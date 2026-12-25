.class public final LX/WZp;
.super LX/Y0W;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/XBy;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public Eqz(LX/Yhr;)Z
    .locals 4

    iget-object v0, p0, LX/WZp;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget v0, p0, LX/WZp;->A01:I

    invoke-virtual {v1, v3, v0}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget v0, p0, LX/WZp;->A00:I

    invoke-virtual {v1, v3, v0}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/WZp;->A02:LX/XBy;

    invoke-static {v3}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/Yhr;->Aut(LX/Vs0;LX/XBy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/Y0W;->A00:Ljava/util/Set;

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
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
