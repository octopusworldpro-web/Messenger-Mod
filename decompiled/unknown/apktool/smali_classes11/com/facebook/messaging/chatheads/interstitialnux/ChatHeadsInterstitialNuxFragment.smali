.class public final Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/R9J;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A02:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A04:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2OX;->A0E:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A01:LX/R9J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R9J;->A00:LX/ftP;

    invoke-static {v0}, LX/ftP;->A02(LX/ftP;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f2100fd

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A00:Landroid/app/Dialog;

    return-object v2
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A03(Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0xb87856b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x6707c5f6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x129642ef

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2000f3

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5e51ab3f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, LX/QYl;

    invoke-direct {v2}, LX/C0S;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, v2, LX/QYl;->A00:Landroid/view/Window;

    :cond_0
    new-instance v0, LX/R6j;

    invoke-direct {v0, p0}, LX/R6j;-><init>(Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;)V

    iput-object v0, v2, LX/QYl;->A02:LX/R6j;

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b09af

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void
.end method
