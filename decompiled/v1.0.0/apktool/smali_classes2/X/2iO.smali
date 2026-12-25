.class public final LX/2iO;
.super LX/3Dv;
.source ""


# instance fields
.field public final synthetic A00:LX/1DV;


# direct methods
.method public constructor <init>(LX/1DV;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v0, "DefaultAppChoreographer"

    iput-object p1, p0, LX/2iO;->A00:LX/1DV;

    invoke-direct {p0, v0}, LX/3Dv;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 8

    iget-object v7, p0, LX/2iO;->A00:LX/1DV;

    iget-object v0, v7, LX/1DV;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-wide v3, v7, LX/1DV;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v3, v7, LX/1DV;->A02:J

    const-wide/16 v1, 0x1f4

    add-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    :cond_0
    iput-wide v5, v7, LX/1DV;->A01:J

    :cond_1
    iput-wide v5, v7, LX/1DV;->A02:J

    iget-object v2, v7, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v7}, LX/1DV;->A03(LX/1DV;)V

    iget-object v1, v7, LX/1DV;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v7, LX/1DV;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1DV;->A03:Z

    iget-object v0, v7, LX/1DV;->A0L:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
