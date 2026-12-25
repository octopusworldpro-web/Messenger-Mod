.class public final LX/7DL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7DM;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public A03:LX/0cF;

.field public A04:LX/0cF;

.field public A05:LX/0cF;


# virtual methods
.method public A00(ILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/7DL;->A00:LX/7DM;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7DL;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DM;

    iput-object v0, p0, LX/7DL;->A00:LX/7DM;

    :cond_0
    iget-object v0, v0, LX/7DM;->A01:LX/AtE;

    iget-object v0, v0, LX/AtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/7DK;

    iget-object v0, v0, LX/7DK;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017d00040ffbL    # 3.0271353026455E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/7DL;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/7DL;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v4, p0, LX/7DL;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    new-instance v3, LX/8YJ;

    invoke-direct {v3, p0, p2, p1}, LX/8YJ;-><init>(LX/7DL;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method
