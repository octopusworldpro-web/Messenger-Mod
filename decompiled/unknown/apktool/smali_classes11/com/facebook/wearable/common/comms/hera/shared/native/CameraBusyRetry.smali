.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public attempts:I

.field public firstBusyAtMs:Ljava/lang/Long;

.field public gaveUp:Z

.field public final isActive:Lkotlin/jvm/functions/Function0;

.field public final isEnabled:Lkotlin/jvm/functions/Function0;

.field public job:LX/3F6;

.field public final lock:Ljava/lang/Object;

.field public final nowMs:Lkotlin/jvm/functions/Function0;

.field public final reopen:Lkotlin/jvm/functions/Function0;

.field public final report:LX/j4H;

.field public final scope:Lkotlin/jvm/functions/Function0;

.field public token:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->scope:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->isEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->isActive:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->reopen:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->report:LX/j4H;

    iput-object p6, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->nowMs:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->lock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x20

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p6, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$1;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$1;

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final synthetic access$getAttempts$p(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;)I
    .locals 0

    iget p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->attempts:I

    return p0
.end method

.method public static final synthetic access$getLock$p(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getNowMs$p(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->nowMs:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getReopen$p(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->reopen:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getReport$p(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;)LX/j4H;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->report:LX/j4H;

    return-object p0
.end method

.method public static final synthetic access$getToken$p(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->token:J

    return-wide v0
.end method

.method public static final synthetic access$giveUpLocked(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->giveUpLocked(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$isActive$p(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->isActive:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$setAttempts$p(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;I)V
    .locals 0

    iput p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->attempts:I

    return-void
.end method

.method private final giveUpLocked(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->attempts:I

    const-string v1, "gave up, "

    const-string v0, ": attempts="

    invoke-static {v2, v1, p1, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "SgVcpVideoSource.BusyRetry"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->resetLocked()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->gaveUp:Z

    return-void
.end method

.method private final reset(Ljava/lang/String;)V
    .locals 10

    iget-object v9, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->lock:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->firstBusyAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v5, "SgVcpVideoSource.BusyRetry"

    iget v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->attempts:I

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->nowMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v7

    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ": attempts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x88

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->resetLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method private final resetLocked()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->job:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->job:LX/3F6;

    iget-wide v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->token:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->token:J

    iput-object v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->firstBusyAtMs:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->gaveUp:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const-string v0, "cancelled"

    invoke-direct {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->reset(Ljava/lang/String;)V

    return-void
.end method

.method public final onCameraError(II)Z
    .locals 17

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v4, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->lock:Ljava/lang/Object;

    monitor-enter v4

    const/16 v0, -0x11

    const/4 v3, 0x0

    move/from16 v13, p2

    if-ne v13, v0, :cond_3

    :try_start_0
    iget-boolean v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->gaveUp:Z

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->nowMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->firstBusyAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    sub-long/2addr v6, v10

    iget-object v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->scope:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DxS;

    const-wide/16 v0, 0xfa0

    cmp-long v2, v6, v0

    if-gez v2, :cond_2

    goto :goto_1

    :cond_0
    iget-object v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->isActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->isEnabled:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "SgVcpVideoSource.BusyRetry"

    const-string v0, "EBUSY, retry armed for 4000ms"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->attempts:I

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->firstBusyAtMs:Ljava/lang/Long;

    move-wide v10, v6

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_2

    iget-object v3, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->job:LX/3F6;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v14, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->token:J

    const-wide/16 v2, 0x1

    add-long/2addr v14, v2

    iput-wide v14, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->token:J

    const-wide/16 v2, 0x1f4

    sub-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const/16 v16, 0x0

    new-instance v6, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;

    move/from16 v12, p1

    invoke-direct/range {v6 .. v16}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;-><init>(JLcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;JIIJLX/4I3;)V

    const/4 v3, 0x1

    invoke-static {v6, v5}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->job:LX/3F6;

    goto :goto_3

    :cond_2
    const-string v0, "deadline"

    goto :goto_2

    :cond_3
    iget-object v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->firstBusyAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v1, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v9, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->giveUpLocked(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onCaptureStarted()V
    .locals 1

    const-string v0, "recovered"

    invoke-direct {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->reset(Ljava/lang/String;)V

    return-void
.end method
