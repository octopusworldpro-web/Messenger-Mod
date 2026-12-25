.class public final LX/Q66;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SVT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SafetyWarningInterstitialFragment"


# instance fields
.field public A00:Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/Ppy;

    invoke-direct {v0, p0, v1}, LX/Ppy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q66;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 4

    check-cast p1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v3, "SafetyWarningInterstitial"

    invoke-virtual {v0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, LX/Q66;->A00:Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;

    new-instance v0, LX/QWx;

    invoke-direct {v0, p0}, LX/QWx;-><init>(LX/Q66;)V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A01:LX/Mes;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1, v0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2c573a1a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2005b1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xecb9e7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x47ea473f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Q66;->A00:Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const v0, -0x2e2d627c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x48f3f63d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/Q66;->A01:LX/0T4;

    invoke-static {v0}, LX/Pms;->A0M(LX/0T4;)V

    const v0, 0x44615a68

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x64217755

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Q66;->A01:LX/0T4;

    invoke-static {p0, v0}, LX/Pms;->A0L(LX/SVT;LX/0T4;)V

    const v0, 0x333901b1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0360

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->GVF(Ljava/lang/String;)V

    return-void
.end method
