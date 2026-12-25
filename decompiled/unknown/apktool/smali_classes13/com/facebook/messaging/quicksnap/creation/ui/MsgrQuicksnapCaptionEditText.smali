.class public final Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;
.super Lcom/facebook/widget/text/BetterEditTextView;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:Landroid/graphics/Matrix;

.field public final A05:Landroid/graphics/Rect;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:[F

.field public final A08:LX/WxZ;

.field public final A09:[I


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
    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/text/BetterEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A01:Z

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A03:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A06:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A05:Landroid/graphics/Rect;

    const/4 v2, 0x2

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A09:[I

    new-instance v1, LX/WxZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/WxZ;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A08:LX/WxZ;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A04:Landroid/graphics/Matrix;

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A07:[F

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
    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A06:Landroid/graphics/Rect;

    invoke-static {p0, v2, v0}, LX/X4X;->A00(Landroid/view/View;ILandroid/graphics/Rect;)V

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A05:Landroid/graphics/Rect;

    invoke-static {p0, v2, v0}, LX/X4X;->A00(Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A08:LX/WxZ;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A06:Landroid/graphics/Rect;

    invoke-static {v0, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, p1, v0}, LX/WxZ;->A00(Landroid/view/MotionEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterEditTextView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A02(Landroid/view/MotionEvent;)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A06:Landroid/graphics/Rect;

    invoke-static {v0, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A01:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A09:[I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A06:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aget v1, v3, v1

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Lcom/facebook/resources/ui/FbEditText;->onLayout(ZIIII)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A00(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;)V

    :cond_0
    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/facebook/widget/text/BetterEditTextView;->onSelectionChanged(II)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
