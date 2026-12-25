.class public final LX/Xko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xko;->$t:I

    iput-object p2, p0, LX/Xko;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Xko;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Xko;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, LX/Xko;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Xko;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object v1, p0, LX/Xko;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p0, LX/Xko;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-static {v1, v0, v2}, LX/XfV;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;Lcom/facebook/widget/text/BetterEditTextView;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/Xko;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfV;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Xko;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/Xko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/Xko;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B(Landroid/view/MotionEvent;Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;)Z

    goto :goto_0
.end method
