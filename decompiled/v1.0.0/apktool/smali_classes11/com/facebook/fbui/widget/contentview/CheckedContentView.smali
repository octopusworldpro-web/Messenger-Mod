.class public final Lcom/facebook/fbui/widget/contentview/CheckedContentView;
.super Lcom/facebook/fbui/widget/contentview/ContentView;
.source ""

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "UI Infra no longer maintains View based UI elements"
.end annotation


# static fields
.field public static final A04:[I

.field public static final A05:[I


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a0

    const v1, 0x101009f

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A04:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A05:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1073741824
    const/4 v2, 0x0

    .line 1073741825
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v1, 0x0

    .line 1073741829
    const v0, 0x7f21050b

    .line 1073741830
    .line 1073741831
    .line 1073741832
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const v0, 0x7f21050b

    .line 805306373
    .line 805306374
    .line 805306375
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f21050b

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/fbui/widget/contentview/ContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/1BS;->A0G:[I

    .line 268435464
    .line 268435465
    invoke-static {p1, p2, v0, p3, p4}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v3

    .line 268435469
    const/4 v1, 0x1

    .line 268435470
    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A0C(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {v3, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->setChecked(Z)V

    .line 268435482
    .line 268435483
    .line 268435484
    const/4 v0, 0x3

    .line 268435485
    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v1

    .line 268435489
    const/4 v2, 0x2

    .line 268435490
    invoke-static {v2}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    aget-object v1, v0, v1

    .line 268435495
    .line 268435496
    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A02:Ljava/lang/Integer;

    .line 268435497
    .line 268435498
    if-eq v0, v1, :cond_0

    .line 268435499
    .line 268435500
    iput-object v1, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A02:Ljava/lang/Integer;

    .line 268435501
    .line 268435502
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 268435503
    .line 268435504
    .line 268435505
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 268435506
    .line 268435507
    .line 268435508
    :cond_0
    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435509
    .line 268435510
    .line 268435511
    move-result v1

    .line 268435512
    iget v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A00:I

    .line 268435513
    .line 268435514
    if-eq v0, v1, :cond_1

    .line 268435515
    .line 268435516
    iput v1, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A00:I

    .line 268435517
    .line 268435518
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 268435519
    .line 268435520
    .line 268435521
    :cond_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435522
    .line 268435523
    .line 268435524
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 536870912
    invoke-static {p2, p5}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v2

    .line 536870916
    invoke-static {p5, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v1

    .line 536870920
    and-int/lit8 v0, p5, 0x8

    .line 536870921
    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    const p4, 0x7f21050b

    .line 536870925
    .line 536870926
    .line 536870927
    :cond_0
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final A0C(I)V
    .locals 4

    if-lez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eq v0, v3, :cond_1

    iput-object v3, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3, p0}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_3
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->drawableStateChanged()V

    iget-object v1, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A03:Z

    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x2

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A04:[I

    :goto_0
    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A05:[I

    goto :goto_0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04:I

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03:I

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A03:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/fbui/widget/contentview/ContentView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A03:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A03:Z

    const v0, 0x7f1402f9

    if-eqz v1, :cond_0

    const v0, 0x7f1402f8

    :cond_0
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A03:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A03:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->setChecked(Z)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A01:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
