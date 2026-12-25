.class public final LX/Y0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfs;


# instance fields
.field public A00:I

.field public A01:LX/Yip;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/util/Set;


# virtual methods
.method public Equ(LX/0QM;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public Eqv(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/Y0D;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget v0, p0, LX/Y0D;->A00:I

    invoke-virtual {v1, v4, v0}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v0, v0, LX/Vs0;->A01:LX/Vs3;

    iget-object v3, p0, LX/Y0D;->A01:LX/Yip;

    iget-object v2, v4, LX/8P1;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/Vs3;->A00:LX/XaQ;

    invoke-interface {v3}, LX/Yip;->DYk()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/XaQ;->A03(Landroid/content/Context;I)LX/XO6;

    move-result-object v1

    invoke-static {v4}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, LX/XO6;->A02(LX/Vs2;LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/Y0D;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfs;

    invoke-interface {v0, v2}, LX/Yfs;->Eqv(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
