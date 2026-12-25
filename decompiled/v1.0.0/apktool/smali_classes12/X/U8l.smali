.class public final LX/U8l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A05:LX/VZO;

.field public volatile A06:LX/e2F;

.field public volatile A07:LX/XNO;

.field public volatile A08:Z

.field public volatile A09:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/U8l;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/U8l;->A05:LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/U8l;->A05:LX/VZO;

    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p0}, LX/U8l;->A00()V

    iget-object v0, p0, LX/U8l;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/U8l;->A06:LX/e2F;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/U8l;->A09:Z

    iput-boolean v0, p0, LX/U8l;->A08:Z

    iget-object v3, p0, LX/U8l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101045100003bd9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/U8l;->A09:Z

    iget-object v0, p0, LX/U8l;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e87;

    const/4 v1, 0x6

    new-instance v0, LX/VVa;

    invoke-direct {v0, v4, v1, p1, p0}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/e87;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/eSd;

    move-result-object v0

    iput-object v0, p0, LX/U8l;->A05:LX/VZO;

    :cond_0
    return-void
.end method
