.class public final LX/2WY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gq;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4312

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2WY;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic FD6()V
    .locals 0

    return-void
.end method

.method public FDA(Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/24F;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x28296

    new-instance v3, LX/2zF;

    invoke-direct {v3, v1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/2WY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1yf;

    iget-object v0, v0, LX/1yf;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c009d0068L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, LX/24F;

    invoke-interface {v0}, LX/24F;->GoL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v2, p1

    :cond_2
    instance-of v0, v2, LX/0B9;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/0B9;

    iget-boolean v0, v1, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v3}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;

    check-cast p1, LX/24F;

    if-eqz p2, :cond_6

    invoke-virtual {v0, v1, p1}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A05(Landroid/view/Window;LX/24F;)V

    return-void

    :cond_4
    if-ne v2, p1, :cond_5

    return-void

    :cond_5
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_6
    invoke-virtual {v0, v1, p1}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A06(Landroid/view/Window;LX/24F;)V

    return-void
.end method
