.class public final Lcom/facebook/fxcrop/SimpleCropView;
.super Landroid/widget/ImageView;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A0C:F

.field public static final A0D:F

.field public static final A0E:F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/net/Uri;

.field public A0A:Ljava/lang/Integer;

.field public final A0B:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/QzC;->A00(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/facebook/fxcrop/SimpleCropView;->A0E:F

    const/4 v0, 0x3

    invoke-static {v0}, LX/QzC;->A00(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/facebook/fxcrop/SimpleCropView;->A0D:F

    const/16 v0, 0x18

    invoke-static {v0}, LX/QzC;->A00(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/facebook/fxcrop/SimpleCropView;->A0C:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    .line 268435467
    .line 268435468
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A0A:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    invoke-direct {p0}, Lcom/facebook/fxcrop/SimpleCropView;->A00()V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    .line 536870923
    .line 536870924
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 536870925
    .line 536870926
    iput-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A0A:Ljava/lang/Integer;

    .line 536870927
    .line 536870928
    invoke-direct {p0}, Lcom/facebook/fxcrop/SimpleCropView;->A00()V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A0A:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/facebook/fxcrop/SimpleCropView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 7

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v6, 0x1

    invoke-static {v6}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A08:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/facebook/fxcrop/SimpleCropView;->A08:Landroid/graphics/Paint;

    const-string v1, "overlayPaint"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A08:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v5, 0x7f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v6}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A07:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/facebook/fxcrop/SimpleCropView;->A07:Landroid/graphics/Paint;

    const-string v2, "gridPaint"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A07:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A07:Landroid/graphics/Paint;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/facebook/fxcrop/SimpleCropView;->A07:Landroid/graphics/Paint;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget v0, Lcom/facebook/fxcrop/SimpleCropView;->A0E:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v6}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    const-string v2, "cornerPaint"

    if-nez v1, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget v0, Lcom/facebook/fxcrop/SimpleCropView;->A0D:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/facebook/fxcrop/SimpleCropView;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/facebook/fxcrop/SimpleCropView;->A03:I

    if-eqz v0, :cond_0

    iput-object p0, p1, Lcom/facebook/fxcrop/SimpleCropView;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget v1, p1, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-super {v1, v9}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget v0, v1, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    int-to-float v6, v0

    iget v0, v1, Lcom/facebook/fxcrop/SimpleCropView;->A03:I

    int-to-float v7, v0

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v0, v1, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v2, v1, Lcom/facebook/fxcrop/SimpleCropView;->A08:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    const-string v0, "overlayPaint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v9, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    const v2, 0x3eaa7efa    # 0.333f

    mul-float/2addr v8, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v7, v2

    iget v10, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x0

    :goto_0
    const-string v4, "gridPaint"

    const/4 v2, 0x2

    if-ge v5, v2, :cond_3

    add-float/2addr v10, v8

    add-float/2addr v6, v7

    iget v11, v0, Landroid/graphics/RectF;->top:F

    iget v13, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v1, Lcom/facebook/fxcrop/SimpleCropView;->A07:Landroid/graphics/Paint;

    if-nez v14, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v12, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v2, v1, Lcom/facebook/fxcrop/SimpleCropView;->A07:Landroid/graphics/Paint;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v11, v9

    move v13, v6

    move v14, v3

    move v15, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/facebook/fxcrop/SimpleCropView;->A07:Landroid/graphics/Paint;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v9, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v10, v0, Landroid/graphics/RectF;->left:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    sget v3, Lcom/facebook/fxcrop/SimpleCropView;->A0C:F

    add-float v13, v11, v3

    iget-object v14, v1, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    const-string v2, "cornerPaint"

    if-nez v14, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v10, v0, Landroid/graphics/RectF;->left:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    add-float v12, v10, v3

    iget-object v14, v1, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    if-nez v14, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    add-float v13, v11, v3

    iget-object v14, v1, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    if-nez v14, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    sub-float v12, v10, v3

    iget-object v14, v1, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    if-nez v14, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v10, v0, Landroid/graphics/RectF;->left:F

    iget v11, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v13, v11, v3

    iget-object v14, v1, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    if-nez v14, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v10, v0, Landroid/graphics/RectF;->left:F

    iget v11, v0, Landroid/graphics/RectF;->bottom:F

    add-float v12, v10, v3

    iget-object v14, v1, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    if-nez v14, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v11, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v13, v11, v3

    iget-object v14, v1, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    if-nez v14, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v11, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v10, v3

    iget-object v14, v1, Lcom/facebook/fxcrop/SimpleCropView;->A06:Landroid/graphics/Paint;

    if-nez v14, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iput v1, p0, Lcom/facebook/fxcrop/SimpleCropView;->A03:I

    iget v0, p0, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    const/4 v2, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    move-object/from16 v3, p0

    if-eqz v4, :cond_a

    const/4 v1, 0x0

    if-eq v4, v2, :cond_9

    const/4 v0, 0x2

    if-ne v4, v0, :cond_9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, v3, Lcom/facebook/fxcrop/SimpleCropView;->A00:F

    sub-float v19, v9, v0

    iget v0, v3, Lcom/facebook/fxcrop/SimpleCropView;->A01:F

    sub-float v18, v8, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/16 v17, 0x0

    cmpl-float v16, v19, v17

    const/4 v0, -0x1

    if-lez v16, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v1, v0

    iget-object v13, v3, Lcom/facebook/fxcrop/SimpleCropView;->A0A:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    mul-float v0, v19, v18

    cmpg-float v0, v0, v17

    if-lez v0, :cond_6

    iget-object v7, v3, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    iget v5, v7, Landroid/graphics/RectF;->top:F

    iget v10, v7, Landroid/graphics/RectF;->right:F

    mul-float/2addr v11, v1

    add-float/2addr v10, v11

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v11

    goto :goto_1

    :pswitch_1
    mul-float v0, v19, v18

    cmpl-float v0, v0, v17

    if-gez v0, :cond_6

    iget-object v7, v3, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    mul-float/2addr v11, v1

    add-float/2addr v6, v11

    iget v5, v7, Landroid/graphics/RectF;->top:F

    iget v10, v7, Landroid/graphics/RectF;->right:F

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v11

    goto :goto_1

    :pswitch_2
    mul-float v0, v19, v18

    cmpl-float v0, v0, v17

    if-gez v0, :cond_6

    iget-object v7, v3, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    iget v5, v7, Landroid/graphics/RectF;->top:F

    mul-float/2addr v11, v1

    sub-float/2addr v5, v11

    iget v10, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v11

    goto :goto_0

    :pswitch_3
    mul-float v0, v19, v18

    cmpg-float v0, v0, v17

    if-lez v0, :cond_6

    iget-object v7, v3, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    mul-float/2addr v11, v1

    add-float/2addr v6, v11

    iget v5, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v11

    iget v10, v7, Landroid/graphics/RectF;->right:F

    :goto_0
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :pswitch_4
    iget-object v7, v3, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    add-float v6, v6, v19

    iget v5, v7, Landroid/graphics/RectF;->top:F

    add-float v5, v5, v18

    iget v10, v7, Landroid/graphics/RectF;->right:F

    add-float v10, v10, v19

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    add-float v4, v4, v18

    :goto_1
    sub-float v14, v10, v6

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v14, v12

    sub-float v11, v4, v5

    add-float/2addr v11, v12

    const/high16 v1, 0x43340000    # 180.0f

    cmpg-float v0, v14, v1

    if-ltz v0, :cond_6

    cmpg-float v0, v11, v1

    if-ltz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_1

    const/4 v15, 0x1

    :cond_1
    cmpg-float v0, v19, v17

    if-gez v0, :cond_8

    cmpg-float v0, v6, v17

    if-gez v0, :cond_8

    if-eqz v15, :cond_2

    add-float v14, v14, v17

    sub-float v10, v14, v12

    :cond_2
    const/4 v6, 0x0

    :cond_3
    :goto_2
    cmpg-float v0, v18, v17

    if-gez v0, :cond_7

    cmpg-float v0, v5, v17

    if-gez v0, :cond_7

    if-eqz v15, :cond_4

    add-float v11, v11, v17

    sub-float v4, v11, v12

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_3
    invoke-virtual {v7, v6, v5, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iput v9, v3, Lcom/facebook/fxcrop/SimpleCropView;->A00:F

    iput v8, v3, Lcom/facebook/fxcrop/SimpleCropView;->A01:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_6
    :pswitch_5
    return v2

    :cond_7
    cmpl-float v0, v18, v17

    if-lez v0, :cond_5

    iget v1, v3, Lcom/facebook/fxcrop/SimpleCropView;->A03:I

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_5

    add-int/lit8 v0, v1, -0x1

    int-to-float v4, v0

    if-eqz v15, :cond_5

    sub-float v5, v4, v11

    add-float/2addr v5, v12

    goto :goto_3

    :cond_8
    if-lez v16, :cond_3

    iget v1, v3, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    int-to-float v0, v1

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    int-to-float v10, v0

    if-eqz v15, :cond_3

    sub-float v6, v10, v14

    add-float/2addr v6, v12

    goto :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/fxcrop/SimpleCropView;->A0A:Ljava/lang/Integer;

    return v1

    :cond_a
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, Lcom/facebook/fxcrop/SimpleCropView;->A00:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, Lcom/facebook/fxcrop/SimpleCropView;->A01:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    iget-object v4, v3, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    const/high16 v12, 0x42480000    # 50.0f

    add-float v11, v6, v12

    cmpl-float v0, v14, v11

    if-lez v0, :cond_b

    iget v0, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v12

    cmpg-float v0, v14, v0

    if-gez v0, :cond_b

    iget v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v12

    cmpl-float v0, v13, v0

    if-lez v0, :cond_b

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v12

    cmpg-float v0, v13, v0

    if-gez v0, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v3, Lcom/facebook/fxcrop/SimpleCropView;->A0A:Ljava/lang/Integer;

    return v2

    :cond_b
    sub-float v10, v6, v12

    cmpl-float v0, v14, v10

    if-ltz v0, :cond_c

    cmpg-float v0, v14, v11

    if-gtz v0, :cond_c

    iget v1, v4, Landroid/graphics/RectF;->top:F

    sub-float v0, v1, v12

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_c

    sget v0, Lcom/facebook/fxcrop/SimpleCropView;->A0C:F

    add-float/2addr v1, v0

    add-float/2addr v1, v12

    cmpg-float v0, v13, v1

    if-lez v0, :cond_d

    :cond_c
    cmpl-float v0, v14, v10

    if-ltz v0, :cond_e

    sget v0, Lcom/facebook/fxcrop/SimpleCropView;->A0C:F

    add-float/2addr v0, v6

    add-float/2addr v0, v12

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_e

    iget v1, v4, Landroid/graphics/RectF;->top:F

    sub-float v0, v1, v12

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_e

    add-float/2addr v1, v12

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_e

    :cond_d
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    iget v5, v4, Landroid/graphics/RectF;->right:F

    sub-float v9, v5, v12

    cmpl-float v0, v14, v9

    if-ltz v0, :cond_f

    add-float v0, v5, v12

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_f

    iget v1, v4, Landroid/graphics/RectF;->top:F

    sub-float v0, v1, v12

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_f

    sget v0, Lcom/facebook/fxcrop/SimpleCropView;->A0C:F

    add-float/2addr v1, v0

    add-float/2addr v1, v12

    cmpg-float v0, v13, v1

    if-lez v0, :cond_10

    :cond_f
    sget v8, Lcom/facebook/fxcrop/SimpleCropView;->A0C:F

    sub-float v7, v5, v8

    sub-float/2addr v7, v12

    cmpl-float v0, v14, v7

    if-ltz v0, :cond_11

    add-float v0, v5, v12

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_11

    iget v1, v4, Landroid/graphics/RectF;->top:F

    sub-float v0, v1, v12

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_11

    add-float/2addr v1, v12

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_11

    :cond_10
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    cmpl-float v0, v14, v10

    if-ltz v0, :cond_12

    cmpg-float v0, v14, v11

    if-gtz v0, :cond_12

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v8

    sub-float/2addr v0, v12

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_12

    add-float/2addr v1, v12

    cmpg-float v0, v13, v1

    if-lez v0, :cond_13

    :cond_12
    cmpl-float v0, v14, v10

    if-ltz v0, :cond_14

    add-float/2addr v6, v8

    add-float/2addr v6, v12

    cmpg-float v0, v14, v6

    if-gtz v0, :cond_14

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v12

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_14

    add-float/2addr v1, v12

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_14

    :cond_13
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    cmpl-float v0, v14, v9

    if-ltz v0, :cond_15

    add-float v0, v5, v12

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_15

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v8

    sub-float/2addr v0, v12

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_15

    iget v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v12

    cmpg-float v0, v13, v0

    if-lez v0, :cond_16

    :cond_15
    cmpl-float v0, v14, v7

    if-ltz v0, :cond_17

    add-float/2addr v5, v12

    cmpg-float v0, v14, v5

    if-gtz v0, :cond_17

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v12

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_17

    add-float/2addr v1, v12

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_17

    :cond_16
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_17
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
