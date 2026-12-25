.class public final LX/XkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;)V
    .locals 0

    iput-object p1, p0, LX/XkK;->A00:Landroid/view/View;

    iput-object p3, p0, LX/XkK;->A02:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    iput-object p4, p0, LX/XkK;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;

    iput-object p2, p0, LX/XkK;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/XkK;->A00:Landroid/view/View;

    invoke-static {v1}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v6, v0

    iget-object v4, p0, LX/XkK;->A02:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    const/4 v3, 0x1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x21

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v4, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Xiu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xiu;->A01:Landroid/graphics/Paint;

    iput v6, v1, LX/Xiu;->A00:I

    iput-object v0, v1, LX/Xiu;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/Xiu;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/XkK;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/XkK;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v3}, LX/XfV;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/XkK;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/XkK;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v5}, LX/XfV;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    return-void
.end method
