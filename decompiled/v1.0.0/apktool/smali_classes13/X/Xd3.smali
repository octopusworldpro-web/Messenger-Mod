.class public final LX/Xd3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Typeface;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/text/TextWatcher;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A09:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

.field public A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

.field public A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:[I

.field public A0H:LX/WwU;


# direct methods
.method public static final A00(LX/Xd3;)V
    .locals 6

    iget-object v5, p0, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v4

    const/4 v3, 0x4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Xd3;->A06:Landroid/view/View;

    invoke-static {v4}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0H:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0H:Z

    invoke-static {v4}, LX/Vln;->A02(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A03(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;Z)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A01(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A02(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)V

    :cond_1
    const/4 v1, 0x0

    if-nez v4, :cond_5

    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/W7G;->A05:LX/WwU;

    if-nez v0, :cond_5

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0J:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/Xd3;->A01(LX/Xd3;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/Xd3;)V
    .locals 3

    iget-object v2, p0, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object p0, p0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0G:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0F:Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0Q:LX/YGh;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object p0, p0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0G:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0F:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0Q:LX/YGh;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final A02(LX/Xd3;)V
    .locals 6

    move-object v4, p0

    iget v5, p0, LX/Xd3;->A01:I

    iget-object v3, p0, LX/Xd3;->A03:Landroid/graphics/Typeface;

    if-eqz v3, :cond_0

    if-lez v5, :cond_0

    iget v0, p0, LX/Xd3;->A00:I

    if-eq v5, v0, :cond_0

    iget-object v1, p0, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v5, p0, LX/Xd3;->A00:I

    iget-object v0, p0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean p0, v0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0E:Z

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/YPf;

    invoke-direct/range {v1 .. v6}, LX/YPf;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/Xd3;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/Xd3;)V
    .locals 5

    iget-object v4, p0, LX/Xd3;->A03:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/Xd3;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-static {v0}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v3

    iget-boolean v0, p0, LX/Xd3;->A0F:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-lez v3, :cond_0

    iget v0, p0, LX/Xd3;->A01:I

    if-eq v3, v0, :cond_0

    iput v3, p0, LX/Xd3;->A01:I

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/Xd3;->A0F:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-virtual {v1, v4, v3}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A05(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06(LX/WwU;)V

    iget-object v0, p0, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A07(Ljava/lang/String;)V

    invoke-static {p0}, LX/Xd3;->A00(LX/Xd3;)V

    :cond_2
    invoke-static {p0}, LX/Xd3;->A02(LX/Xd3;)V

    return-void
.end method

.method public static final A04(LX/Xd3;LX/WwU;)V
    .locals 4

    iget-object v0, p1, LX/WwU;->A05:LX/Ygj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xd3;->A0H:LX/WwU;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/Xd3;->A0H:LX/WwU;

    iget-object v0, p0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0e:LX/XLc;

    if-eqz v2, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v3, p0, p1}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/XLc;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xd3;->A0F:Z

    iget-object v3, p0, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A01:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    const v0, -0x10000001

    and-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v0, p0, LX/Xd3;->A04:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xd3;->A05:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A05:LX/YdB;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/W7G;->A03:LX/YdB;

    :cond_1
    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A04:LX/Ygf;

    iget-object v0, p0, LX/Xd3;->A06:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06(LX/WwU;)V

    return-void
.end method
