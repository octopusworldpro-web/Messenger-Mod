.class public final LX/2ND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrchestrationFuture$1"


# instance fields
.field public final synthetic A00:LX/2Mq;


# direct methods
.method public constructor <init>(LX/2Mq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2ND;->A00:LX/2Mq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/2ND;->A00:LX/2Mq;

    iget-object v1, v3, LX/2Mq;->A01:LX/2MA;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/2Mq;->A00:LX/2Mk;

    invoke-virtual {v3}, LX/2Mq;->isCancelled()Z

    iget-object v2, v1, LX/2MA;->A00:LX/2M9;

    iget v1, v0, LX/2Mk;->A00:I

    iget-object v0, v2, LX/2M9;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2MD;

    iget-object v0, v0, LX/2MD;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ME;

    invoke-virtual {v0, v1}, LX/2ME;->A00(I)V

    invoke-static {v2}, LX/2M9;->A00(LX/2M9;)V

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/2Mq;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v3, LX/2Mq;->A03:LX/2xs;

    invoke-virtual {v0}, LX/2xs;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
