.class public final LX/9nU;
.super LX/cI0;
.source ""


# instance fields
.field public final synthetic A00:LX/9nK;


# direct methods
.method public constructor <init>(LX/4Iv;LX/9nK;)V
    .locals 0

    iput-object p2, p0, LX/9nU;->A00:LX/9nK;

    invoke-direct {p0, p1}, LX/cI0;-><init>(LX/4Iv;)V

    return-void
.end method

.method private final A00()V
    .locals 6

    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/9nU;->A00:LX/9nK;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/9nK;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/9nK;->A00:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/9nK;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/9nK;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ewJ;

    invoke-direct {v0, v4, v5}, LX/ewJ;-><init>(LX/9nK;LX/2yF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public A03()V
    .locals 1

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    invoke-direct {p0}, LX/9nU;->A00()V

    return-void
.end method

.method public A05(Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LX/9nU;->A00()V

    :cond_0
    return-void
.end method

.method public A06(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    invoke-direct {p0}, LX/9nU;->A00()V

    return-void
.end method
