.class public Lcom/facebook/payments/ui/PaymentsMediaGrid;
.super Landroid/view/View;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/PvL;

.field public A04:LX/lUy;

.field public A05:LX/lUG;

.field public A06:LX/lP7;

.field public A07:LX/Q1j;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Z

.field public A0A:LX/0Jv;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A0C:Landroid/graphics/Paint;

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    .line 268435469
    .line 268435470
    .line 268435471
    new-instance v0, LX/lUy;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, LX/lUy;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    .line 268435477
    .line 268435478
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v1

    .line 268435482
    new-instance v0, LX/PvL;

    .line 268435483
    .line 268435484
    invoke-direct {v0, v1}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A03:LX/PvL;

    .line 268435488
    .line 268435489
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A0B:Landroid/graphics/Paint;

    .line 268435494
    .line 268435495
    const/4 v0, 0x0

    .line 268435496
    invoke-direct {p0, p1, v0}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435497
    .line 268435498
    .line 268435499
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A0C:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    new-instance v0, LX/lUy;

    invoke-direct {v0}, LX/lUy;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/PvL;

    invoke-direct {v0, v1}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A03:LX/PvL;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A0B:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    iget-object v7, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A0B:Landroid/graphics/Paint;

    invoke-static {v7}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    new-instance v1, LX/Q0X;

    invoke-direct {v1, p0}, LX/Q0X;-><init>(Lcom/facebook/payments/ui/PaymentsMediaGrid;)V

    new-instance v0, LX/0Jv;

    invoke-direct {v0, p1, v1}, LX/0Jv;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A0A:LX/0Jv;

    new-instance v2, LX/lUG;

    invoke-direct {v2}, LX/lUG;-><init>()V

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v2, LX/lUG;->A01:Landroid/content/res/Resources;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, v2, LX/lUG;->A06:LX/1VD;

    invoke-virtual {v0, v1}, LX/1VD;->A0C(Landroid/text/Layout$Alignment;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/lUG;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A05:LX/lUG;

    sget-object v2, LX/1BS;->A1Y:[I

    const v1, 0x7f210259

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x4

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A05:LX/lUG;

    const-string v7, "overflowText"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/lUG;->A02:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/lUG;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, v1, LX/lUG;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x5

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A05:LX/lUG;

    if-nez v1, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/lUG;->A06:LX/1VD;

    invoke-virtual {v0, v2}, LX/1VD;->A07(I)V

    iput-boolean v6, v1, LX/lUG;->A04:Z

    const/4 v1, 0x6

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A05:LX/lUG;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/lUG;->A06:LX/1VD;

    invoke-virtual {v0, v2}, LX/1VD;->A08(I)V

    iput-boolean v6, v1, LX/lUG;->A04:Z

    const/4 v1, 0x7

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A00:I

    const/4 v1, 0x3

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A01:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LX/Q1j;

    invoke-direct {v1, p0}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/Q1j;->A01:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/Q1j;->A00:Landroid/graphics/Rect;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A07:LX/Q1j;

    invoke-static {p0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method


# virtual methods
.method public final A01(I)LX/PvH;
    .locals 2

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    const-string v0, "draweeHolder"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/lUy;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvD;

    iget-object v1, v0, LX/PvD;->A00:LX/PvF;

    const-string v0, "Hierarchy has not been set"

    invoke-static {v1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/PvF;->A05:LX/PvH;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_0
    add-int/lit8 v3, p1, 0x1

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A05:LX/lUG;

    const-string v0, "overflowText"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget v0, v1, LX/lUG;->A00:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14419e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    add-int/lit8 v4, v4, -0x1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142813

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A07:LX/Q1j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x25e76b1d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    if-nez v0, :cond_0

    const-string v0, "draweeHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/lUy;->A00()V

    const v0, 0x58fa3284

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0xad4f3c7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    if-nez v0, :cond_0

    const-string v0, "draweeHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/lUy;->A01()V

    const v0, 0x36010057

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v4, 0x0

    move-object v8, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    if-nez v3, :cond_0

    const-string v0, "draweeHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/lUy;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvD;

    iget-object v0, v0, LX/PvD;->A00:LX/PvF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A05:LX/lUG;

    if-nez v3, :cond_3

    const-string v0, "overflowText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v3, LX/lUG;->A00:I

    if-lez v0, :cond_6

    iget-object v1, v3, LX/lUG;->A02:Landroid/graphics/Paint;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/lUG;->A05:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    iget-boolean v0, v3, LX/lUG;->A04:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v3, LX/lUG;->A04:Z

    iget-object v0, v3, LX/lUG;->A06:LX/1VD;

    invoke-virtual {v0}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, v3, LX/lUG;->A03:Landroid/text/Layout;

    :cond_5
    iget-object v0, v3, LX/lUG;->A03:Landroid/text/Layout;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    shr-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/lUG;->A05:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v1

    int-to-float v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, LX/lUG;->A03:Landroid/text/Layout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_8

    invoke-virtual {p0, v5}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A01(I)LX/PvH;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v13, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v4, v1

    iget v3, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    iget v2, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    iget v1, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v4

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    int-to-float v9, v3

    int-to-float v10, v2

    int-to-float v11, v1

    int-to-float v12, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    if-nez v0, :cond_0

    const-string v0, "draweeHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/lUy;->A00()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 13

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A09:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A06:LX/lP7;

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A09:Z

    iget-object v0, v1, LX/lP7;->A03:[I

    array-length v0, v0

    shr-int/lit8 v7, v0, 0x2

    sub-int v3, p4, p2

    iget v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A00:I

    add-int/2addr v3, v0

    int-to-float v9, v3

    iget v0, v1, LX/lP7;->A01:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    sub-int v2, p5, p3

    iget v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A01:I

    add-int/2addr v2, v0

    int-to-float v10, v2

    iget v0, v1, LX/lP7;->A02:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    :goto_0
    if-ge v8, v7, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A06:LX/lP7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/lP7;->A03:[I

    shl-int/lit8 v3, v8, 0x2

    aget v0, v0, v3

    int-to-float v12, v0

    mul-float/2addr v12, v9

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A06:LX/lP7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/lP7;->A03:[I

    add-int/lit8 v0, v3, 0x1

    aget v0, v1, v0

    int-to-float v11, v0

    mul-float/2addr v11, v10

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A06:LX/lP7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/lP7;->A03:[I

    add-int/lit8 v0, v3, 0x2

    aget v0, v1, v0

    int-to-float v1, v0

    mul-float/2addr v1, v9

    iget v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A06:LX/lP7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/lP7;->A03:[I

    add-int/lit8 v0, v3, 0x3

    aget v0, v2, v0

    int-to-float v6, v0

    mul-float/2addr v6, v10

    iget v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A01:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p0, v8}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A01(I)LX/PvH;

    move-result-object v5

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v0, v12, v4

    float-to-int v3, v0

    add-float v0, v11, v4

    float-to-int v2, v0

    add-float/2addr v12, v1

    add-float/2addr v12, v4

    float-to-int v1, v12

    add-float/2addr v11, v6

    add-float/2addr v11, v4

    float-to-int v0, v11

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A05:LX/lUG;

    if-nez v6, :cond_2

    const-string v0, "overflowText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A01(I)LX/PvH;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v6, LX/lUG;->A05:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ne v0, v4, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v2, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ne v0, v5, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-eq v0, v3, :cond_6

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1, v5, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    sub-int/2addr v3, v5

    if-eq v3, v0, :cond_6

    iget-object v1, v6, LX/lUG;->A06:LX/1VD;

    const/4 v0, 0x1

    if-gtz v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v1, v3, v0}, LX/1VD;->A09(II)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/lUG;->A04:Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A06:LX/lP7;

    if-nez v0, :cond_2

    move v1, v3

    :cond_1
    :goto_0
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    iget v2, v0, LX/lP7;->A02:I

    int-to-float v1, v2

    iget v0, v0, LX/lP7;->A00:I

    if-gtz v0, :cond_3

    move v0, v2

    :cond_3
    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    if-nez v0, :cond_0

    const-string v0, "draweeHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/lUy;->A01()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x7ca1076

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A0A:LX/0Jv;

    if-nez v0, :cond_0

    const-string v0, "gestureDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Jv;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    const v0, -0x7f245ffd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    if-nez v3, :cond_1

    const-string v0, "draweeHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/lUy;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvD;

    invoke-virtual {v0, p1}, LX/PvD;->A08(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    const v0, 0xb2e0baf

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    if-nez v1, :cond_5

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    const v0, -0x31778fb7

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v1
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    if-nez v3, :cond_0

    const-string v0, "draweeHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/lUy;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvD;

    iget-object v0, v0, LX/PvD;->A00:LX/PvF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    if-ne p1, v0, :cond_3

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
