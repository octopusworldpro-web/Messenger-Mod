.class public Lcom/facebook/maps/FbStaticMapView;
.super LX/Q1A;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/widget/ImageView;

.field public A06:LX/BGC;

.field public A07:Ljava/lang/String;

.field public A08:LX/RLI;

.field public A09:LX/duY;

.field public final A0A:LX/WIP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/Q1A;->A03(LX/Q1A;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v2, 0x0

    .line 268435463
    invoke-static {v2, p0}, LX/Q1A;->A02(Landroid/util/AttributeSet;LX/Q1A;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    const v0, 0x3019f

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    check-cast v0, LX/WIP;

    .line 268435481
    .line 268435482
    iput-object v0, p0, Lcom/facebook/maps/FbStaticMapView;->A0A:LX/WIP;

    .line 268435483
    .line 268435484
    const/4 v0, 0x0

    .line 268435485
    invoke-direct {p0, p1, v2, v0}, Lcom/facebook/maps/FbStaticMapView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435486
    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/Q1A;->A03(LX/Q1A;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p2, p0}, LX/Q1A;->A02(Landroid/util/AttributeSet;LX/Q1A;)V

    .line 536870919
    .line 536870920
    .line 536870921
    const/4 v0, 0x0

    .line 536870922
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870923
    .line 536870924
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v1

    .line 536870928
    const v0, 0x3019f

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v0

    .line 536870935
    check-cast v0, LX/WIP;

    .line 536870936
    .line 536870937
    iput-object v0, p0, Lcom/facebook/maps/FbStaticMapView;->A0A:LX/WIP;

    .line 536870938
    .line 536870939
    const/4 v0, 0x0

    .line 536870940
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/maps/FbStaticMapView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870941
    .line 536870942
    .line 536870943
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/Q1A;->A03(LX/Q1A;)V

    invoke-static {p2, p0}, LX/Q1A;->A02(Landroid/util/AttributeSet;LX/Q1A;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3019f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WIP;

    iput-object v0, p0, Lcom/facebook/maps/FbStaticMapView;->A0A:LX/WIP;

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/maps/FbStaticMapView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private A01(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const v0, 0x1037b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    iput-object v0, p0, Lcom/facebook/maps/FbStaticMapView;->A09:LX/duY;

    invoke-static {}, LX/PlM;->A0H()LX/RLI;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/FbStaticMapView;->A08:LX/RLI;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGC;

    iput-object v0, p0, Lcom/facebook/maps/FbStaticMapView;->A06:LX/BGC;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/FbStaticMapView;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    invoke-static {v0}, Lcom/facebook/maps/FbStaticMapView;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142bfd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/facebook/maps/FbStaticMapView;->A04:Landroid/content/Context;

    sget-object v0, LX/1BS;->A15:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/maps/FbStaticMapView;->A02:I

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/maps/FbStaticMapView;->A03:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/maps/FbStaticMapView;->A01:I

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/maps/FbStaticMapView;->A00:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0b11ea

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/maps/FbStaticMapView;->A0A:LX/WIP;

    iput-object v0, p0, LX/Q1A;->A09:LX/XOc;

    return-void

    :cond_1
    invoke-static {v0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    goto :goto_0
.end method

.method public static A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    new-instance v0, LX/apo;

    invoke-direct {v0, p0}, LX/apo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, p0}, LX/apo;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget v0, p0, Lcom/facebook/maps/FbStaticMapView;->A02:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/facebook/maps/FbStaticMapView;->A03:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/facebook/maps/FbStaticMapView;->A01:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/facebook/maps/FbStaticMapView;->A00:I

    if-lez v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/facebook/maps/FbStaticMapView;->A06:LX/BGC;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-super {p0, v0}, LX/Q1A;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v2, p0, Lcom/facebook/maps/FbStaticMapView;->A06:LX/BGC;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v1, p0, Lcom/facebook/maps/FbStaticMapView;->A02:I

    int-to-float v13, v1

    iget v1, p0, Lcom/facebook/maps/FbStaticMapView;->A03:I

    int-to-float v12, v1

    iget v1, p0, Lcom/facebook/maps/FbStaticMapView;->A01:I

    int-to-float v11, v1

    iget v1, p0, Lcom/facebook/maps/FbStaticMapView;->A00:I

    int-to-float v10, v1

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput v13, v1, v0

    const/4 v0, 0x1

    aput v13, v1, v0

    const/4 v0, 0x2

    aput v12, v1, v0

    const/4 v0, 0x3

    aput v12, v1, v0

    const/4 v0, 0x4

    aput v11, v1, v0

    const/4 v0, 0x5

    aput v11, v1, v0

    const/4 v0, 0x6

    aput v10, v1, v0

    const/4 v0, 0x7

    aput v10, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, -0xbdbdbe

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v9, v7, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v9, v7, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v8, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object v8, v4

    :cond_1
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v8, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, LX/Q1A;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
