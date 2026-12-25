.class public final LX/3tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo9;


# static fields
.field public static A00:J = -0x1L

.field public static final A01:LX/3tl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3tl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3tl;->A01:LX/3tl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J
    .locals 8

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    const v0, 0x186a0

    const/4 v5, 0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v5, v0}, LX/1IL;-><init>(II)V

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v0, v1}, LX/1IJ;->A05(LX/1I2;LX/1IL;)I

    move-result v2

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x6a807fc

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    const-string/jumbo v4, "push_to_sync"

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-direct {p0, v0, v1, p2}, LX/3tl;->A03(JLjava/lang/String;)V

    const-string/jumbo v2, "wapid"

    invoke-interface {v6, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string/jumbo v3, "mem_state_at_callback"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v6, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    const-string/jumbo v2, "log_and_exit"

    invoke-interface {v6, v0, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string/jumbo v7, "tszp"

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v4

    sget-wide v2, LX/3tl;->A00:J

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x240c8400

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v2, v3

    invoke-interface {v6, v0, v1, v7, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)J
    .locals 3

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const v1, 0x6a821ac

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 1

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object v0
.end method

.method private final A03(JLjava/lang/String;)V
    .locals 6

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    invoke-interface {v5, p1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const-string/jumbo v3, "ts"

    const v2, 0x1c041

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v4}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "c"

    invoke-interface {v5, p1, p2, v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "tszp"

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sget-wide v0, LX/3tl;->A00:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x240c8400

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v5, p1, p2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    return-void
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x6a807fc

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LX/3tl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p1}, LX/3tl;->A03(JLjava/lang/String;)V

    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {p2}, LX/3tl;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p1}, LX/3tl;->A03(JLjava/lang/String;)V

    const-string/jumbo v0, "wapid"

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "generic_notification_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "unexpected "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3tl;->A01(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v6, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-direct {p0, v1, v2, p1}, LX/3tl;->A03(JLjava/lang/String;)V

    const-string/jumbo v0, "wapid"

    invoke-interface {v4, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public FE9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const-string v3, "generic_notification_cancelled"

    invoke-direct {p0, v0, v3, p1}, LX/3tl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    invoke-direct {p0, v3, p1}, LX/3tl;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {p1}, LX/3tl;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cancel_reason"

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "cancelling generic notification"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FEA(Ljava/lang/String;)V
    .locals 4

    const-string v0, "generic_notification_rendering"

    invoke-direct {p0, v0, p1}, LX/3tl;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {p1}, LX/3tl;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {p0, v0, p1}, LX/3tl;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "rendering generic notification"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FEB(Ljava/lang/String;)V
    .locals 1

    const-string v0, "generic_notification_scheduled"

    invoke-direct {p0, v0, p1}, LX/3tl;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/3tl;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FEC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "generic_notification_skip"

    invoke-direct {p0, v0, p1}, LX/3tl;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/3tl;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {p1}, LX/3tl;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cancelling generic notification"

    invoke-interface {v3, v1, v2, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FED(Ljava/lang/String;)V
    .locals 5

    const-string v4, "control_message"

    const-string v0, "generic_notification_suppressed"

    invoke-direct {p0, v0, p1}, LX/3tl;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/3tl;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {p1}, LX/3tl;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "suppressing generic notification"

    invoke-interface {v3, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FEE(Ljava/lang/String;)V
    .locals 1

    const-string v0, "generic_notification_worker_start"

    invoke-direct {p0, v0, p1}, LX/3tl;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/3tl;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FEn(Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v4, "handle_push_notification_with_configs_callback"

    invoke-direct {p0, v4, p1}, LX/3tl;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x6a807fc

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v4, p1}, LX/3tl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, v1, v2, v4}, LX/3tl;->A03(JLjava/lang/String;)V

    const-string/jumbo v0, "mem_state_at_callback"

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    :cond_2
    const-string v0, "connecting/connected"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void
.end method

.method public FQC(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "notification_client_notify_new_message"

    invoke-direct {p0, v0, p1}, LX/3tl;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/3tl;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FVR(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "process_push_payload_started"

    invoke-direct {p0, v0, p1}, LX/3tl;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fr9(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    const/4 v8, 0x0

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    sput-wide v0, LX/3tl;->A00:J

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v7

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x6a807fc

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    const-string/jumbo v6, "zero_push_received"

    move-object/from16 v9, p4

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-direct {p0, v0, v6, v9}, LX/3tl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    const-string/jumbo v0, "wapid"

    invoke-interface {v12, v4, v5, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez p5, :cond_0

    move-object v11, v1

    :cond_0
    const-string/jumbo v0, "pnid"

    invoke-interface {v12, v4, v5, v0, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_1

    move-object v10, v1

    :cond_1
    const/16 v0, 0x25

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v4, v5, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x399

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "server_push_time"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "received_time"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "usecase"

    move-object/from16 v1, p7

    invoke-interface {v12, v4, v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "envelope_class"

    move-object/from16 v1, p8

    invoke-interface {v12, v4, v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-interface {v12, v4, v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Kh;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v10, v1, v0}, LX/4Kh;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v13

    const/4 v11, -0x1

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    :goto_1
    const-string/jumbo v0, "network_type"

    invoke-interface {v12, v4, v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v11

    :cond_2
    const-string/jumbo v0, "network_subtype"

    invoke-interface {v12, v4, v5, v0, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2
    const/16 v0, 0x101

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v4, v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string/jumbo v1, "is_network_connected"

    invoke-interface {v10}, LX/4Kh;->EQ1()Z

    move-result v0

    invoke-interface {v12, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string/jumbo v1, "is_dozing"

    invoke-interface {v10}, LX/4Kh;->EQi()Z

    move-result v0

    invoke-interface {v12, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string/jumbo v1, "is_power_saving"

    invoke-interface {v10}, LX/4Kh;->EXm()Z

    move-result v0

    invoke-interface {v12, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroid/net/NetworkInfo;->getReason()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string/jumbo v1, "null"

    :cond_4
    const-string v0, "connect_reason"

    invoke-interface {v12, v4, v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v0, v10

    const-string/jumbo v11, "time_since_app_start_in_ms"

    long-to-int v10, v0

    invoke-interface {v12, v4, v5, v11, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string/jumbo v0, "usagestats"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.usage.UsageStatsManager"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/usage/UsageStatsManager;

    const/16 v0, 0x515

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v0

    invoke-interface {v12, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    :cond_5
    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    invoke-static {}, LX/3tl;->A02()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_6
    invoke-static {v9}, LX/3tl;->A01(Ljava/lang/String;)J

    move-result-wide v0

    const-string/jumbo v3, "zero_push"

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v3, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v7, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-direct {p0, v6, v9}, LX/3tl;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v1, 0x5

    goto/16 :goto_2

    :cond_8
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v5, "push_to_sync"

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10201b000010507L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-lez v4, :cond_a

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    :goto_3
    new-instance v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v4, v5, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iput-wide v0, v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v7, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-direct {p0, v2, v3, v6}, LX/3tl;->A03(JLjava/lang/String;)V

    move-wide v4, v2

    goto/16 :goto_0

    :cond_a
    const-wide/32 v0, 0x2bf20

    goto :goto_3
.end method
