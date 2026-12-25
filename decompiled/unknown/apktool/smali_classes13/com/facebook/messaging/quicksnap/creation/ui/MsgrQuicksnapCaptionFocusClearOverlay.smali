.class public final Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public final A05:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A05:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/Vlt;->A02(Landroid/view/MotionEvent;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A02:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A04(Landroid/graphics/Matrix;)V

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A07:[F

    aput v3, v5, v7

    const/4 v4, 0x1

    aput v2, v5, v4

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A05:Landroid/graphics/Rect;

    aget v1, v5, v7

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    aget v1, v5, v4

    invoke-static {v6}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v7

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, -0x536ac79d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v5, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x103a215c

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x67bd8585

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A01:F

    sub-float/2addr v4, v0

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A05:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    iput-boolean v6, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A04:Z

    invoke-static {p0, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-static {p1}, LX/Vlo;->A0L(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x2985efc6

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_3
    iput-boolean v6, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A04:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A01:F

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A04:Z

    goto :goto_1
.end method
