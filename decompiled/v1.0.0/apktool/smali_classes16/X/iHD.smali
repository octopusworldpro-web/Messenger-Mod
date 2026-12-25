.class public final LX/iHD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeGameBinding$resolveStartStageRefsForSession$2"


# instance fields
.field public final synthetic A00:LX/UbJ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/j4H;


# direct methods
.method public constructor <init>(LX/UbJ;Ljava/lang/String;LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/iHD;->A00:LX/UbJ;

    iput-object p2, p0, LX/iHD;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/iHD;->A02:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, LX/iHD;->A00:LX/UbJ;

    invoke-static {v2}, LX/UbJ;->A02(LX/UbJ;)LX/hXd;

    move-result-object v0

    iget-object v4, p0, LX/iHD;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/hXd;->A04(Ljava/lang/String;)LX/geQ;

    move-result-object v1

    instance-of v0, v1, LX/gCB;

    if-eqz v0, :cond_0

    check-cast v1, LX/gCB;

    iget-object v0, v1, LX/gCB;->A00:LX/glY;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/glY;->A00:LX/hDx;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, v2, LX/UbJ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_1
    invoke-static {v2}, LX/UbJ;->A04(LX/UbJ;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v1, p0, LX/iHD;->A02:LX/j4H;

    new-instance v0, LX/iHC;

    invoke-direct {v0, v3, v4, v1}, LX/iHC;-><init>(LX/hDx;Ljava/lang/String;LX/j4H;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/iHD;->A00:LX/UbJ;

    iget-object v0, v0, LX/UbJ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
