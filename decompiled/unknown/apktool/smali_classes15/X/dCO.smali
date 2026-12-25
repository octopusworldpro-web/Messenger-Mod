.class public final enum LX/dCO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCO;

.field public static final enum A02:LX/dCO;

.field public static final enum A03:LX/dCO;

.field public static final enum A04:LX/dCO;

.field public static final enum A05:LX/dCO;

.field public static final enum A06:LX/dCO;

.field public static final enum A07:LX/dCO;

.field public static final enum A08:LX/dCO;

.field public static final enum A09:LX/dCO;

.field public static final enum A0A:LX/dCO;

.field public static final enum A0B:LX/dCO;

.field public static final enum A0C:LX/dCO;

.field public static final enum A0D:LX/dCO;

.field public static final enum A0E:LX/dCO;

.field public static final enum A0F:LX/dCO;


# instance fields
.field public final code:I

.field public final logValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v3, 0x0

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v17, LX/dCO;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2, v3}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v17, LX/dCO;->A0E:LX/dCO;

    const/4 v3, 0x1

    const-string/jumbo v2, "surface_transition"

    const-string v1, "SURFACE_TRANSITION"

    new-instance v16, LX/dCO;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2, v3}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v16, LX/dCO;->A0C:LX/dCO;

    const/4 v2, 0x2

    const-string/jumbo v1, "source_rebind"

    const-string v0, "SOURCE_REBIND"

    new-instance v14, LX/dCO;

    invoke-direct {v14, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, LX/dCO;->A09:LX/dCO;

    const/4 v2, 0x3

    const-string/jumbo v1, "thread_dismiss"

    const-string v0, "THREAD_DISMISS"

    new-instance v13, LX/dCO;

    invoke-direct {v13, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, LX/dCO;->A0D:LX/dCO;

    const/4 v2, 0x4

    const-string/jumbo v1, "page_swipe"

    const-string v0, "PAGE_SWIPE"

    new-instance v12, LX/dCO;

    invoke-direct {v12, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, LX/dCO;->A07:LX/dCO;

    const/4 v2, 0x5

    const-string/jumbo v1, "viewer_dismiss"

    const-string v0, "VIEWER_DISMISS"

    new-instance v11, LX/dCO;

    invoke-direct {v11, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/dCO;->A0F:LX/dCO;

    const/4 v2, 0x6

    const-string v1, "dataset_removal"

    const-string v0, "DATASET_REMOVAL"

    new-instance v10, LX/dCO;

    invoke-direct {v10, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/dCO;->A05:LX/dCO;

    const/4 v2, 0x7

    const-string v1, "dataset_refresh"

    const-string v0, "DATASET_REFRESH"

    new-instance v9, LX/dCO;

    invoke-direct {v9, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/dCO;->A04:LX/dCO;

    const/16 v2, 0x8

    const-string/jumbo v1, "surface_pause"

    const-string v0, "SURFACE_PAUSE"

    new-instance v8, LX/dCO;

    invoke-direct {v8, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/dCO;->A0B:LX/dCO;

    const/16 v2, 0x9

    const-string v1, "configuration_change"

    const-string v0, "CONFIGURATION_CHANGE"

    new-instance v7, LX/dCO;

    invoke-direct {v7, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/dCO;->A03:LX/dCO;

    const/16 v2, 0xa

    const-string v1, "app_background"

    const-string v0, "APP_BACKGROUND"

    new-instance v6, LX/dCO;

    invoke-direct {v6, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/dCO;->A02:LX/dCO;

    const/16 v2, 0xb

    const-string/jumbo v1, "page_change"

    const-string v0, "PAGE_CHANGE"

    new-instance v5, LX/dCO;

    invoke-direct {v5, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/dCO;->A06:LX/dCO;

    const/16 v2, 0xc

    const-string/jumbo v1, "source_replaced"

    const-string v0, "SOURCE_REPLACED"

    new-instance v4, LX/dCO;

    invoke-direct {v4, v0, v2, v1, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/dCO;->A0A:LX/dCO;

    const/16 v2, 0xd

    const-string/jumbo v0, "restore_overlay"

    const-string v1, "RESTORE_OVERLAY"

    new-instance v3, LX/dCO;

    invoke-direct {v3, v1, v2, v0, v2}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, LX/dCO;->A08:LX/dCO;

    const/16 v15, 0xe

    const-string/jumbo v2, "offscreen"

    const-string v0, "OFFSCREEN"

    new-instance v1, LX/dCO;

    invoke-direct {v1, v0, v15, v2, v15}, LX/dCO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    filled-new-array/range {v17 .. v31}, [LX/dCO;

    move-result-object v0

    sput-object v0, LX/dCO;->A01:[LX/dCO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCO;->logValue:Ljava/lang/String;

    iput p4, p0, LX/dCO;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCO;
    .locals 1

    const-class v0, LX/dCO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCO;

    return-object v0
.end method

.method public static values()[LX/dCO;
    .locals 1

    sget-object v0, LX/dCO;->A01:[LX/dCO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCO;

    return-object v0
.end method
