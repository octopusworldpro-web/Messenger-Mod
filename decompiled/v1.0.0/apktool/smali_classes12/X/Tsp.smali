.class public final enum LX/Tsp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsp;

.field public static final enum A02:LX/Tsp;

.field public static final enum A03:LX/Tsp;

.field public static final enum A04:LX/Tsp;

.field public static final enum A05:LX/Tsp;

.field public static final enum A06:LX/Tsp;


# instance fields
.field public final collapsesOnDismiss:Z

.field public final dismissDurationMs:I

.field public final recoveryHoldMs:Ljava/lang/Long;

.field public final recoveryShowDelayMs:J

.field public final remindsOnSend:Z

.field public final springsRecoveryDot:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v9, 0x1

    const/4 v5, 0x0

    const-string v4, "INBOX"

    const/16 v6, 0xc8

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/Tsp;

    move v10, v9

    move v11, v5

    invoke-direct/range {v2 .. v11}, LX/Tsp;-><init>(Ljava/lang/Long;Ljava/lang/String;IIJZZZ)V

    sput-object v2, LX/Tsp;->A02:LX/Tsp;

    const-wide/16 v0, 0x640

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "THREAD_VIEW"

    const/16 v10, 0x140

    const-wide/16 v11, 0xc8

    new-instance v6, LX/Tsp;

    move v13, v5

    move v14, v5

    move v15, v9

    invoke-direct/range {v6 .. v15}, LX/Tsp;-><init>(Ljava/lang/Long;Ljava/lang/String;IIJZZZ)V

    sput-object v6, LX/Tsp;->A06:LX/Tsp;

    const/16 v18, 0x0

    const-string v12, "THREAD_DETAILS"

    const/4 v13, 0x2

    const/16 v14, 0xc8

    const-wide/16 v15, 0x0

    new-instance v10, LX/Tsp;

    move-object v11, v7

    move/from16 v17, v9

    move/from16 v19, v5

    invoke-direct/range {v10 .. v19}, LX/Tsp;-><init>(Ljava/lang/Long;Ljava/lang/String;IIJZZZ)V

    sput-object v10, LX/Tsp;->A05:LX/Tsp;

    const-string v21, "MEDIA_VIEWER"

    const/16 v22, 0x3

    const/16 v23, 0x140

    new-instance v1, LX/Tsp;

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-wide/from16 v24, v15

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-direct/range {v19 .. v28}, LX/Tsp;-><init>(Ljava/lang/Long;Ljava/lang/String;IIJZZZ)V

    sput-object v1, LX/Tsp;->A04:LX/Tsp;

    const-string v21, "MEDIA_GALLERY"

    const/16 v22, 0x4

    const/16 v23, 0xc8

    new-instance v0, LX/Tsp;

    move-object/from16 v19, v0

    move/from16 v26, v9

    invoke-direct/range {v19 .. v28}, LX/Tsp;-><init>(Ljava/lang/Long;Ljava/lang/String;IIJZZZ)V

    sput-object v0, LX/Tsp;->A03:LX/Tsp;

    filled-new-array {v2, v6, v10, v1, v0}, [LX/Tsp;

    move-result-object v0

    sput-object v0, LX/Tsp;->A01:[LX/Tsp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;IIJZZZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/Tsp;->dismissDurationMs:I

    iput-boolean p7, p0, LX/Tsp;->collapsesOnDismiss:Z

    iput-wide p5, p0, LX/Tsp;->recoveryShowDelayMs:J

    iput-object p1, p0, LX/Tsp;->recoveryHoldMs:Ljava/lang/Long;

    iput-boolean p8, p0, LX/Tsp;->springsRecoveryDot:Z

    iput-boolean p9, p0, LX/Tsp;->remindsOnSend:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsp;
    .locals 1

    const-class v0, LX/Tsp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsp;

    return-object v0
.end method

.method public static values()[LX/Tsp;
    .locals 1

    sget-object v0, LX/Tsp;->A01:[LX/Tsp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsp;

    return-object v0
.end method
