.class public final LX/Pux;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EndedCallFragment"


# instance fields
.field public A00:LX/PxI;

.field public A01:LX/AZx;

.field public A02:LX/PmS;

.field public final A03:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/Pux;->A03:LX/YoH;

    return-void
.end method


# virtual methods
.method public A1M()Landroid/view/LayoutInflater;
    .locals 3

    iget-object v2, p0, LX/Pux;->A03:LX/YoH;

    const-wide v0, 0x81078500053665L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/W8e;

    invoke-direct {v0, v1, v2}, LX/W8e;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x28333

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    iput-object v0, p0, LX/Pux;->A02:LX/PmS;

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 5

    iget-object v0, p0, LX/Pux;->A01:LX/AZx;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/Pux;->A03:LX/YoH;

    const-wide v0, 0x81078400173660L    # 3.031326330006163E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/AZx;

    invoke-direct {v0, v4, v3, v1}, LX/AZx;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    iput-object v0, p0, LX/Pux;->A01:LX/AZx;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x34aac9eb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002c2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x72b990a7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x5c63fb9c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pux;->A01:LX/AZx;

    invoke-super {p0}, LX/Vm2;->onDetach()V

    const v0, 0xecb9161

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x7e86bbf1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, LX/Pux;->A02:LX/PmS;

    if-eqz v2, :cond_0

    const v0, 0xf80024

    const/4 v1, 0x2

    invoke-static {v2, v0, v1}, LX/PmS;->A05(LX/PmS;IS)V

    const v0, 0x3133df8

    invoke-static {v2, v0, v1}, LX/PmS;->A05(LX/PmS;IS)V

    const v0, -0x442d7ec7

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x590df633

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b06c6

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;

    new-instance v0, LX/PxC;

    invoke-direct {v0, p0}, LX/PxC;-><init>(LX/Pux;)V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A00:LX/PxC;

    return-void
.end method
