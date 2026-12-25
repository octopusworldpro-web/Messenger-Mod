.class public abstract LX/O9p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Mt4;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;
    .locals 6

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/YBJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/YBJ;

    if-eqz v1, :cond_2

    const-class v0, LX/PSh;

    new-instance v3, LX/2Fb;

    invoke-direct {v3, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    sget-object v2, LX/1MW;->A04:LX/1MW;

    iget-object v0, v1, LX/YBJ;->A00:LX/YBI;

    iget-boolean v1, v0, LX/YBI;->A05:Z

    new-instance v0, LX/Ofp;

    invoke-direct {v0, v2, v1}, LX/Ofp;-><init>(LX/1MW;Z)V

    invoke-static {v3, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v5

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/Pkn;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pkn;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v4

    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    new-instance v2, LX/VQo;

    invoke-direct {v2, v1, p0, p1, v5}, LX/VQo;-><init>(LX/Pkn;LX/Mt4;Lkotlin/jvm/functions/Function0;[LX/0Cn;)V

    const-class v0, LX/PRj;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-class v0, LX/PTU;

    invoke-static {v0, v3, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0, v1}, LX/MnD;->A0R(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    iput-object p0, v0, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4, v0}, LX/OPw;->A00(LX/1Wa;LX/23Q;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    sget-object v1, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v2}, LX/1z4;->A06(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "No FoaContainer found!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "No FoaCdsContainer found!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
