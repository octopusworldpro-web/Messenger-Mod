.class public final LX/eal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKt;
.implements LX/fKv;


# instance fields
.field public A00:LX/fKt;

.field public A01:LX/AZ1;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A03:LX/fKw;

.field public volatile A04:Ljava/util/UUID;

.field public volatile A05:Z

.field public volatile A06:Z


# virtual methods
.method public A00(LX/fKw;)V
    .locals 2

    iget-object v0, p0, LX/eal;->A03:LX/fKw;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/eal;->A03:LX/fKw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eal;->A01:LX/AZ1;

    iget-object v0, p0, LX/eal;->A03:LX/fKw;

    invoke-interface {v1, v0}, LX/AZ1;->G6A(LX/fKw;)V

    :cond_0
    iput-object p1, p0, LX/eal;->A03:LX/fKw;

    iget-object v0, p0, LX/eal;->A03:LX/fKw;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eal;->A01:LX/AZ1;

    iget-object v0, p0, LX/eal;->A03:LX/fKw;

    invoke-interface {v1, v0}, LX/AZ1;->A9J(LX/fKw;)Z

    :cond_1
    return-void
.end method

.method public A01()Z
    .locals 2

    iget-boolean v1, p0, LX/eal;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/eal;->A05:Z

    iget-object v0, p0, LX/eal;->A03:LX/fKw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eal;->A01:LX/AZ1;

    iget-object v0, p0, LX/eal;->A03:LX/fKw;

    invoke-interface {v1, v0}, LX/AZ1;->G6A(LX/fKw;)V

    :cond_0
    iget-object v0, p0, LX/eal;->A01:LX/AZ1;

    invoke-interface {v0, p0}, LX/AZ1;->G5S(LX/fKt;)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public F91(LX/fCH;)V
    .locals 4

    iget v3, p1, LX/fCH;->mCameraError:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2712

    if-eq v3, v0, :cond_1

    const/16 v0, 0x2713

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/eal;->A01:LX/AZ1;

    invoke-interface {v0, p0}, LX/AZ1;->G5S(LX/fKt;)V

    :goto_0
    iget-boolean v0, p0, LX/eal;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eal;->A00:LX/fKt;

    if-eqz v1, :cond_0

    new-instance v0, LX/fCH;

    invoke-direct {v0, v3, v2}, LX/fCH;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, LX/fKt;->F91(LX/fCH;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eal;->A00:LX/fKt;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/eal;->A01()Z

    goto :goto_0
.end method

.method public FKY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/eal;->A01()Z

    const-string v0, "Local Eviction from: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2712

    iget-boolean v0, p0, LX/eal;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eal;->A00:LX/fKt;

    if-eqz v1, :cond_0

    new-instance v0, LX/fCH;

    invoke-direct {v0, v2, v3}, LX/fCH;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, LX/fKt;->F91(LX/fCH;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eal;->A00:LX/fKt;

    :cond_0
    return-void
.end method
