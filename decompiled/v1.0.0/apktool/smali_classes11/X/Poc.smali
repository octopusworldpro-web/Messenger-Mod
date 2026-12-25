.class public final LX/Poc;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0E:I

.field public static final A0F:LX/1y3;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:Landroid/graphics/ColorFilter;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:[Landroid/graphics/drawable/ShapeDrawable;

.field public final A0C:[LX/Q7i;

.field public final A0D:[LX/34A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    sput-object v0, LX/Poc;->A0F:LX/1y3;

    const/16 v0, 0xee

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/Poc;->A0E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v8, 0x1

    iput v8, p0, LX/Poc;->A01:I

    const/16 v0, 0xff

    iput v0, p0, LX/Poc;->A08:I

    const/4 v7, -0x1

    iput v7, p0, LX/Poc;->A03:I

    const/4 v9, 0x0

    iput v9, p0, LX/Poc;->A02:I

    sget-object v0, LX/1BS;->A29:[I

    invoke-virtual {p1, p2, v0, p3, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/4 v4, 0x2

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {v6, v3, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/Poc;->A07:Z

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    const v1, 0x3f2aaaab

    :cond_0
    iput v1, p0, LX/Poc;->A00:F

    if-eqz v5, :cond_1

    iget v0, p0, LX/Poc;->A02:I

    if-nez v0, :cond_2

    iput v4, p0, LX/Poc;->A01:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/Poc;->A00:F

    :cond_1
    invoke-static {v8}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Poc;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/Poc;->A04:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v4}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/Poc;->A04:Landroid/graphics/Paint;

    sget-object v0, LX/Poc;->A0F:LX/1y3;

    sget-object v2, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v2, p1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/Poc;->A05:Landroid/graphics/Paint;

    invoke-static {p1, v4}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/Poc;->A05:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/Poc;->A05:Landroid/graphics/Paint;

    sget-object v0, LX/1y3;->A1C:LX/1y3;

    invoke-virtual {v2, p1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-array v0, v3, [LX/34A;

    iput-object v0, p0, LX/Poc;->A0D:[LX/34A;

    new-array v0, v3, [LX/Q7i;

    iput-object v0, p0, LX/Poc;->A0C:[LX/Q7i;

    new-array v0, v3, [Landroid/graphics/drawable/ShapeDrawable;

    iput-object v0, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    return-void

    :cond_2
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A00()Landroid/graphics/drawable/ShapeDrawable;
    .locals 4

    iget v1, p0, LX/Poc;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    :goto_0
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, p0, LX/Poc;->A08:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/Poc;->A09:Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget v0, LX/Poc;->A0E:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object v2

    :cond_0
    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v1, 0x43b40000    # 360.0f

    new-instance v3, LX/Pq7;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/Pq7;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/Pq7;->A03:Landroid/graphics/RectF;

    iget v0, v3, LX/Pq7;->A00:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, v3, LX/Pq7;->A01:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput v2, v3, LX/Pq7;->A00:F

    iput v1, v3, LX/Pq7;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Pq7;->A04:Z

    goto :goto_0
.end method

.method private A01()V
    .locals 10

    iget v1, p0, LX/Poc;->A01:I

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x1

    if-eq v1, v9, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v8, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    aget-object v0, v8, v3

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/Poc;->A00()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    aput-object v0, v8, v3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/Poc;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v6, v2

    iget v5, p0, LX/Poc;->A02:I

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_3

    const/4 v4, 0x2

    aget-object v3, v8, v3

    iget v2, v7, Landroid/graphics/Rect;->left:I

    iget v1, v7, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v2, v1, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    aget-object v3, v8, v9

    iget v2, v7, Landroid/graphics/Rect;->top:I

    if-eq v5, v4, :cond_2

    iget v1, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    aget-object v3, v8, v4

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    :cond_2
    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_3
    aget-object v0, v8, v3

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method private A02(IFF)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v0, p0, LX/Poc;->A02:I

    if-lt p1, v0, :cond_0

    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/Poc;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    aget-object v2, v0, p1

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v1

    check-cast v1, LX/Pq7;

    iget v0, v1, LX/Pq7;->A00:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_2

    iget v0, v1, LX/Pq7;->A01:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    goto :goto_0

    :cond_2
    iput p2, v1, LX/Pq7;->A00:F

    iput p3, v1, LX/Pq7;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Pq7;->A04:Z

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    return-void
.end method


# virtual methods
.method public A03(I)V
    .locals 4

    if-ltz p1, :cond_3

    iget-object v1, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    array-length v0, v1

    if-ge p1, v0, :cond_3

    iget-object v0, p0, LX/Poc;->A0D:[LX/34A;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, LX/Poc;->A0C:[LX/Q7i;

    aget-object v0, v0, p1

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v3, p1}, LX/Poc;->A06(LX/Q7i;I)V

    :cond_1
    aget-object v2, v1, p1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShaderFactory()Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public A04(I)V
    .locals 7

    const/4 v6, 0x1

    if-ltz p1, :cond_8

    iget-object v4, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    array-length v3, v4

    if-gt p1, v3, :cond_8

    iget v0, p0, LX/Poc;->A02:I

    if-eq p1, v0, :cond_7

    const/4 v5, 0x0

    aget-object v0, v4, v5

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Poc;->A00()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    aput-object v0, v4, v5

    :cond_0
    :goto_0
    if-ge v6, v3, :cond_3

    if-ge v6, p1, :cond_2

    aget-object v0, v4, v6

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/Poc;->A00()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    aput-object v0, v4, v6

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    aput-object v2, v4, v6

    iget-object v1, p0, LX/Poc;->A0D:[LX/34A;

    aget-object v0, v1, v6

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    aput-object v2, v1, v6

    iget-object v0, p0, LX/Poc;->A0C:[LX/Q7i;

    aget-object v0, v0, v6

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v2, v6}, LX/Poc;->A06(LX/Q7i;I)V

    goto :goto_1

    :cond_3
    iput p1, p0, LX/Poc;->A02:I

    iget v0, p0, LX/Poc;->A01:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    invoke-direct {p0}, LX/Poc;->A01()V

    return-void

    :cond_4
    const/4 v3, 0x1

    const/high16 v2, 0x42b40000    # 90.0f

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_6

    const/high16 v1, 0x43870000    # 270.0f

    const/high16 v0, 0x43340000    # 180.0f

    if-eq p1, v4, :cond_5

    invoke-direct {p0, v5, v2, v0}, LX/Poc;->A02(IFF)V

    invoke-direct {p0, v3, v1, v2}, LX/Poc;->A02(IFF)V

    const/4 v0, 0x0

    invoke-direct {p0, v4, v0, v2}, LX/Poc;->A02(IFF)V

    return-void

    :cond_5
    invoke-direct {p0, v5, v2, v0}, LX/Poc;->A02(IFF)V

    invoke-direct {p0, v3, v1, v0}, LX/Poc;->A02(IFF)V

    return-void

    :cond_6
    const/high16 v0, 0x43b40000    # 360.0f

    invoke-direct {p0, v5, v2, v0}, LX/Poc;->A02(IFF)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A05(LX/34A;I)V
    .locals 5

    if-ltz p2, :cond_3

    iget v0, p0, LX/Poc;->A02:I

    if-ge p2, v0, :cond_3

    iget-object v1, p0, LX/Poc;->A0D:[LX/34A;

    aget-object v0, v1, p2

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    aput-object p1, v1, p2

    invoke-static {p1}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_2

    check-cast v1, LX/34D;

    iget-object v4, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    aget-object v3, v0, p2

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v2

    instance-of v0, v2, LX/8Cd;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/8Cd;

    :goto_1
    new-instance v0, LX/5SQ;

    invoke-direct {v0, v4, v1}, LX/5SQ;-><init>(Landroid/graphics/Bitmap;LX/8Cd;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/5vZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/5vZ;

    invoke-virtual {v1}, LX/5vZ;->A00()LX/5vW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/5vW;->A00()LX/34A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/Poc;->A02:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ThreadTileDrawable"

    const-string v0, "tileIndex was %d, expected value in [0, %d)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A06(LX/Q7i;I)V
    .locals 3

    iget-object v2, p0, LX/Poc;->A0C:[LX/Q7i;

    aget-object v1, v2, p2

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Q7i;->A04:LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/Q7i;->A04:LX/SaR;

    iput-object v0, v1, LX/Q7i;->A05:LX/Poc;

    sget-object v0, LX/Q7i;->A09:LX/0TB;

    invoke-interface {v0, v1}, LX/0TB;->G3C(Ljava/lang/Object;)Z

    :cond_0
    aput-object p1, v2, p2

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v5, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    const/4 v1, 0x0

    aget-object v0, v5, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Poc;->A00()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    aput-object v0, v5, v1

    :cond_0
    iget-boolean v0, p0, LX/Poc;->A06:Z

    const/high16 v4, 0x40000000    # 2.0f

    move-object v8, p1

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/Poc;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v5, v1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x2

    iget-boolean v0, p0, LX/Poc;->A07:Z

    if-eqz v0, :cond_4

    iget v1, p0, LX/Poc;->A02:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    iget v6, v7, Landroid/graphics/Rect;->left:I

    iget v4, v7, Landroid/graphics/Rect;->top:I

    iget v3, v7, Landroid/graphics/Rect;->right:I

    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v3, v6

    int-to-float v1, v0

    iget v0, p0, LX/Poc;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v6, v0

    sub-int v1, v2, v4

    div-int/2addr v1, v5

    add-int/2addr v1, v4

    int-to-float v9, v6

    int-to-float v10, v4

    int-to-float v12, v2

    iget-object v13, p0, LX/Poc;->A04:Landroid/graphics/Paint;

    move v11, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, LX/Poc;->A02:I

    if-le v0, v5, :cond_4

    int-to-float v10, v1

    int-to-float v11, v3

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/Poc;->A03:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/Poc;->A03:I

    return v0
.end method

.method public getOpacity()I
    .locals 5

    iget-object v4, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    invoke-static {v1, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 4

    iput p1, p0, LX/Poc;->A08:I

    iget-object v3, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v1, p0, LX/Poc;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/Poc;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 4

    iput-object p1, p0, LX/Poc;->A09:Landroid/graphics/ColorFilter;

    iget-object v3, p0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
