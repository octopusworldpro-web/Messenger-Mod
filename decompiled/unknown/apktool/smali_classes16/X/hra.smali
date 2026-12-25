.class public abstract LX/hra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io9;


# virtual methods
.method public A01()V
    .locals 5

    instance-of v0, p0, LX/fqQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fqQ;

    iget-object v1, v0, LX/fqQ;->A00:LX/fqO;

    iget-boolean v0, v1, LX/fqO;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/iA8;->A0L()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/fqO;->A04:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/fqL;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/fqL;

    iget-object v2, v4, LX/fqL;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/fqL;->A00:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, v4, LX/fqL;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v2, v4, LX/fqL;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/fqL;->A00:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, v4, LX/fqL;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public A02(LX/iA8;)V
    .locals 3

    instance-of v0, p0, LX/fqJ;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/fqJ;

    iget-boolean v0, v2, LX/fqJ;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/fqJ;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/gzz;->A00(Landroid/view/ViewGroup;Z)V

    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, LX/iA8;->A0a(LX/io9;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/fqK;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/fqK;

    iget v0, v2, LX/fqK;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/fqK;->A01:Ljava/lang/Object;

    check-cast v0, LX/iA8;

    invoke-virtual {v0}, LX/iA8;->A0K()V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/fqK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QO;

    iget-object v0, v2, LX/fqK;->A00:Ljava/lang/Object;

    check-cast v0, LX/hkM;

    iget-object v0, v0, LX/hkM;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/fqQ;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/fqQ;

    iget-object v1, v2, LX/fqQ;->A00:LX/fqO;

    iget v0, v1, LX/fqO;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/fqO;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/fqO;->A04:Z

    invoke-virtual {v1}, LX/iA8;->A0H()V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/fqL;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, LX/iA8;->A0a(LX/io9;)V

    return-void
.end method

.method public FmT(LX/iA8;)V
    .locals 3

    instance-of v0, p0, LX/fqR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fqR;

    iget-object v2, v0, LX/fqR;->A00:LX/fqO;

    iget-object v0, v2, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/iA8;->A0f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/ipT;->A00:LX/ipT;

    const/4 v1, 0x0

    invoke-static {v0, v2, v2, v1}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/iA8;->A0M:Z

    sget-object v0, LX/ipT;->A01:LX/ipT;

    invoke-static {v0, v2, v2, v1}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/fqK;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/fqK;

    iget v0, v2, LX/fqK;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/fqK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QO;

    iget-object v0, v2, LX/fqK;->A00:Ljava/lang/Object;

    check-cast v0, LX/hkM;

    iget-object v0, v0, LX/hkM;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, LX/iA8;->A0a(LX/io9;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/fqJ;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fqJ;

    iget-object v1, v2, LX/fqJ;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/gzz;->A00(Landroid/view/ViewGroup;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/fqJ;->A01:Z

    return-void
.end method

.method public synthetic FmU(LX/iA8;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/hra;->A02(LX/iA8;)V

    return-void
.end method

.method public FmV()V
    .locals 2

    instance-of v0, p0, LX/fqJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fqJ;

    iget-object v1, v0, LX/fqJ;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/gzz;->A00(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public FmW()V
    .locals 2

    instance-of v0, p0, LX/fqJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fqJ;

    iget-object v1, v0, LX/fqJ;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/gzz;->A00(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public synthetic FmX(LX/iA8;)V
    .locals 0

    invoke-virtual {p0}, LX/hra;->A01()V

    return-void
.end method
