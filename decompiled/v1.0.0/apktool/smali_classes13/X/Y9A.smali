.class public final LX/Y9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/1Ry;

.field public A03:LX/2bJ;

.field public A04:LX/8P1;

.field public A05:Ljava/util/HashMap;


# virtual methods
.method public Al4(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y9A;->A05:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/Y9A;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public CJr()I
    .locals 1

    iget v0, p0, LX/Y9A;->A00:I

    return v0
.end method

.method public DCx()LX/8P1;
    .locals 1

    iget-object v0, p0, LX/Y9A;->A04:LX/8P1;

    return-object v0
.end method

.method public FxQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y9A;->A03:LX/2bJ;

    invoke-virtual {v0, p1}, LX/2bJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Fz2(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Y9A;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Y9A;->A05:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G0I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y9A;->A02:LX/1Ry;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Gr4(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y9A;->A02:LX/1Ry;

    if-nez v0, :cond_0

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, LX/Y9A;->A02:LX/1Ry;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
