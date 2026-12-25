.class public final LX/Xz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygf;


# instance fields
.field public final synthetic A00:LX/Xd3;


# direct methods
.method public constructor <init>(LX/Xd3;)V
    .locals 0

    iput-object p1, p0, LX/Xz0;->A00:LX/Xd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyz(I)V
    .locals 2

    iget-object v0, p0, LX/Xz0;->A00:LX/Xd3;

    iget-object v1, v0, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public F87()V
    .locals 3

    iget-object v1, p0, LX/Xz0;->A00:LX/Xd3;

    iget-object v2, v1, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    new-instance v0, LX/YKZ;

    invoke-direct {v0, v2, v1}, LX/YKZ;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public F8B()V
    .locals 2

    iget-object v1, p0, LX/Xz0;->A00:LX/Xd3;

    iget-object v0, v1, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfV;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v1, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W7G;->A05:LX/WwU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WwU;->A05:LX/Ygj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ygj;->FxF()V

    :cond_0
    return-void
.end method
