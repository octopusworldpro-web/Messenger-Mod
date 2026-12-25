.class public final LX/2Jn;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mfb;
.implements LX/4HT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FolderRouteHostFragment"


# instance fields
.field public A00:LX/Mfb;

.field public A01:LX/4Ln;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1q()Landroidx/fragment/app/Fragment;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v5, v3

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    move-object v5, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    move-object v3, v5

    :cond_2
    check-cast v3, Landroidx/fragment/app/Fragment;

    return-object v3
.end method

.method public DPh()Z
    .locals 3

    iget-object v0, p0, LX/2Jn;->A00:LX/Mfb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfb;->DPh()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public synthetic FOu()V
    .locals 0

    invoke-virtual {p0}, LX/2Jn;->close()V

    return-void
.end method

.method public FrP(LX/3ju;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2Jn;->A00:LX/Mfb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Mfb;->FrP(LX/3ju;)V

    :cond_0
    return-void
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/2Jn;->A01:LX/4Ln;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2Jn;->A01:LX/4Ln;

    if-eqz v1, :cond_0

    instance-of v0, v2, LX/4HT;

    if-eqz v0, :cond_0

    check-cast v2, LX/4HT;

    invoke-interface {v2, v1}, LX/4HT;->GLy(LX/4Ln;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/2Jn;->A00:LX/Mfb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfb;->close()V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/2Jn;->A01:LX/4Ln;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/4HT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/4HT;

    invoke-interface {v0, v1}, LX/4HT;->GLy(LX/4Ln;)V

    :cond_0
    instance-of v0, p1, LX/1uV;

    if-eqz v0, :cond_1

    check-cast p1, LX/1uV;

    invoke-interface {p1, p0}, LX/1uV;->GKz(LX/Mfb;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x37fd2140

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b08f3

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x132af79d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
