.class public final LX/Y0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public Equ(LX/0QM;Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/Xez;->A05()V

    move-object v3, p0

    iget-object v0, p0, LX/Y0C;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8P1;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget v0, p0, LX/Y0C;->A02:I

    invoke-virtual {v1, v5, v0}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget v0, p0, LX/Y0C;->A00:I

    invoke-virtual {v1, v5, v0}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v0

    new-instance v1, LX/YPn;

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/YPn;-><init>(LX/0QM;LX/Y0C;LX/Yip;LX/8P1;Ljava/util/List;)V

    invoke-virtual {v0, v5, v1}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Eqv(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/YNk;

    invoke-direct {v0, p0, p0, p1}, LX/YNk;-><init>(LX/Y0C;LX/Y0C;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Xez;->A07(Ljava/lang/Runnable;)V

    return-void
.end method
