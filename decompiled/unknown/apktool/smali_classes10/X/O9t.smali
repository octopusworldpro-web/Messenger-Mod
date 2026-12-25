.class public abstract LX/O9t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Mt4;Lkotlin/jvm/functions/Function0;[LX/0Cn;)Lcom/facebook/litho/LithoView;
    .locals 8

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v7

    if-eqz v7, :cond_5

    instance-of v0, v7, LX/PTT;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/PTT;

    invoke-interface {v0}, LX/PTT;->EQC()Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v5, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    instance-of v1, v7, LX/YBG;

    if-eqz v1, :cond_0

    new-array v2, v2, [LX/0Cn;

    const-class v1, LX/YBG;

    :goto_1
    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    invoke-static {v1, v2, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v6

    const/16 v2, 0x11

    new-instance v4, LX/iYm;

    invoke-direct {v4, v1, p2, v2}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/PRj;

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-class v1, LX/PTU;

    invoke-static {v1, v6, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    invoke-static {v1, v2}, LX/MnD;->A0R(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/O9s;->A00(Landroid/content/Context;LX/1HM;Z)LX/2sm;

    move-result-object v0

    invoke-static {p0, v0, v3}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-static {v3, v0}, LX/OPw;->A00(LX/1Wa;LX/23Q;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v3, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v7, LX/YBH;

    if-eqz v1, :cond_1

    new-array v2, v2, [LX/0Cn;

    const-class v1, LX/YBH;

    goto :goto_1

    :cond_1
    instance-of v1, v7, LX/YBJ;

    if-eqz v1, :cond_2

    new-array v2, v2, [LX/0Cn;

    const-class v1, LX/YBJ;

    goto :goto_1

    :cond_2
    instance-of v1, v7, LX/YBI;

    if-eqz v1, :cond_3

    new-array v2, v2, [LX/0Cn;

    const-class v1, LX/YBI;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/1lN;->A00()Z

    move-result v0

    goto :goto_0

    :cond_5
    const-string v0, "No Container found!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
