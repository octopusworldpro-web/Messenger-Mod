.class public final enum LX/gZj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gZj;

.field public static final enum A02:LX/gZj;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v4, LX/gZj;

    invoke-direct {v4, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gZj;->A02:LX/gZj;

    const-string v2, "BREAKING"

    const/4 v1, 0x1

    new-instance v26, LX/gZj;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "COMPASS_SUGGESTION"

    const/4 v1, 0x2

    new-instance v25, LX/gZj;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEPRECATED"

    const/4 v1, 0x3

    new-instance v24, LX/gZj;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DISCOVER_FEED"

    const/4 v1, 0x4

    new-instance v23, LX/gZj;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DISPLAY_EXPLANATION"

    const/4 v1, 0x5

    new-instance v22, LX/gZj;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DITTO_DISCOVER_FEED"

    const/4 v1, 0x6

    new-instance v21, LX/gZj;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "FEED_HOISTED_STORY"

    const/4 v1, 0x7

    new-instance v20, LX/gZj;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "FEED_POSITIVE_REACTION_BUMP_STORY"

    const/16 v1, 0x8

    new-instance v19, LX/gZj;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "FEED_RESPONSIVE_STORY"

    const/16 v1, 0x9

    new-instance v18, LX/gZj;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "FOLLOW_UP"

    const/16 v1, 0xa

    new-instance v17, LX/gZj;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "HAPPY_BIRTHDAY"

    const/16 v1, 0xb

    new-instance v16, LX/gZj;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LIKE_COUNT"

    const/16 v0, 0xc

    new-instance v15, LX/gZj;

    invoke-direct {v15, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MINI_FEED_CHAINED_STORY"

    const/16 v0, 0xd

    new-instance v14, LX/gZj;

    invoke-direct {v14, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PAGES_FEED"

    const/16 v0, 0xe

    new-instance v13, LX/gZj;

    invoke-direct {v13, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PE_FEED_IFR_INSIGHT_HEADER"

    const/16 v0, 0xf

    new-instance v12, LX/gZj;

    invoke-direct {v12, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POPULAR_ON"

    const/16 v0, 0x10

    new-instance v11, LX/gZj;

    invoke-direct {v11, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RECOMMEND_ACTION"

    const/16 v0, 0x11

    new-instance v10, LX/gZj;

    invoke-direct {v10, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SECTION"

    const/16 v0, 0x12

    new-instance v9, LX/gZj;

    invoke-direct {v9, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SUGGESTION"

    const/16 v0, 0x13

    new-instance v8, LX/gZj;

    invoke-direct {v8, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THROWBACK"

    const/16 v0, 0x14

    new-instance v7, LX/gZj;

    invoke-direct {v7, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TOPIC"

    const/16 v0, 0x15

    new-instance v6, LX/gZj;

    invoke-direct {v6, v1, v0, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x16

    const-string v0, "TRENDING"

    new-instance v5, LX/gZj;

    invoke-direct {v5, v0, v1, v0}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x17

    const-string v0, "UGC_RECOMMENDATION_STORY"

    new-instance v3, LX/gZj;

    invoke-direct {v3, v0, v1, v0}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x18

    const-string v1, "WHALESHARK"

    new-instance v0, LX/gZj;

    invoke-direct {v0, v1, v2, v1}, LX/gZj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v3

    move-object/from16 v51, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    filled-new-array/range {v27 .. v51}, [LX/gZj;

    move-result-object v0

    sput-object v0, LX/gZj;->A01:[LX/gZj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gZj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gZj;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gZj;
    .locals 1

    const-class v0, LX/gZj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZj;

    return-object v0
.end method

.method public static values()[LX/gZj;
    .locals 1

    sget-object v0, LX/gZj;->A01:[LX/gZj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gZj;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gZj;->serverValue:Ljava/lang/String;

    return-object v0
.end method
