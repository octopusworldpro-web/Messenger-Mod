.class public final LX/jiO;
.super LX/7k1;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Tg7;

.field public A02:Z

.field public final A03:J

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/jiO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p2, p0, LX/jiO;->A03:J

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/jiO;->A05:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/jiO;->A06:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0D()V
    .locals 3

    iget-object v2, p0, LX/jiO;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/jiO;->A02:Z

    iget v0, p0, LX/jiO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/jiO;->A00:I

    iget-object v1, p0, LX/jiO;->A01:LX/Tg7;

    const/4 v0, 0x0

    iput-object v0, p0, LX/jiO;->A01:LX/Tg7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public G8k(I)V
    .locals 3

    iget-object v1, p0, LX/jiO;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/jiO;->A02:Z

    iget v0, p0, LX/jiO;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/jiO;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/jiO;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/kqv;

    invoke-direct {v0, p0, v2}, LX/kqv;-><init>(LX/jiO;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
