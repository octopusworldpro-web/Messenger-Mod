.class public final LX/Rqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa2;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AcF()V
    .locals 0

    return-void
.end method

.method public AcR()V
    .locals 1

    iget-object v0, p0, LX/Rqo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q5Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q5Q;->A04:LX/PpF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PpF;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method public Acz()V
    .locals 0

    return-void
.end method

.method public Ef4(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public Epz()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Rqo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q5Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q5Q;->A04:LX/PpF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/PpF;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public EtS()V
    .locals 0

    return-void
.end method

.method public FNm(Ljava/util/HashMap;)V
    .locals 3

    iget-object v0, p0, LX/Rqo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q5Q;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Pst;->A03:LX/RFg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RFg;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rpe;

    iput-object p1, v0, LX/Rpe;->A0J:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/Pst;->A00()V

    :cond_1
    return-void
.end method

.method public synthetic FWV(Z)V
    .locals 0

    return-void
.end method

.method public Fah()V
    .locals 0

    return-void
.end method

.method public Fc0(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)V
    .locals 0

    return-void
.end method

.method public FjA(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public FjB(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fzr()V
    .locals 1

    iget-object v0, p0, LX/Rqo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q5Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pst;->Fzr()V

    :cond_0
    return-void
.end method

.method public G1r(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/Rqo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q5Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pst;->A00()V

    :cond_0
    return-void
.end method

.method public G9n()V
    .locals 0

    return-void
.end method

.method public GXr(I)V
    .locals 1

    iget-object v0, p0, LX/Rqo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
