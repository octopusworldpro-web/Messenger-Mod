.class public final enum LX/dDN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dDN;

.field public static final enum A02:LX/dDN;

.field public static final enum A03:LX/dDN;

.field public static final enum A04:LX/dDN;

.field public static final enum A05:LX/dDN;

.field public static final enum A06:LX/dDN;

.field public static final enum A07:LX/dDN;

.field public static final enum A08:LX/dDN;

.field public static final enum A09:LX/dDN;

.field public static final enum A0A:LX/dDN;

.field public static final enum A0B:LX/dDN;

.field public static final enum A0C:LX/dDN;

.field public static final enum A0D:LX/dDN;

.field public static final enum A0E:LX/dDN;

.field public static final enum A0F:LX/dDN;

.field public static final enum A0G:LX/dDN;

.field public static final enum A0H:LX/dDN;

.field public static final enum A0I:LX/dDN;

.field public static final enum A0J:LX/dDN;

.field public static final enum A0K:LX/dDN;

.field public static final enum A0L:LX/dDN;

.field public static final enum A0M:LX/dDN;


# instance fields
.field public final shortName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const/4 v2, 0x0

    const-string/jumbo v1, "sf"

    const-string v0, "SINGLE_FORMAT"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v3

    sput-object v3, LX/dDN;->A0K:LX/dDN;

    const/4 v2, 0x1

    const-string/jumbo v1, "nb"

    const-string v0, "NO_BANDWIDTH"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v4

    sput-object v4, LX/dDN;->A0G:LX/dDN;

    const/4 v2, 0x2

    const-string/jumbo v1, "nc"

    const-string v0, "NO_CURRENT"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v5

    const/4 v2, 0x3

    const-string/jumbo v1, "uc"

    const-string v0, "USE_CURRENT_FROM_PLAYER"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v6

    const/4 v2, 0x4

    const-string/jumbo v1, "ud"

    const-string v0, "USE_DEFAULT"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v7

    const/4 v2, 0x5

    const-string v1, "fc"

    const-string v0, "FORCE_CURRENT"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v8

    sput-object v8, LX/dDN;->A06:LX/dDN;

    const/4 v2, 0x6

    const-string v1, "lb"

    const-string v0, "LOW_BUFFER"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v9

    const/4 v2, 0x7

    const-string v1, "hb"

    const-string v0, "HIGH_BUFFER"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v10

    const/16 v2, 0x8

    const-string v1, "lbw"

    const-string v0, "LOW_BANDWIDTH"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v11

    const/16 v2, 0x9

    const-string v1, "hbw"

    const-string v0, "HIGH_BANDWIDTH"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v12

    const/16 v2, 0xa

    const-string v1, "fchb"

    const-string v0, "FORCE_CURRENT_WITH_VERY_HIGH_BUFFER"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v13

    const/16 v2, 0xb

    const-string/jumbo v1, "tlq"

    const-string v0, "TRY_LOWER_QUALITY"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v14

    const/16 v2, 0xc

    const-string/jumbo v1, "thq"

    const-string v0, "TRY_HIGHER_QUALITY"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v15

    const/16 v2, 0xd

    const-string v1, "hqmb"

    const-string v0, "HIGHER_QUALITY_MID_BUFFER"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v16

    const/16 v2, 0xe

    const-string v1, "lqcf"

    const-string v0, "LOWER_QUALITY_CONF_BASED"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v17

    const/16 v2, 0xf

    const-string v1, "hqcf"

    const-string v0, "HIGHER_QUALITY_CONF_BASED"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v18

    const/16 v2, 0x10

    const-string/jumbo v1, "wat"

    const-string v0, "ABR_UP_WATCHABLE"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v19

    const/16 v2, 0x11

    const-string v1, "hvq"

    const-string v0, "CAP_AT_HVQ"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v20

    const/16 v2, 0x12

    const-string v1, "cache"

    const-string v0, "USE_CACHED"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v21

    sput-object v21, LX/dDN;->A0M:LX/dDN;

    const/16 v2, 0x13

    const-string v1, "cabr"

    const-string v0, "CACHE_AWARE_ABR"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v22

    const/16 v2, 0x14

    const-string/jumbo v1, "nocache"

    const-string v0, "DISCARD_CACHED"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v23

    const/16 v2, 0x15

    const-string/jumbo v1, "ps"

    const-string v0, "PRESELECTED"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v24

    sput-object v24, LX/dDN;->A0I:LX/dDN;

    const/16 v2, 0x16

    const-string/jumbo v1, "pf"

    const-string v0, "PREFETCHING"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v25

    sput-object v25, LX/dDN;->A0H:LX/dDN;

    const/16 v2, 0x17

    const-string/jumbo v1, "spo"

    const-string v0, "SECOND_PHASE_ONLY"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v26

    const/16 v2, 0x18

    const-string/jumbo v1, "ulsf"

    const-string v0, "USE_LOWEST_WITH_NO_SUITABLE_FORMAT"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v27

    const/16 v2, 0x19

    const-string v1, "buf"

    const-string v0, "BUFFER"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v28

    const/16 v2, 0x1a

    const-string v1, "band"

    const-string v0, "CHOOSE_BASED_ON_BANDWIDTH"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v29

    const/16 v2, 0x1b

    const-string/jumbo v1, "pair"

    const-string v0, "AUDIO_PAIRING"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v30

    const/16 v2, 0x1c

    const-string v1, "lh"

    const-string v0, "CAUGHT_LIVE_HEAD"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v31

    const/16 v2, 0x1d

    const-string v1, "fl"

    const-string v0, "FORCE_LOWEST"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v32

    sput-object v32, LX/dDN;->A07:LX/dDN;

    const/16 v2, 0x1e

    const-string v1, "flc"

    const-string v0, "FORCE_LOWEST_CURRENT"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v33

    sput-object v33, LX/dDN;->A08:LX/dDN;

    const/16 v2, 0x1f

    const-string v1, "li"

    const-string v0, "LOAD_INIT"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v34

    const/16 v2, 0x20

    const-string/jumbo v1, "sd"

    const-string v0, "STATIC_DEFAULT"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v35

    const/16 v2, 0x21

    const-string/jumbo v1, "vhbb"

    const-string v0, "VERY_HIGH_BUFFER_BANDWIDTH_BOOST"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v36

    const/16 v2, 0x22

    const-string/jumbo v1, "sm"

    const-string v0, "SOFT_MOS"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v37

    const/16 v2, 0x23

    const-string/jumbo v1, "rrr"

    const-string v0, "HIGH_RISK_REWARD_RATIO"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v38

    sput-object v38, LX/dDN;->A0A:LX/dDN;

    const/16 v2, 0x24

    const-string/jumbo v1, "sr"

    const-string v0, "SYSTEMIC_RISK"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v39

    sput-object v39, LX/dDN;->A0L:LX/dDN;

    const/16 v2, 0x25

    const-string v1, "lm"

    const-string v0, "LOW_MOS_RISK"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v40

    sput-object v40, LX/dDN;->A0E:LX/dDN;

    const/16 v2, 0x26

    const-string v1, "mm"

    const-string v0, "MOD_MOS_RISK"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v41

    sput-object v41, LX/dDN;->A0F:LX/dDN;

    const/16 v2, 0x27

    const-string v1, "llbr"

    const-string v0, "LIVE_LOW_BUFFER_RISK"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v42

    sput-object v42, LX/dDN;->A0C:LX/dDN;

    const/16 v2, 0x28

    const-string v1, "lmbf"

    const-string v0, "LIVE_MAX_BITRATE_FIX"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v43

    sput-object v43, LX/dDN;->A0D:LX/dDN;

    const/16 v2, 0x29

    const-string v1, "int"

    const-string v0, "INTENTION_CHANGED"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v44

    sput-object v44, LX/dDN;->A0B:LX/dDN;

    const/16 v2, 0x2a

    const-string/jumbo v1, "sbrr"

    const-string v0, "SLOPE_BASED_RISK_REWARD"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v45

    const/16 v2, 0x2b

    const-string v1, "hobmo"

    const-string v0, "HIGH_OR_BETTER_MOS_OVERRIDE"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v46

    const/16 v2, 0x2c

    const-string/jumbo v1, "rg_qoe"

    const-string v0, "RATIONAL_GAMBLER_QOE_ABR"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v47

    sput-object v47, LX/dDN;->A0J:LX/dDN;

    const/16 v2, 0x2d

    const-string v1, "fos_fl"

    const-string v0, "FOS_FORCE_LOWEST"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v48

    sput-object v48, LX/dDN;->A09:LX/dDN;

    const/16 v2, 0x2e

    const-string v1, "fal"

    const-string v0, "FORCE_AUDIO_LANE"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v49

    sput-object v49, LX/dDN;->A04:LX/dDN;

    const/16 v2, 0x2f

    const-string v1, "falf"

    const-string v0, "FORCE_AUDIO_LANE_FALLBACK"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v50

    sput-object v50, LX/dDN;->A05:LX/dDN;

    const/16 v2, 0x30

    const-string v1, "fpfc"

    const-string v0, "FAST_PLAYBACK_FRAME_RATE_CAP"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v51

    sput-object v51, LX/dDN;->A03:LX/dDN;

    const/16 v2, 0x31

    const-string v1, "fpcf"

    const-string v0, "FAST_PLAYBACK_CACHE_FALLBACK"

    invoke-static {v0, v1, v2}, LX/dDN;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;

    move-result-object v52

    sput-object v52, LX/dDN;->A02:LX/dDN;

    const/16 v0, 0x32

    new-array v1, v0, [LX/dDN;

    filled-new-array/range {v3 .. v29}, [LX/dDN;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array/range {v30 .. v52}, [LX/dDN;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x17

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/dDN;->A01:[LX/dDN;

    invoke-static {v1}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dDN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dDN;->shortName:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/dDN;
    .locals 1

    new-instance v0, LX/dDN;

    invoke-direct {v0, p0, p2, p1}, LX/dDN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDN;
    .locals 1

    const-class v0, LX/dDN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDN;

    return-object v0
.end method

.method public static values()[LX/dDN;
    .locals 1

    sget-object v0, LX/dDN;->A01:[LX/dDN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDN;

    return-object v0
.end method
