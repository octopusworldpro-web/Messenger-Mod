.class public final enum LX/gas;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gas;

.field public static final enum A02:LX/gas;

.field public static final enum A03:LX/gas;


# instance fields
.field public final analyticsName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v2, 0x0

    const-string v1, "feed"

    const-string v0, "UNDIRECTED"

    new-instance v10, LX/gas;

    invoke-direct {v10, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gas;->A03:LX/gas;

    const/4 v3, 0x1

    const-string/jumbo v2, "wall"

    const-string v1, "DIFFERENT_USER"

    new-instance v20, LX/gas;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "group"

    const-string v0, "GROUP"

    new-instance v11, LX/gas;

    invoke-direct {v11, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/gas;->A02:LX/gas;

    const/4 v3, 0x3

    const-string v2, "event"

    const-string v1, "EVENT"

    new-instance v19, LX/gas;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string/jumbo v2, "page"

    const-string v1, "PAGE"

    new-instance v18, LX/gas;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "local_community"

    const-string v1, "LOCAL_COMMUNITY"

    new-instance v17, LX/gas;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "local_place"

    const-string v1, "LOCAL_PLACE"

    new-instance v16, LX/gas;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "recommendation"

    const-string v0, "PAGE_RECOMMENDATION"

    new-instance v15, LX/gas;

    invoke-direct {v15, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "marketplace"

    const-string v0, "MARKETPLACE"

    new-instance v14, LX/gas;

    invoke-direct {v14, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "fundraiserpersontocharity"

    const-string v0, "FUNDRAISER_PERSON_TO_CHARITY"

    new-instance v13, LX/gas;

    invoke-direct {v13, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "fundraiserpersonforperson"

    const-string v0, "FUNDRAISER_PERSON_FOR_PERSON"

    new-instance v12, LX/gas;

    invoke-direct {v12, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "fundraiserpersonforcause"

    const-string v0, "FUNDRAISER_PERSON_FOR_CAUSE"

    new-instance v9, LX/gas;

    invoke-direct {v9, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "fundraiserpersonforcharitiesincause"

    const-string v0, "FUNDRAISER_PERSON_FOR_CHARITIES_IN_CAUSE"

    new-instance v8, LX/gas;

    invoke-direct {v8, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "crisis"

    const-string v0, "CRISIS"

    new-instance v7, LX/gas;

    invoke-direct {v7, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "learning"

    const-string v0, "LEARNING"

    new-instance v6, LX/gas;

    invoke-direct {v6, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "group_challenge"

    const-string v0, "GROUP_CHALLENGE"

    new-instance v5, LX/gas;

    invoke-direct {v5, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string/jumbo v1, "story"

    const-string v0, "STORY"

    new-instance v4, LX/gas;

    invoke-direct {v4, v0, v2, v1}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x11

    const-string v2, "fan_hub"

    const-string v1, "FAN_HUB"

    new-instance v0, LX/gas;

    invoke-direct {v0, v1, v3, v2}, LX/gas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v11

    filled-new-array/range {v18 .. v35}, [LX/gas;

    move-result-object v0

    sput-object v0, LX/gas;->A01:[LX/gas;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gas;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gas;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gas;
    .locals 1

    const-class v0, LX/gas;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gas;

    return-object v0
.end method

.method public static values()[LX/gas;
    .locals 1

    sget-object v0, LX/gas;->A01:[LX/gas;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gas;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gas;->analyticsName:Ljava/lang/String;

    return-object v0
.end method
