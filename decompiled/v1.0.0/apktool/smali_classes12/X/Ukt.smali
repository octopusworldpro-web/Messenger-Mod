.class public final LX/Ukt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F5;


# instance fields
.field public A00:LX/1Zl;


# virtual methods
.method public GDH(Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ukt;->A00:LX/1Zl;

    iget-object v0, v1, LX/1Zl;->A05:LX/1Zj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Zj;->A0J(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0, p2}, LX/1Zl;->A01(II)V

    :cond_0
    return-void
.end method

.method public GDI(II)V
    .locals 1

    iget-object v0, p0, LX/Ukt;->A00:LX/1Zl;

    invoke-virtual {v0, p1, p2}, LX/1Zl;->A01(II)V

    return-void
.end method

.method public Gcu(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 2

    iget-object v1, p0, LX/Ukt;->A00:LX/1Zl;

    iget-object v0, v1, LX/1Zl;->A05:LX/1Zj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1Zj;->A0J(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, p1, v0, p3}, LX/1Zl;->A02(Ljava/lang/Integer;II)V

    :cond_0
    return-void
.end method

.method public Gcv(Ljava/lang/Integer;II)V
    .locals 1

    iget-object v0, p0, LX/Ukt;->A00:LX/1Zl;

    invoke-virtual {v0, p1, p2, p3}, LX/1Zl;->A02(Ljava/lang/Integer;II)V

    return-void
.end method
