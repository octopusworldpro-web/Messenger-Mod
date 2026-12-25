.class public final enum LX/L5U;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5U;

.field public static final enum A02:LX/L5U;

.field public static final enum A03:LX/L5U;

.field public static final enum A04:LX/L5U;

.field public static final enum A05:LX/L5U;


# instance fields
.field public final dimensions:LX/LhN;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v10

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v14

    const/4 v6, 0x3

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v16

    new-instance v7, LX/LhN;

    invoke-direct/range {v7 .. v17}, LX/LhN;-><init>(JJJJJ)V

    const-string v2, "DYNAMIC_CONSUMPTION"

    const/4 v0, 0x0

    new-instance v1, LX/L5U;

    invoke-direct {v1, v7, v2, v0}, LX/L5U;-><init>(LX/LhN;Ljava/lang/String;I)V

    sput-object v1, LX/L5U;->A02:LX/L5U;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v17

    const/4 v0, 0x6

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v19

    const/4 v5, 0x2

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v25

    new-instance v4, LX/LhN;

    move-wide/from16 v21, v8

    move-wide/from16 v23, v14

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/LhN;-><init>(JJJJJ)V

    const-string v3, "INBOX_TRAY"

    const/4 v2, 0x1

    new-instance v0, LX/L5U;

    invoke-direct {v0, v4, v3, v2}, LX/L5U;-><init>(LX/LhN;Ljava/lang/String;I)V

    sput-object v0, LX/L5U;->A04:LX/L5U;

    new-instance v2, LX/LhN;

    move-object/from16 v27, v2

    move-wide/from16 v28, v8

    move-wide/from16 v30, v17

    move-wide/from16 v32, v14

    move-wide/from16 v34, v14

    move-wide/from16 v36, v25

    invoke-direct/range {v27 .. v37}, LX/LhN;-><init>(JJJJJ)V

    const-string v3, "PROMPT_CONSUMPTION"

    new-instance v4, LX/L5U;

    invoke-direct {v4, v2, v3, v5}, LX/L5U;-><init>(LX/LhN;Ljava/lang/String;I)V

    new-instance v3, LX/LhN;

    move-object/from16 v27, v3

    move-wide/from16 v28, v14

    move-wide/from16 v30, v10

    move-wide/from16 v32, v12

    invoke-direct/range {v27 .. v37}, LX/LhN;-><init>(JJJJJ)V

    const-string v5, "MULTI_ELEMENT_TILE"

    new-instance v2, LX/L5U;

    invoke-direct {v2, v3, v5, v6}, LX/L5U;-><init>(LX/LhN;Ljava/lang/String;I)V

    new-instance v6, LX/LhN;

    move-object/from16 v27, v6

    move-wide/from16 v28, v8

    move-wide/from16 v30, v19

    move-wide/from16 v32, v8

    invoke-direct/range {v27 .. v37}, LX/LhN;-><init>(JJJJJ)V

    const-string v5, "THREAD_SETTINGS_POG"

    const/4 v3, 0x4

    new-instance v7, LX/L5U;

    invoke-direct {v7, v6, v5, v3}, LX/L5U;-><init>(LX/LhN;Ljava/lang/String;I)V

    sput-object v7, LX/L5U;->A05:LX/L5U;

    const v3, 0x41166666    # 9.4f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v30

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v32

    new-instance v6, LX/LhN;

    move-object/from16 v27, v6

    move-wide/from16 v28, v14

    invoke-direct/range {v27 .. v37}, LX/LhN;-><init>(JJJJJ)V

    const-string v8, "IMMERSIVE_PROFILE_POG"

    const/4 v5, 0x5

    new-instance v3, LX/L5U;

    invoke-direct {v3, v6, v8, v5}, LX/L5U;-><init>(LX/LhN;Ljava/lang/String;I)V

    sput-object v3, LX/L5U;->A03:LX/L5U;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    move-object v12, v7

    move-object v13, v3

    filled-new-array/range {v8 .. v13}, [LX/L5U;

    move-result-object v0

    sput-object v0, LX/L5U;->A01:[LX/L5U;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5U;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/LhN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5U;->dimensions:LX/LhN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5U;
    .locals 1

    const-class v0, LX/L5U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5U;

    return-object v0
.end method

.method public static values()[LX/L5U;
    .locals 1

    sget-object v0, LX/L5U;->A01:[LX/L5U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5U;

    return-object v0
.end method
