sCourseNamesEE = false

local function course_names_swap_sm74()
    if not sCourseNamesEE then return end
    smlua_text_utils_course_acts_replace(COURSE_BOB, " 1 骰子要塞", "踢墙跳教学", "征服石柱", "观景塔", "收集8枚红色硬币", "天空的秘密", "箱子的宝藏")
    smlua_text_utils_course_acts_replace(COURSE_WF,  " 2 天空斜坡", "登上塔顶", "8枚危险的红色硬币", "外墙", "刻不容缓", "浮空技术箱", "跳跃大师")
    smlua_text_utils_course_acts_replace(COURSE_JRB, " 3 蔚蓝深渊", "最深潜泳", "洞穴探索", "精准石柱", "红色寻宝", "需要重金属", "失败之墙？")
    smlua_text_utils_course_acts_replace(COURSE_CCM, " 4 城镇系统", "屋顶攀爬", "进入下水道系统", "副屋入口", "寻找秘密房间", "村庄的红色硬币", "宅邸的秘密星星")
    smlua_text_utils_course_acts_replace(COURSE_BBH, " 5 闹鬼工厂", "探索工厂", "有毒之旅", "小心脚下", "末日方块", "8枚阴森红色硬币", "隐藏房间")
    smlua_text_utils_course_acts_replace(COURSE_HMC, " 6 石笋洞窟", "向下前进", "灼热隧道", "洞窟中的红色硬币", "炎热障碍赛", "查克亚的挑战", "帽子组合")
    smlua_text_utils_course_acts_replace(COURSE_LLL, " 7 冰晶塔", "与砰砰王再战", "滚烫水域", "几乎到顶了", "冰冻红色硬币", "你能跳多高？", "低处的秘密星星")
    smlua_text_utils_course_acts_replace(COURSE_SSL, " 8 过热绿洲", "施工中", "迷宫中的隐藏之处", "图坦波奇金字塔", "雷霆山", "8枚炎热红色硬币", "法老的沙之秘密")
    smlua_text_utils_course_acts_replace(COURSE_DDD, " 9 繁花花园", "炸弹王的复仇", "花园中的红色硬币", "巨大木结构", "伐木工跳跃", "风车的星星", "隐藏洞穴")
    smlua_text_utils_course_acts_replace(COURSE_SL,  "10 沼泽之春", "作弊的喏库喏库", "落地红色硬币", "力量之塔", "另一座力量之塔", "可怕的失败方块", "悬崖上的隐藏星星")
    smlua_text_utils_course_acts_replace(COURSE_WDW, "11 阳光海滩", "蓝宝石之谜", "金色闪光", "带刺之物", "寻宝", "闪亮物体", "星光")
    smlua_text_utils_course_acts_replace(COURSE_TTM, "12 愤怒悬崖", "布布王的入侵", "棘手石柱", "红色硬币任务", "疯狂踢墙跳", "问题箱子", "小心")
    smlua_text_utils_course_acts_replace(COURSE_THI, "13 熔岩宝箱", "高空之上", "红色硬币飞行", "洞穴内部", "山峰之巅", "又热又辣", "杂技飞行者")
    smlua_text_utils_course_acts_replace(COURSE_TTC, "14 流明球体", "西之塔", "跳跃大师", "无底要塞", "墙后", "宝藏之塔", "红色的挫败")
    smlua_text_utils_course_acts_replace(COURSE_RR,  "15 暗影球体", "又是同一个地方？", "小小塔", "高楼", "激烈挑战", "为了视野而飞", "更多红色的挫败")

    smlua_text_utils_secret_star_replace(COURSE_BITDW,    "   酷霸王的荒地战场")
    smlua_text_utils_secret_star_replace(COURSE_BITFS,    "   酷霸王的水上城堡")
    smlua_text_utils_secret_star_replace(COURSE_BITS,     "   酷霸王的水晶宫殿")
    smlua_text_utils_secret_star_replace(COURSE_PSS,      "   冰冻滑道")
    smlua_text_utils_secret_star_replace(COURSE_COTMC,    "   危险的毒性开关")
    smlua_text_utils_secret_star_replace(COURSE_TOTWC,    "   喷发的熔岩开关")
    smlua_text_utils_secret_star_replace(COURSE_VCUTM,    "   身份尘埃开关")
    smlua_text_utils_secret_star_replace(COURSE_WMOTR,    "   东之塔")
    smlua_text_utils_secret_star_replace(COURSE_SA,       "   冠军的挑战")
    smlua_text_utils_secret_star_replace(COURSE_CAKE_END, "")

    smlua_text_utils_castle_secret_stars_replace("   奖励星星")
    smlua_text_utils_extra_text_replace(0, "你获得了一颗奖励星星！")
    smlua_text_utils_extra_text_replace(1, "")
    smlua_text_utils_extra_text_replace(2, "")
    smlua_text_utils_extra_text_replace(3, "")
    smlua_text_utils_extra_text_replace(4, "")
    smlua_text_utils_extra_text_replace(5, "")
    smlua_text_utils_extra_text_replace(6, "")
end

local function course_names_swap_sm74ee()
    if sCourseNamesEE then return end
    smlua_text_utils_course_acts_replace(COURSE_BOB, " 1 恶魔骰子", "小小热身", "出发吧！", "攀登高塔", "基础隧道问题", "第一次红色灾难", "你找不到我！")
    smlua_text_utils_course_acts_replace(COURSE_WF,  " 2 病毒藤蔓阳台", "藤蔓的宝藏", "时间压力旅行", "那堵墙的顶端！", "跳跃障碍赛1", "跳跃障碍赛2", "轻盈红色硬币")
    smlua_text_utils_course_acts_replace(COURSE_JRB, " 3 深红深渊", "火山口的上端", "小石柱训练", "灼热踏石", "火山深处", "艺术寻币", "痛苦经历")
    smlua_text_utils_course_acts_replace(COURSE_CCM, " 4 市中心系统", "幽灵奥德赛", "村庄的守护者", "扩大的秘密房间", "死亡深坑", "近在咫尺却遥不可及", "隐藏的胆小鬼")
    smlua_text_utils_course_acts_replace(COURSE_BBH, " 5 淹没工厂", "潜水采珠人", "隧道迷宫 第1部分", "隧道迷宫 第2部分", "隧道迷宫 第3部分", "隧道迷宫 第4部分", "隧道迷宫 第5部分")
    smlua_text_utils_course_acts_replace(COURSE_HMC, " 6 炼狱坑洞窟", "大锅深处", "钢铁与火焰之球", "蓝色对比方块", "侧边大锅闹剧", "与嘿呵共舞", "红色之罪")
    smlua_text_utils_course_acts_replace(COURSE_LLL, " 7 融化冰晶塔", "砖块之战", "方块形态的浮空", "攀爬者的灵魂", "血红财务", "烦人的搜索", "不合理的搜索")
    smlua_text_utils_course_acts_replace(COURSE_SSL, " 8 过度生长的绿洲", "仍在施工中", "洪水登陆平台", "不再那么秘密的秘密", "可疑的金字塔", "隐藏的隐士", "你将会溺水！")
    smlua_text_utils_course_acts_replace(COURSE_DDD, " 9 火花之花原野", "与炸弹王再战", "风车", "过于简单的硬币", "不稳定的木结构", "不再那么秘密的洞穴", "树皮甲虫跳跃")
    smlua_text_utils_course_acts_replace(COURSE_SL,  "10 微风海滩", "绿宝石的秘密", "灼热钢管舞", "某处的无处", "无处的某处", "冰冷坟墓", "血红硬币")
    smlua_text_utils_course_acts_replace(COURSE_WDW, "11 干涸死沙漠", "灼热双脚", "空气中储存的硬币", "旧藏身之处", "掘墓人", "墓地艺术", "沙地高原的折磨")
    smlua_text_utils_course_acts_replace(COURSE_TTM, "12 痛苦悬崖", "把你的屁股挪上去！", "太高了", "又一个问题箱子", "嘿呵洞穴", "你能猜到是哪种硬币", "公然放置")
    smlua_text_utils_course_acts_replace(COURSE_THI, "13 酸液山峰", "欢迎来到酸液沼泽", "眼对眼", "防酸箱子", "在大洞穴中", "又一次攀爬挑战", "熔岩色闪光")
    smlua_text_utils_course_acts_replace(COURSE_TTC, "14 剧毒球体", "更糟世界中的同一个地方", "穿过世界的心脏", "世界的边缘", "世界的屋顶", "全世界的痛苦", "毁灭的血红硬币")
    smlua_text_utils_course_acts_replace(COURSE_RR,  "15 残酷球体", "噩梦开始", "彻底疯狂吧", "直接来自地狱", "创伤经历", "病态致命谜题", "血腥的愤怒尖叫")

    smlua_text_utils_secret_star_replace(COURSE_BITDW,    "   酷霸王的美丽后院")
    smlua_text_utils_secret_star_replace(COURSE_BITFS,    "   酷霸王的流沙坑")
    smlua_text_utils_secret_star_replace(COURSE_BITS,     "   Z星圣所")
    smlua_text_utils_secret_star_replace(COURSE_PSS,      "   旧补给滑道")
    smlua_text_utils_secret_star_replace(COURSE_COTMC,    "   毒性露台")
    smlua_text_utils_secret_star_replace(COURSE_TOTWC,    "   恶魔之坑")
    smlua_text_utils_secret_star_replace(COURSE_VCUTM,    "   尘埃目的地")
    smlua_text_utils_secret_star_replace(COURSE_WMOTR,    "   领主之湖")
    smlua_text_utils_secret_star_replace(COURSE_SA,       "   三角拱桥")
    smlua_text_utils_secret_star_replace(COURSE_CAKE_END, "")

    smlua_text_utils_castle_secret_stars_replace("   奖励星星")
    smlua_text_utils_extra_text_replace(0, "奖励星星")
    smlua_text_utils_extra_text_replace(1, "")
    smlua_text_utils_extra_text_replace(2, "")
    smlua_text_utils_extra_text_replace(3, "")
    smlua_text_utils_extra_text_replace(4, "")
    smlua_text_utils_extra_text_replace(5, "")
    smlua_text_utils_extra_text_replace(6, "")
end

----------
-- main --
----------

function course_names_swap()
    local areaIndex = gNetworkPlayers[0].currAreaIndex
    if areaIndex == 1 then
        course_names_swap_sm74()
        sCourseNamesEE = false
    else
        course_names_swap_sm74ee()
        sCourseNamesEE = true
    end
end

-----------
-- setup --
-----------

-- do initial swap to sm74
sCourseNamesEE = true
course_names_swap_sm74()
sCourseNamesEE = false
