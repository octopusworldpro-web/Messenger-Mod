.class public Lcom/facebook/fbui/widget/layout/ImageBlockLayout;
.super LX/VmU;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/graphics/Paint;

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/view/View;

.field public A0I:Landroid/view/View;

.field public A0J:LX/2jo;

.field public A0K:LX/GkY;

.field public A0L:Z

.field public A0M:Z

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:LX/6gd;

.field public final A0T:Lcom/facebook/common/callercontext/CallerContext;

.field public final A0U:LX/13Y;

.field public final A0V:Landroid/graphics/Rect;

.field public final A0W:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v1, 0x0

    .line 805306372
    const v0, 0x7f040748

    .line 805306373
    .line 805306374
    .line 805306375
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const v0, 0x7f040748

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0U:LX/13Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "unknown"

    const-string v0, "thumbnail"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0T:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0J:LX/2jo;

    sget-object v0, LX/6fm;->A04:LX/6fn;

    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0K:LX/GkY;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0M:Z

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0W:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0V:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p2, p3, v3}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A05(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3, p4}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v0, 0x43a7

    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0U:LX/13Y;

    .line 268435469
    .line 268435470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    const-string v1, "unknown"

    .line 268435475
    .line 268435476
    const-string v0, "thumbnail"

    .line 268435477
    .line 268435478
    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0T:Lcom/facebook/common/callercontext/CallerContext;

    .line 268435483
    .line 268435484
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0J:LX/2jo;

    .line 268435489
    .line 268435490
    sget-object v0, LX/6fm;->A04:LX/6fn;

    .line 268435491
    .line 268435492
    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0K:LX/GkY;

    .line 268435493
    .line 268435494
    const/4 v0, 0x1

    .line 268435495
    iput-boolean v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0M:Z

    .line 268435496
    .line 268435497
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0W:Landroid/graphics/Rect;

    .line 268435502
    .line 268435503
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0V:Landroid/graphics/Rect;

    .line 268435508
    .line 268435509
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A05(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435510
    .line 268435511
    .line 268435512
    return-void
.end method

.method public static final A02(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)LX/6gd;
    .locals 7

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0S:LX/6gd;

    if-nez v0, :cond_0

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/8GZ;

    iget-object v3, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0J:LX/2jo;

    iget-object v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0K:LX/GkY;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v5, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0T:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v6, LX/faw;->A00:LX/faw;

    new-instance v0, LX/6gd;

    invoke-direct/range {v0 .. v6}, LX/6gd;-><init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0S:LX/6gd;

    :cond_0
    return-object v0
.end method

.method private final A03()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0M:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A04()V
    .locals 10

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    iget v3, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0D:I

    if-gez v3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    :cond_0
    iget v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0B:I

    if-gez v4, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    :cond_1
    :goto_0
    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0P:I

    const/4 v2, -0x1

    const/4 v1, -0x2

    if-eq v0, v1, :cond_7

    move v5, v3

    if-eq v0, v2, :cond_2

    :goto_1
    move v5, v0

    :cond_2
    :goto_2
    iget v6, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0N:I

    if-ne v6, v2, :cond_5

    move v6, v4

    :cond_3
    :goto_3
    iget-object v7, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0W:Landroid/graphics/Rect;

    iget v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0Q:I

    iget v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0R:I

    add-int/2addr v3, v2

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0O:I

    add-int/2addr v3, v0

    add-int/2addr v4, v1

    add-int/2addr v4, v0

    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A09:I

    iget-object v8, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0V:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v9

    invoke-static/range {v4 .. v9}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0P:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_4
    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :cond_c
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A05(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    const/4 v1, 0x1

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0E:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    sget-object v0, LX/1BS;->A1I:[I

    invoke-static {p1, p2, v0, p3, p4}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0B(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/16 v0, 0xf

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eq v2, v3, :cond_4

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iput-object v3, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p0}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    const/16 v3, 0x30

    invoke-virtual {v5, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A06:I

    if-eq v0, v2, :cond_5

    iput v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    const/16 v0, 0x15

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0A:I

    invoke-direct {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Q0t;

    iput v3, v2, LX/Q0t;->A00:I

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x10

    const/16 v3, 0x11

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A09:I

    if-eq v0, v2, :cond_7

    iput v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A09:I

    invoke-direct {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04()V

    :cond_7
    const/16 v0, 0x13

    const/4 v6, -0x2

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0P:I

    invoke-virtual {v5, v3, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0N:I

    const/16 v0, 0x12

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0O:I

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03:I

    iput v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04:I

    iput v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A05:I

    :goto_2
    iput v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/16 v0, 0xa

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A02:I

    if-eq v0, v1, :cond_9

    iput v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A02:I

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0E:Landroid/graphics/Paint;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    const/16 v0, 0xe

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0L:Z

    if-eq v0, v1, :cond_a

    iput-boolean v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0L:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    const/16 v0, 0x18

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v1

    const/16 v0, 0x16

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0A(II)V

    const/16 v0, 0x17

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0C:I

    if-eq v0, v1, :cond_b

    iput v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0C:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_b
    const/4 v0, 0x7

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A00:I

    if-eq v0, v1, :cond_c

    iput v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_c
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_d
    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/PlN;->A01(Landroid/content/res/TypedArray;I)I

    move-result v3

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/PlN;->A01(Landroid/content/res/TypedArray;I)I

    move-result v2

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/PlN;->A01(Landroid/content/res/TypedArray;I)I

    move-result v1

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/PlN;->A01(Landroid/content/res/TypedArray;I)I

    move-result v0

    iput v3, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03:I

    iput v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04:I

    iput v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A05:I

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/PlN;->A01(Landroid/content/res/TypedArray;I)I

    move-result v3

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/PlN;->A01(Landroid/content/res/TypedArray;I)I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/PlN;->A01(Landroid/content/res/TypedArray;I)I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/PlN;->A01(Landroid/content/res/TypedArray;I)I

    move-result v0

    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A02(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)LX/6gd;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0J:LX/2jo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/6gd;->A01:LX/2jo;

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0K:LX/GkY;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/6gd;->A02:LX/GkY;

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/2F1;->A00(Landroid/view/View;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0T:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    iput-object v0, v1, LX/6gd;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/6gz;->A00(LX/6gd;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0K:LX/GkY;

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0J:LX/2jo;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/2F1;->A00(Landroid/view/View;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0T:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    iget-object v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    const/16 v0, 0x15

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v4, v2}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "Thumbnail view is not an ImageView"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A08()I
    .locals 5

    instance-of v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v0, v4, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03:I

    add-int/2addr v3, v0

    iget-object v2, v4, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget-object v1, v4, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-static {v2}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v4, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A00:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v3, v1

    return v3
.end method

.method private A09()I
    .locals 5

    instance-of v0, p0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v0, v4, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04:I

    add-int/2addr v3, v0

    iget-object v2, v4, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget-object v1, v4, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-static {v2}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v4, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A00:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v3, v1

    return v3
.end method


# virtual methods
.method public A0A(II)V
    .locals 3

    iput p1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0D:I

    iput p2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0B:I

    invoke-direct {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/Q0t;

    if-eqz v0, :cond_3

    check-cast v1, LX/Q0t;

    if-eqz v1, :cond_3

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-boolean v2, v1, LX/Q0t;->A03:Z

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    new-instance v1, LX/Q0t;

    invoke-direct {v1, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, -0x1

    iput v0, v1, LX/Q0t;->A00:I

    iput-boolean v2, v1, LX/Q0t;->A03:Z

    const/16 v0, 0x30

    iput v0, v1, LX/Q0t;->A00:I

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public A0B(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p3, LX/Q0t;

    if-eqz v0, :cond_3

    move-object v1, p3

    check-cast v1, LX/Q0t;

    iget-boolean v0, v1, LX/Q0t;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget v0, v1, LX/Q0t;->A00:I

    if-gez v0, :cond_1

    const/16 v0, 0x30

    iput v0, v1, LX/Q0t;->A00:I

    :cond_1
    iput-object p1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    instance-of v0, p1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v0, v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    iget-object v0, v0, LX/PvJ;->A00:LX/2jo;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0J:LX/2jo;

    :cond_2
    iput-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0J:LX/2jo;

    invoke-static {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A07(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)V

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/Q0t;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget v0, v1, LX/Q0t;->A00:I

    if-gez v0, :cond_6

    const/16 v0, 0x10

    iput v0, v1, LX/Q0t;->A00:I

    :cond_6
    iput-object p1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    goto :goto_0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/Q0t;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, v9}, LX/VmU;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A05:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    iget v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A01:I

    add-int/2addr v8, v1

    invoke-direct {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A08()I

    move-result v6

    invoke-direct {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A09()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03()Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_0

    iget-object v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-boolean v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0L:Z

    const/4 v7, 0x0

    sub-int v5, v1, v5

    sub-int v2, v3, v8

    if-nez v4, :cond_2

    const/4 v6, 0x0

    move v5, v1

    const/4 v0, 0x0

    move v2, v3

    :cond_2
    iget v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A05:I

    if-nez v4, :cond_3

    iget v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A01:I

    if-nez v4, :cond_3

    iget v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03:I

    if-nez v4, :cond_3

    iget v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04:I

    if-eqz v4, :cond_4

    :cond_3
    const/4 v7, 0x1

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    :cond_4
    iget-object v14, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0E:Landroid/graphics/Paint;

    if-eqz v14, :cond_9

    iget v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A05:I

    if-eqz v4, :cond_5

    int-to-float v10, v6

    int-to-float v12, v5

    int-to-float v13, v4

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    iget v4, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A01:I

    if-eqz v4, :cond_6

    int-to-float v10, v6

    sub-int v4, v3, v4

    int-to-float v11, v4

    int-to-float v12, v5

    int-to-float v13, v3

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    iget v3, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03:I

    if-eqz v3, :cond_7

    int-to-float v11, v0

    int-to-float v12, v3

    int-to-float v13, v2

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7
    iget v3, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04:I

    if-eqz v3, :cond_8

    sub-int v3, v1, v3

    int-to-float v10, v3

    int-to-float v11, v0

    int-to-float v12, v1

    int-to-float v13, v2

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    return-void

    :cond_a
    iget-object v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0M:Z

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    instance-of v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;

    if-eqz v0, :cond_0

    invoke-static {}, LX/Q0t;->A00()LX/Q94;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, -0x2

    new-instance v1, LX/Q0t;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, -0x1

    iput v0, v1, LX/Q0t;->A00:I

    return-object v1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 268435456
    instance-of v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;

    .line 268435457
    .line 268435458
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    new-instance v1, LX/Q94;

    .line 268435468
    .line 268435469
    invoke-direct {v1, v0, p1}, LX/Q94;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-object v1

    .line 268435473
    :cond_0
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    new-instance v1, LX/Q0t;

    .line 268435478
    .line 268435479
    invoke-direct {v1, v0, p1}, LX/Q0t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-object v1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    instance-of v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Q94;

    if-nez v0, :cond_1

    invoke-static {}, LX/Q0t;->A00()LX/Q94;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Q0t;

    if-nez v0, :cond_1

    const/4 v0, -0x2

    new-instance p1, LX/Q0t;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, -0x1

    iput v0, p1, LX/Q0t;->A00:I

    return-object p1

    :cond_1
    check-cast p1, LX/Q0t;

    return-object p1
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    const v0, 0x66d1f3d1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p3, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p3, v0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, p3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p5, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p5, v0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p4, p5, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    const v0, -0x16dffcd1

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x3a4aad41

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A02(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)LX/6gd;

    move-result-object v0

    invoke-static {v0}, LX/6gz;->A00(LX/6gd;)V

    const v0, -0x69d9a57

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x30459d3e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A02(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)LX/6gd;

    move-result-object v0

    invoke-static {v0}, LX/6gz;->A01(LX/6gd;)V

    const v0, -0x348075b8    # -1.674708E7f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-static {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A02(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)LX/6gd;

    move-result-object v0

    invoke-static {v0}, LX/6gz;->A00(LX/6gd;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 26

    sub-int v5, p4, p2

    sub-int v4, p5, p3

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v25

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A05:I

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A01:I

    add-int/2addr v7, v0

    invoke-direct {v6}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A08()I

    move-result v2

    invoke-direct {v6}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A09()I

    move-result v24

    invoke-direct {v6}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v1, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams"

    const/16 v23, 0x50

    const/16 v22, 0x10

    const/16 v21, 0x30

    const/16 v20, 0x1

    const/16 v19, 0x0

    move/from16 v0, v19

    if-eq v8, v0, :cond_23

    move/from16 v0, v20

    if-eq v8, v0, :cond_17

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_0
    const/16 v16, 0x0

    const/4 v11, 0x0

    :goto_1
    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0R:I

    iput v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0R:I

    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v0, 0x8

    if-eq v12, v0, :cond_16

    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    :goto_2
    invoke-static {v14, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/Q0t;

    iget v0, v14, LX/Q0t;->A00:I

    if-gez v0, :cond_0

    const/16 v0, 0x11

    :cond_0
    and-int/lit8 v17, v0, 0x70

    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    :goto_3
    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    :goto_4
    invoke-virtual {v14}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v18

    move/from16 v15, v21

    move/from16 v0, v17

    if-eq v0, v15, :cond_12

    move v15, v0

    move/from16 v0, v23

    if-eq v15, v0, :cond_11

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v17, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v14, v17, v0

    add-int/2addr v14, v3

    add-int/2addr v14, v7

    sub-int v0, v4, v12

    sub-int/2addr v0, v14

    div-int/lit8 v15, v0, 0x2

    add-int v15, v15, v17

    :goto_5
    add-int/2addr v15, v3

    :goto_6
    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A06:I

    and-int/lit8 v17, v0, 0x70

    move/from16 v14, v17

    move/from16 v0, v22

    if-eq v14, v0, :cond_10

    move/from16 v14, v21

    move/from16 v0, v17

    if-eq v0, v14, :cond_1

    sub-int/2addr v4, v7

    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A07:I

    sub-int v3, v4, v0

    :cond_1
    :goto_7
    if-eqz v25, :cond_f

    add-int/2addr v2, v11

    iput v2, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0Q:I

    add-int/2addr v2, v10

    add-int v2, v2, v16

    move/from16 v4, v24

    move/from16 v0, v18

    invoke-static {v5, v4, v13, v0}, LX/PlK;->A00(IIII)I

    move-result v4

    :goto_8
    invoke-direct {v6}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v0, v19

    if-eq v5, v0, :cond_e

    move/from16 v0, v20

    if-ne v5, v0, :cond_2

    iget-object v7, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_2

    iget v5, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0Q:I

    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0R:I

    add-int/2addr v8, v5

    add-int/2addr v9, v0

    invoke-virtual {v7, v5, v0, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    :goto_9
    invoke-direct {v6}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A04()V

    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v0, 0x8

    if-eq v5, v0, :cond_3

    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-eqz v0, :cond_3

    add-int/2addr v13, v4

    add-int/2addr v12, v15

    invoke-virtual {v0, v4, v15, v13, v12}, Landroid/view/View;->layout(IIII)V

    :cond_3
    if-eqz v25, :cond_d

    move v10, v2

    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A08:I

    add-int/2addr v2, v0

    :goto_a
    move-object v5, v6

    instance-of v0, v6, Lcom/facebook/fbui/widget/contentview/ContentView;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/facebook/fbui/widget/contentview/ContentView;

    iget-object v4, v5, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    invoke-virtual {v4}, LX/RVF;->A04()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v10, v0, v2}, LX/RVF;->A0A(III)V

    invoke-virtual {v4}, LX/RVF;->A03()I

    move-result v1

    invoke-virtual {v4}, LX/RVF;->A02()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    iget-object v4, v5, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    invoke-virtual {v4}, LX/RVF;->A04()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v10, v0, v2}, LX/RVF;->A0A(III)V

    invoke-virtual {v4}, LX/RVF;->A03()I

    move-result v1

    invoke-virtual {v4}, LX/RVF;->A02()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    iget-object v1, v5, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    invoke-virtual {v1}, LX/RVF;->A04()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v10, v3, v2}, LX/RVF;->A0A(III)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v16

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v9, :cond_4

    invoke-static {v8, v6}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v0, 0x8

    if-eq v4, v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/Q0t;

    iget-boolean v0, v4, LX/Q0t;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/Q0t;->A02:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/Q0t;->A01:Z

    if-nez v0, :cond_6

    invoke-static {v11, v1}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/Q0t;

    iget v0, v7, LX/Q0t;->A00:I

    if-gez v0, :cond_c

    const v0, 0x800003

    :goto_c
    and-int/lit8 v15, v0, 0x7

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v13

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    const/4 v4, 0x5

    const/4 v0, 0x3

    if-eqz v16, :cond_8

    if-eq v15, v0, :cond_7

    if-eq v15, v4, :cond_b

    invoke-static {v2, v10, v13, v5}, LX/PlK;->A00(IIII)I

    move-result v0

    sub-int/2addr v0, v14

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v10

    add-int/2addr v0, v13

    :goto_d
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    add-int/2addr v5, v0

    add-int v4, v3, v12

    invoke-virtual {v11, v0, v3, v5, v4}, Landroid/view/View;->layout(IIII)V

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v0

    add-int/2addr v3, v12

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_7
    add-int v0, v10, v13

    goto :goto_d

    :cond_8
    if-eq v15, v0, :cond_a

    if-eq v15, v4, :cond_9

    invoke-static {v2, v10, v13, v5}, LX/PlK;->A00(IIII)I

    move-result v0

    sub-int/2addr v0, v14

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v10

    add-int/2addr v0, v14

    goto :goto_d

    :cond_9
    add-int v0, v10, v14

    goto :goto_d

    :cond_a
    sub-int v0, v2, v13

    goto :goto_e

    :cond_b
    sub-int v0, v2, v14

    :goto_e
    sub-int/2addr v0, v5

    goto :goto_d

    :cond_c
    iget v0, v7, LX/Q0t;->A00:I

    goto :goto_c

    :cond_d
    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A08:I

    sub-int v10, v2, v0

    goto/16 :goto_a

    :cond_e
    iget-object v7, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v7, :cond_2

    iget v5, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0Q:I

    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0R:I

    add-int/2addr v8, v5

    add-int/2addr v9, v0

    invoke-virtual {v7, v5, v0, v8, v9}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_9

    :cond_f
    sub-int v5, v5, v24

    sub-int v0, v5, v11

    sub-int/2addr v0, v8

    iput v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0Q:I

    move/from16 v0, v16

    invoke-static {v5, v10, v11, v0}, LX/PlK;->A00(IIII)I

    move-result v0

    add-int v4, v2, v18

    move v2, v0

    goto/16 :goto_8

    :cond_10
    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A07:I

    invoke-static {v4, v0, v3, v7}, LX/PlK;->A00(IIII)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    goto/16 :goto_7

    :cond_11
    sub-int v15, v4, v7

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v15, v0

    sub-int/2addr v15, v12

    goto/16 :goto_6

    :cond_12
    iget v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_5

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-direct {v6}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v0, v19

    if-ne v8, v0, :cond_20

    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_f
    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Q0t;

    iget v0, v0, LX/Q0t;->A00:I

    :goto_10
    if-gez v0, :cond_1c

    const/16 v0, 0x30

    :goto_11
    and-int/lit8 v11, v0, 0x70

    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1a

    iget v8, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0D:I

    if-gez v8, :cond_18

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    :cond_18
    iget v9, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0B:I

    if-gez v9, :cond_19

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    :cond_19
    if-eqz v8, :cond_1b

    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0C:I

    add-int v10, v8, v0

    :goto_12
    move/from16 v0, v22

    if-eq v11, v0, :cond_21

    move/from16 v0, v23

    if-eq v11, v0, :cond_22

    iput v3, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0R:I

    goto/16 :goto_0

    :cond_1a
    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_1b
    const/4 v10, 0x0

    goto :goto_12

    :cond_1c
    invoke-direct {v6}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v0, v19

    if-ne v8, v0, :cond_1e

    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_13
    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Q0t;

    iget v0, v0, LX/Q0t;->A00:I

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0A:I

    goto :goto_11

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f

    :cond_20
    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0A:I

    goto :goto_10

    :cond_21
    add-int v11, v3, v7

    sub-int v0, v4, v9

    sub-int/2addr v0, v11

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    goto :goto_14

    :cond_22
    sub-int v0, v4, v7

    sub-int/2addr v0, v9

    :goto_14
    iput v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0R:I

    goto/16 :goto_0

    :cond_23
    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    :goto_15
    invoke-static {v12, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/Q0t;

    iget v0, v12, LX/Q0t;->A00:I

    if-gez v0, :cond_24

    const/16 v0, 0x30

    :cond_24
    and-int/lit8 v13, v0, 0x70

    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    :goto_16
    iget-object v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    :goto_17
    if-nez v8, :cond_27

    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v11

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v16

    move/from16 v0, v22

    if-eq v13, v0, :cond_26

    move/from16 v0, v23

    if-eq v13, v0, :cond_25

    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_19
    add-int/2addr v14, v3

    :goto_1a
    iput v14, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0R:I

    goto/16 :goto_1

    :cond_25
    sub-int v14, v4, v7

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v14, v0

    sub-int/2addr v14, v9

    goto :goto_1a

    :cond_26
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v12, v13, v0

    add-int/2addr v12, v3

    add-int/2addr v12, v7

    sub-int v0, v4, v9

    sub-int/2addr v0, v12

    div-int/lit8 v14, v0, 0x2

    add-int/2addr v14, v13

    goto :goto_19

    :cond_27
    iget v0, v6, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0C:I

    add-int v10, v8, v0

    goto :goto_18

    :cond_28
    const/4 v9, 0x0

    goto :goto_17

    :cond_29
    const/4 v8, 0x0

    goto :goto_16

    :cond_2a
    const/4 v12, 0x0

    goto :goto_15
.end method

.method public onMeasure(II)V
    .locals 31

    const/4 v12, 0x0

    move-object/from16 v13, p0

    iput v12, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A08:I

    iput v12, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A07:I

    invoke-direct {v13}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A08()I

    move-result v27

    invoke-direct {v13}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A09()I

    move-result v0

    add-int v27, v27, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v29

    iget v0, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A05:I

    add-int v29, v29, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A01:I

    add-int/2addr v1, v0

    add-int v29, v29, v1

    invoke-direct {v13}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A03()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, -0x1

    const-string v11, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams"

    const/4 v10, 0x1

    move/from16 v30, p1

    move/from16 v28, p2

    if-eq v0, v12, :cond_10

    if-ne v0, v10, :cond_f

    iget-object v2, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_f

    iget v1, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0D:I

    if-gez v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    iget v0, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0B:I

    if-gez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v20, 0x0

    :goto_1
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v6, :cond_e

    add-int v27, v27, v3

    if-nez v1, :cond_d

    const/4 v3, 0x0

    :goto_2
    add-int v27, v27, v3

    add-int/2addr v2, v0

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_3
    iget-object v8, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v2, 0x8

    if-eq v3, v2, :cond_c

    invoke-static {v8, v11}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v2

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v2

    iget v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v4, :cond_2

    const/4 v10, 0x0

    :cond_2
    move-object/from16 v25, v8

    move/from16 v26, v30

    move-object/from16 v24, v13

    invoke-virtual/range {v24 .. v29}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v19

    if-nez v7, :cond_b

    const/4 v5, 0x0

    :goto_4
    add-int v27, v27, v5

    add-int v3, v3, v19

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_5
    invoke-static/range {v30 .. v30}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    sub-int v3, v3, v27

    invoke-static/range {v30 .. v30}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v18

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    sub-int v3, v3, v29

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    move-object v5, v13

    instance-of v2, v13, Lcom/facebook/fbui/widget/contentview/ContentView;

    if-eqz v2, :cond_8

    check-cast v5, Lcom/facebook/fbui/widget/contentview/ContentView;

    iget-object v2, v5, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    move/from16 v3, v18

    invoke-virtual {v2, v3, v15}, LX/RVF;->A09(II)V

    invoke-virtual {v2}, LX/RVF;->A05()I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2}, LX/RVF;->A03()I

    move-result v4

    invoke-virtual {v2}, LX/RVF;->A02()I

    move-result v2

    add-int/2addr v4, v2

    iget-object v14, v5, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    move/from16 v2, v18

    invoke-virtual {v14, v2, v15}, LX/RVF;->A09(II)V

    invoke-virtual {v14}, LX/RVF;->A05()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v14}, LX/RVF;->A03()I

    move-result v3

    invoke-virtual {v14}, LX/RVF;->A02()I

    move-result v2

    add-int/2addr v3, v2

    add-int/2addr v4, v3

    iget-object v3, v5, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    move/from16 v2, v18

    invoke-virtual {v3, v2, v15}, LX/RVF;->A09(II)V

    invoke-virtual {v3}, LX/RVF;->A05()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v3}, LX/RVF;->A03()I

    move-result v14

    invoke-virtual {v3}, LX/RVF;->A02()I

    move-result v2

    add-int/2addr v14, v2

    add-int/2addr v4, v14

    iput v6, v5, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A08:I

    iput v4, v5, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A07:I

    :goto_6
    iget v2, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A08:I

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A07:I

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v20, :cond_3

    if-eq v0, v2, :cond_3

    iget-object v0, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_7
    invoke-static {v0, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v1, v2, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v9, v0}, Landroid/view/View;->measure(II)V

    :cond_3
    if-eqz v10, :cond_5

    move/from16 v0, v19

    if-eq v0, v2, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_4
    invoke-static {v5, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v1, v2, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v6, v0}, Landroid/view/View;->measure(II)V

    :cond_5
    add-int v3, v3, v27

    add-int v2, v2, v29

    invoke-virtual {v13}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v0, v30

    invoke-static {v1, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    move/from16 v0, v28

    invoke-static {v2, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v5

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v17

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_8
    move/from16 v3, v17

    if-ge v6, v3, :cond_a

    invoke-static {v6, v13}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v3, 0x8

    if-eq v4, v3, :cond_9

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Q0t;

    iget-boolean v4, v3, LX/Q0t;->A03:Z

    if-nez v4, :cond_9

    iget-boolean v4, v3, LX/Q0t;->A02:Z

    if-nez v4, :cond_9

    iget-boolean v3, v3, LX/Q0t;->A01:Z

    if-nez v3, :cond_9

    move-object/from16 v3, v16

    invoke-static {v3, v11}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v4

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v3

    move-object/from16 v22, v16

    move/from16 v23, v18

    move/from16 v24, v12

    move/from16 v25, v15

    move/from16 v26, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v21 .. v26}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v4

    add-int/2addr v14, v3

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    iput v2, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A08:I

    iput v14, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A07:I

    goto/16 :goto_6

    :cond_b
    add-int/2addr v5, v7

    iget v2, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A00:I

    add-int/2addr v5, v2

    goto/16 :goto_4

    :cond_c
    const/4 v7, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_d
    iget v3, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0C:I

    add-int/2addr v3, v1

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v6, v13, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-eqz v6, :cond_6

    invoke-static {v6, v11}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v20

    move-object/from16 v25, v6

    move/from16 v26, v30

    move-object/from16 v24, v13

    invoke-virtual/range {v24 .. v29}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_1
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-static {p0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A02(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)LX/6gd;

    move-result-object v0

    invoke-static {v0}, LX/6gz;->A01(LX/6gd;)V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iput-object v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    goto :goto_0
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iput-object v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0H:Landroid/view/View;

    goto :goto_0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0G:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0M:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0F:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
