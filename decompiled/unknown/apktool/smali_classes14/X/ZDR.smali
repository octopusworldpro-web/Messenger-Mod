.class public abstract LX/ZDR;
.super LX/ZcI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LithoInstallSheet"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;


# virtual methods
.method public onDestroyView()V
    .locals 3

    const v0, -0x6d860881

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/ZDR;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    iput-object v0, p0, LX/ZDR;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    const v0, 0x3b13c7a0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ZDR;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/8UD;

    invoke-direct {v0, v1}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    const/16 v0, 0x13

    new-instance v3, LX/byc;

    invoke-direct {v3, v0, v2, p1, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    iget-object v2, v0, LX/Yvz;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v2, v3, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    iget-object v2, v0, LX/Yvz;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v2, v3, p0, v0}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    iget-object v2, v0, LX/Yvz;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v2, v3, p0, v0}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    iget-object v2, v0, LX/Yvz;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v2, v3, p0, v0}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    iget-object v2, v0, LX/Yvz;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v2, v3, p0, v0}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
