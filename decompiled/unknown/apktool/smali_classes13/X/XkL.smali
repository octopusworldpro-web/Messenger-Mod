.class public final LX/XkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/X1w;

.field public final synthetic A04:LX/XTV;

.field public final synthetic A05:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public final synthetic A06:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

.field public final synthetic A07:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;

.field public final synthetic A08:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/X1w;LX/XTV;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)V
    .locals 0

    iput-object p6, p0, LX/XkL;->A05:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p8, p0, LX/XkL;->A07:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;

    iput-object p1, p0, LX/XkL;->A00:Landroid/view/View;

    iput-object p2, p0, LX/XkL;->A02:Landroid/view/View;

    iput-object p3, p0, LX/XkL;->A01:Landroid/view/View;

    iput-object p9, p0, LX/XkL;->A08:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iput-object p7, p0, LX/XkL;->A06:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    iput-object p5, p0, LX/XkL;->A04:LX/XTV;

    iput-object p4, p0, LX/XkL;->A03:LX/X1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    const/4 v2, 0x0

    const/16 v4, 0x8

    if-eqz p2, :cond_8

    iget-object v6, p0, LX/XkL;->A05:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v6}, LX/XfV;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, p0, LX/XkL;->A07:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/XfV;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3l:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xvd;

    iget-object v0, p0, LX/XkL;->A00:Landroid/view/View;

    iput-object v0, v1, LX/Xvd;->A00:Landroid/view/View;

    invoke-virtual {v1}, LX/Xvd;->A01()V

    invoke-static {v6}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xvb;

    iget-object v0, p0, LX/XkL;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/Xvb;->A0E(Landroid/view/View;)V

    :cond_0
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, LX/Xl9;->A05:Z

    iput-boolean v2, v1, LX/Xl9;->A04:Z

    iget-object v0, v1, LX/Xl9;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/Vlm;->A1O(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, LX/XkL;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/XkL;->A08:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LX/XkL;->A06:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0g:LX/XNa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XNa;->A01()V

    :cond_3
    iget-object v4, p0, LX/XkL;->A04:LX/XTV;

    invoke-static {v6}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v3, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1n:Z

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A03:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v0, v4, LX/XTV;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, v4, LX/XTV;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v4, LX/XTV;->A00:Landroid/animation/Animator;

    iput-object v2, v4, LX/XTV;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/XTV;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/XTV;->A00(LX/XTV;F)V

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/XTV;->A02:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v4, v2, v0}, LX/XTV;->A01(LX/XTV;Lkotlin/jvm/functions/Function0;F)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/XkL;->A07:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, LX/XkL;->A05:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v6, v2}, LX/XfV;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xvb;

    iput-boolean v2, v0, LX/Xvb;->A0U:Z

    invoke-static {v0}, LX/Xvb;->A03(LX/Xvb;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/Xl9;->A00()V

    :cond_9
    iget-object v5, p0, LX/XkL;->A06:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a
    iget-object v3, p0, LX/XkL;->A03:LX/X1w;

    invoke-virtual {v3}, LX/X1w;->A03()Z

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0g:LX/XNa;

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/XkL;->A04:LX/XTV;

    iget-object v2, v0, LX/XTV;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-ne v2, v1, :cond_c

    if-nez v0, :cond_b

    iget-object v1, v4, LX/XNa;->A00:Landroid/view/View;

    iget-object v0, v4, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, LX/XNa;->A05:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XNa;->A05:Z

    iget-object v0, v4, LX/XNa;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A1A(Landroid/view/View;)V

    :cond_b
    :goto_1
    iget-object v4, p0, LX/XkL;->A04:LX/XTV;

    const/16 v0, 0x17

    new-instance v2, LX/VQG;

    invoke-direct {v2, v0, v5, v6, v3}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/XTV;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-virtual {v2}, LX/VQG;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    if-nez v0, :cond_b

    invoke-static {v4}, LX/XNa;->A00(LX/XNa;)V

    goto :goto_1

    :cond_d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/XTV;->A02:Ljava/lang/Integer;

    iput-object v2, v4, LX/XTV;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x33

    new-instance v2, LX/Si2;

    invoke-direct {v2, v4, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    goto/16 :goto_0
.end method
