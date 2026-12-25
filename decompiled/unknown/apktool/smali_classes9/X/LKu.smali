.class public final LX/LKu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/LsU;

.field public A02:LX/L3z;

.field public A03:LX/1yU;

.field public A04:LX/4PP;

.field public A05:LX/1Wa;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(LX/1y3;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LKu;->A03:LX/1yU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/LKu;->A05:LX/1Wa;

    invoke-static {p1, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    return v0
.end method

.method public final A01(LX/LsU;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/LsU;->A02:LX/1y3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/LKu;->A05:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/LsU;->A00:I

    return v0

    :cond_1
    iget v0, p1, LX/LsU;->A01:I

    return v0
.end method

.method public final A02()LX/LIO;
    .locals 2

    iget-object v1, p0, LX/LKu;->A05:LX/1Wa;

    iget-object v0, p0, LX/LKu;->A04:LX/4PP;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/LsU;->A00(LX/4PP;LX/1Wa;)LX/LIO;

    move-result-object v1

    iget-object v0, p0, LX/LKu;->A03:LX/1yU;

    iput-object v0, v1, LX/LIO;->A03:LX/1yU;

    iget-object v0, p0, LX/LKu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, LX/LIO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/LKu;->A02:LX/L3z;

    iput-object v0, v1, LX/LIO;->A02:LX/L3z;

    iget-object v0, p0, LX/LKu;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/LIO;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/LKu;->A01:LX/LsU;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/LIO;->A01:LX/LsU;

    :cond_0
    return-object v1
.end method
