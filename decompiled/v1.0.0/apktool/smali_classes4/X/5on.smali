.class public final LX/5on;
.super LX/535;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public A00:LX/8CR;

.field public A01:LX/BVE;

.field public A02:LX/5cT;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A05:Ljava/lang/Object;


# direct methods
.method private A01(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/5on;->A05:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/5on;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/5on;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_0

    instance-of v2, p1, LX/5f5;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/5f5;

    iget v1, v0, LX/5f5;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    check-cast p1, LX/5f5;

    invoke-virtual {p1, v3}, LX/5f5;->A02(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/5f5;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :cond_2
    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5on;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5on;->A00:LX/8CR;

    invoke-interface {v0, v1}, LX/8CR;->FPk(I)V

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 2

    iget-object v1, p0, LX/5on;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/5on;->A02:LX/5cT;

    invoke-virtual {v0}, LX/5cT;->A03()V

    return-void
.end method

.method public Avg(I)Z
    .locals 3

    iget-object v2, p0, LX/5on;->A02:LX/5cT;

    invoke-virtual {v2}, LX/5cT;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/5on;->A01:LX/BVE;

    invoke-interface {v0, p1}, LX/BVE;->Avg(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/5cT;->A09(Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public G0u(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/5on;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A08(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/5on;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public G0z(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/5on;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A08(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/5on;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public G53()V
    .locals 1

    iget-object v0, p0, LX/5on;->A02:LX/5cT;

    invoke-virtual {v0}, LX/5cT;->A04()V

    return-void
.end method

.method public G63(LX/Yg8;)V
    .locals 1

    iget-object v0, p0, LX/5on;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A06(LX/Yg8;)V

    return-void
.end method

.method public GQO(LX/Yg8;)V
    .locals 1

    iget-object v0, p0, LX/5on;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A07(LX/Yg8;)V

    return-void
.end method

.method public GlW(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/5on;->A01:LX/BVE;

    invoke-interface {v0, p1, p2}, LX/BVE;->GlW(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
