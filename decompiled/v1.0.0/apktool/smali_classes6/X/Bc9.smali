.class public final LX/Bc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageComponentSpannableOrchestrator$scheduleTask$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Bc8;

.field public final synthetic A02:LX/8c8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bc8;LX/8c8;)V
    .locals 0

    iput-object p3, p0, LX/Bc9;->A02:LX/8c8;

    iput-object p1, p0, LX/Bc9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bc9;->A01:LX/Bc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/Bc9;->A02:LX/8c8;

    iget-object v4, p0, LX/Bc9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Bc9;->A01:LX/Bc8;

    invoke-static {v2}, LX/Bc8;->A00(LX/Bc8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/Bc8;->A01:LX/Bmu;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/Bmu;->A02:LX/0cF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bmt;

    iput-object v0, v2, LX/Bc8;->A00:LX/Bmt;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v1, v5, LX/8c8;->A02:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, v5, LX/8c8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/8c8;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L6;

    const-string v2, "MessageComponentSpannableOrchestrator.updateRunnable"

    new-instance v1, LX/Bt7;

    invoke-direct {v1, v4, v5}, LX/Bt7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8c8;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v0, v0, v1, v2}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
