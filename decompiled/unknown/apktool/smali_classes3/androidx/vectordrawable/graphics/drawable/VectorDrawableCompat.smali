.class public final Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;
.super LX/W6y;
.source ""


# static fields
.field public static final A08:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public A00:LX/54m;

.field public A01:Landroid/graphics/ColorFilter;

.field public A02:Landroid/graphics/PorterDuffColorFilter;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/graphics/Matrix;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A08:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A03:Z

    .line 268435461
    .line 268435462
    const/16 v0, 0x9

    .line 268435463
    .line 268435464
    new-array v0, v0, [F

    .line 268435465
    .line 268435466
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A07:[F

    .line 268435467
    .line 268435468
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A05:Landroid/graphics/Matrix;

    .line 268435474
    .line 268435475
    new-instance v0, Landroid/graphics/Rect;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A06:Landroid/graphics/Rect;

    .line 268435481
    .line 268435482
    new-instance v0, LX/54m;

    .line 268435483
    .line 268435484
    invoke-direct {v0}, LX/54m;-><init>()V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/54m;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A03:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A07:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A05:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A06:Landroid/graphics/Rect;

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v1, p1, LX/54m;->A03:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v1, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A01(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A02:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method public static A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F
    .locals 1

    invoke-static {p1, p2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return p3

    :cond_0
    invoke-virtual {p0, p4, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    return v0
.end method

.method private A01(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/W6y;->getState()[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A06:Landroid/graphics/Rect;

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A01:Landroid/graphics/ColorFilter;

    if-nez v4, :cond_2

    iget-object v4, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A02:Landroid/graphics/PorterDuffColorFilter;

    :cond_2
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A05:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A07:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x0

    aget v0, v1, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v0, 0x4

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v0, 0x3

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    cmpl-float v0, v2, v9

    if-nez v0, :cond_3

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_4

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v1, v0

    const/16 v0, 0x800

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v7, :cond_0

    if-lez v6, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->isAutoMirrored()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_5
    invoke-virtual {v5, v3, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v0, v1, LX/54m;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v7, v0, :cond_a

    iget-object v0, v1, LX/54m;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v6, v0, :cond_a

    :goto_0
    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A03:Z

    iget-object v8, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    if-nez v0, :cond_8

    invoke-virtual {v8, v7, v6}, LX/54m;->A00(II)V

    :goto_1
    iget-object v6, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v0, v6, LX/54m;->A08:LX/5CQ;

    iget v1, v0, LX/5CQ;->A05:I

    const/16 v0, 0xff

    if-lt v1, v0, :cond_6

    if-nez v4, :cond_6

    const/4 v3, 0x0

    :goto_2
    iget-object v1, v6, LX/54m;->A04:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_6
    iget-object v0, v6, LX/54m;->A05:Landroid/graphics/Paint;

    if-nez v0, :cond_7

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v6, LX/54m;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_7
    iget-object v1, v6, LX/54m;->A05:Landroid/graphics/Paint;

    iget-object v0, v6, LX/54m;->A08:LX/5CQ;

    iget v0, v0, LX/5CQ;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, LX/54m;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, v6, LX/54m;->A05:Landroid/graphics/Paint;

    goto :goto_2

    :cond_8
    iget-boolean v0, v8, LX/54m;->A0A:Z

    if-nez v0, :cond_9

    iget-object v1, v8, LX/54m;->A02:Landroid/content/res/ColorStateList;

    iget-object v0, v8, LX/54m;->A03:Landroid/content/res/ColorStateList;

    if-ne v1, v0, :cond_9

    iget-object v1, v8, LX/54m;->A06:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v8, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    if-ne v1, v0, :cond_9

    iget-boolean v1, v8, LX/54m;->A0B:Z

    iget-boolean v0, v8, LX/54m;->A09:Z

    if-ne v1, v0, :cond_9

    iget v1, v8, LX/54m;->A00:I

    iget-object v0, v8, LX/54m;->A08:LX/5CQ;

    iget v0, v0, LX/5CQ;->A05:I

    if-ne v1, v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v8, v7, v6}, LX/54m;->A00(II)V

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v0, v1, LX/54m;->A03:Landroid/content/res/ColorStateList;

    iput-object v0, v1, LX/54m;->A02:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v1, LX/54m;->A06:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v1, LX/54m;->A08:LX/5CQ;

    iget v0, v0, LX/5CQ;->A05:I

    iput v0, v1, LX/54m;->A00:I

    iget-boolean v0, v1, LX/54m;->A09:Z

    iput-boolean v0, v1, LX/54m;->A0B:Z

    iput-boolean v3, v1, LX/54m;->A0A:Z

    goto :goto_1

    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/54m;->A04:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/54m;->A0A:Z

    goto/16 :goto_0
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v0, v0, LX/54m;->A08:LX/5CQ;

    iget v0, v0, LX/5CQ;->A05:I

    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    return v1

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget v0, v0, LX/54m;->A01:I

    or-int/2addr v1, v0

    return v1
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A01:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    new-instance v1, LX/54l;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v0, v1, LX/54l;->A00:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->getChangingConfigurations()I

    move-result v0

    iput v0, v1, LX/54m;->A01:I

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    return-object v1
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v0, v0, LX/54m;->A08:LX/5CQ;

    iget v0, v0, LX/5CQ;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v0, v0, LX/54m;->A08:LX/5CQ;

    iget v0, v0, LX/5CQ;->A01:F

    float-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void

    .line 268435464
    :cond_0
    const/4 v0, 0x0

    .line 268435465
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 22

    move-object/from16 v10, p0

    iget-object v2, v10, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v21, p1

    move-object/from16 v9, p2

    move-object/from16 v20, p3

    move-object/from16 v8, p4

    if-eqz v2, :cond_0

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v9, v0, v8}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_0
    iget-object v7, v10, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    new-instance v0, LX/5CQ;

    invoke-direct {v0}, LX/5CQ;-><init>()V

    iput-object v0, v7, LX/54m;->A08:LX/5CQ;

    sget-object v2, LX/5AN;->A03:[I

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0, v2}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    iget-object v4, v10, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v2, v4, LX/54m;->A08:LX/5CQ;

    const-string v0, "tintMode"

    const/4 v5, 0x6

    const/4 v1, -0x1

    invoke-static {v0, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, -0x1

    :goto_0
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1e

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    iput-object v5, v4, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x1

    invoke-static {v8, v3, v9}, LX/XdP;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/54m;->A03:Landroid/content/res/ColorStateList;

    :cond_2
    iget-boolean v1, v4, LX/54m;->A09:Z

    const-string v0, "autoMirrored"

    const/16 v19, 0x5

    invoke-static {v0, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v19

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    :cond_3
    iput-boolean v1, v4, LX/54m;->A09:Z

    iget v4, v2, LX/5CQ;->A03:F

    const/16 v0, 0x7d2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v1, v9, v4, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v2, LX/5CQ;->A03:F

    iget v4, v2, LX/5CQ;->A02:F

    const/16 v0, 0x7d1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, v1, v9, v4, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v1

    iput v1, v2, LX/5CQ;->A02:F

    iget v0, v2, LX/5CQ;->A03:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_26

    cmpg-float v0, v1, v4

    if-lez v0, :cond_25

    const/4 v11, 0x3

    iget v0, v2, LX/5CQ;->A01:F

    invoke-virtual {v3, v11, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v2, LX/5CQ;->A01:F

    const/4 v5, 0x2

    iget v0, v2, LX/5CQ;->A00:F

    invoke-virtual {v3, v5, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v2, LX/5CQ;->A00:F

    iget v0, v2, LX/5CQ;->A01:F

    cmpg-float v0, v0, v4

    if-lez v0, :cond_24

    cmpg-float v0, v1, v4

    if-lez v0, :cond_23

    invoke-virtual {v2}, LX/5CQ;->getAlpha()F

    move-result v4

    const-string v1, "alpha"

    const/4 v0, 0x4

    invoke-static {v3, v1, v9, v4, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    invoke-virtual {v2, v0}, LX/5CQ;->setAlpha(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v2, LX/5CQ;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/5CQ;->A0C:LX/050;

    invoke-virtual {v0, v1, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v10}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->getChangingConfigurations()I

    move-result v0

    iput v0, v7, LX/54m;->A01:I

    iput-boolean v6, v7, LX/54m;->A0A:Z

    iget-object v3, v10, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v2, v3, LX/54m;->A08:LX/5CQ;

    new-instance v18, Ljava/util/ArrayDeque;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v1, v2, LX/5CQ;->A0D:LX/556;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    add-int/lit8 v17, v0, 0x1

    const/16 v16, 0x1

    :goto_2
    if-eq v12, v6, :cond_21

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    move/from16 v0, v17

    if-ge v1, v0, :cond_5

    if-eq v12, v11, :cond_21

    :cond_5
    const-string v1, "group"

    if-ne v12, v5, :cond_1d

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/556;

    if-eqz v12, :cond_d

    const-string v0, "path"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v13, LX/558;

    invoke-direct {v13}, LX/558;-><init>()V

    sget-object v14, LX/5AN;->A02:[I

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0, v14}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v13, LX/558;->A0B:[I

    const-string v0, "pathData"

    invoke-static {v0, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v13, LX/559;->A02:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/XX3;->A02(Ljava/lang/String;)[LX/XDG;

    move-result-object v0

    iput-object v0, v13, LX/559;->A03:[LX/XDG;

    :cond_7
    const-string v0, "fillColor"

    invoke-static {v8, v1, v0, v9, v6}, LX/XdP;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/599;

    move-result-object v0

    iput-object v0, v13, LX/558;->A09:LX/599;

    iget v15, v13, LX/558;->A00:F

    const-string v14, "fillAlpha"

    const/16 v0, 0xc

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/558;->A00:F

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v15, 0x8

    const/4 v14, -0x1

    invoke-static {v0, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, -0x1

    :goto_3
    iget-object v15, v13, LX/558;->A07:Landroid/graphics/Paint$Cap;

    if-eqz v0, :cond_12

    if-eq v0, v6, :cond_11

    if-ne v0, v5, :cond_8

    sget-object v15, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :cond_8
    :goto_4
    iput-object v15, v13, LX/558;->A07:Landroid/graphics/Paint$Cap;

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v15, 0x9

    invoke-static {v0, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, -0x1

    :goto_5
    iget-object v14, v13, LX/558;->A08:Landroid/graphics/Paint$Join;

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_e

    if-ne v0, v5, :cond_9

    sget-object v14, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :cond_9
    :goto_6
    iput-object v14, v13, LX/558;->A08:Landroid/graphics/Paint$Join;

    iget v15, v13, LX/558;->A02:F

    const-string v14, "strokeMiterLimit"

    const/16 v0, 0xa

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/558;->A02:F

    const-string v0, "strokeColor"

    invoke-static {v8, v1, v0, v9, v11}, LX/XdP;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/599;

    move-result-object v0

    iput-object v0, v13, LX/558;->A0A:LX/599;

    iget v15, v13, LX/558;->A01:F

    const-string v14, "strokeAlpha"

    const/16 v0, 0xb

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/558;->A01:F

    iget v15, v13, LX/558;->A03:F

    const-string v14, "strokeWidth"

    const/4 v0, 0x4

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/558;->A03:F

    iget v15, v13, LX/558;->A04:F

    const-string v14, "trimPathEnd"

    const/4 v0, 0x6

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/558;->A04:F

    iget v15, v13, LX/558;->A05:F

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x7

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/558;->A05:F

    iget v15, v13, LX/558;->A06:F

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, v19

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/558;->A06:F

    iget v15, v13, LX/559;->A01:I

    const-string v0, "fillType"

    const/16 v14, 0xd

    invoke-static {v0, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    :cond_a
    iput v15, v13, LX/559;->A01:I

    :cond_b
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v12, LX/556;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/559;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/5CQ;->A0C:LX/050;

    invoke-virtual {v0, v1, v13}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget v1, v3, LX/54m;->A01:I

    iget v0, v13, LX/559;->A00:I

    or-int/2addr v0, v1

    iput v0, v3, LX/54m;->A01:I

    const/16 v16, 0x0

    :cond_d
    :goto_7
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    goto/16 :goto_2

    :cond_e
    sget-object v14, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto/16 :goto_6

    :cond_f
    sget-object v14, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v1, v15, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_5

    :cond_11
    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_4

    :cond_12
    sget-object v15, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v1, v15, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_3

    :cond_14
    const-string v0, "clip-path"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v13, LX/557;

    invoke-direct {v13}, LX/559;-><init>()V

    const-string v0, "pathData"

    invoke-static {v0, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v14, LX/5AN;->A00:[I

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0, v14}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v0, v13, LX/559;->A02:Ljava/lang/String;

    :cond_15
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/XX3;->A02(Ljava/lang/String;)[LX/XDG;

    move-result-object v0

    iput-object v0, v13, LX/559;->A03:[LX/XDG;

    :cond_16
    const-string v0, "fillType"

    invoke-static {v0, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_8
    iput v0, v13, LX/559;->A01:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_17
    iget-object v0, v12, LX/556;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/559;->A02:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/5CQ;->A0C:LX/050;

    invoke-virtual {v0, v1, v13}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget v1, v3, LX/54m;->A01:I

    iget v0, v13, LX/559;->A00:I

    :goto_9
    or-int/2addr v0, v1

    iput v0, v3, LX/54m;->A01:I

    goto :goto_7

    :cond_19
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto :goto_8

    :cond_1a
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v13, LX/556;

    invoke-direct {v13}, LX/556;-><init>()V

    sget-object v14, LX/5AN;->A01:[I

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0, v14}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v13, LX/556;->A09:[I

    iget v15, v13, LX/556;->A02:F

    const-string v14, "rotation"

    move/from16 v0, v19

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/556;->A02:F

    iget v0, v13, LX/556;->A00:F

    invoke-virtual {v1, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v13, LX/556;->A00:F

    iget v0, v13, LX/556;->A01:F

    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v13, LX/556;->A01:F

    iget v14, v13, LX/556;->A03:F

    const-string v0, "scaleX"

    invoke-static {v1, v0, v9, v14, v11}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/556;->A03:F

    iget v15, v13, LX/556;->A04:F

    const-string v14, "scaleY"

    const/4 v0, 0x4

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/556;->A04:F

    iget v15, v13, LX/556;->A05:F

    const-string v14, "translateX"

    const/4 v0, 0x6

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/556;->A05:F

    iget v15, v13, LX/556;->A06:F

    const-string v14, "translateY"

    const/4 v0, 0x7

    invoke-static {v1, v14, v9, v15, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;FI)F

    move-result v0

    iput v0, v13, LX/556;->A06:F

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    iput-object v0, v13, LX/556;->A08:Ljava/lang/String;

    :cond_1b
    invoke-static {v13}, LX/556;->A00(LX/556;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v12, LX/556;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v13, LX/556;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/5CQ;->A0C:LX/050;

    invoke-virtual {v0, v1, v13}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget v1, v3, LX/54m;->A01:I

    iget v0, v13, LX/556;->A07:I

    goto/16 :goto_9

    :cond_1d
    if-ne v12, v11, :cond_d

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_0
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :pswitch_1
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :pswitch_2
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_1e
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_1f
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v3, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_0

    :cond_21
    if-nez v16, :cond_22

    iget-object v1, v7, LX/54m;->A03:Landroid/content/res/ColorStateList;

    iget-object v0, v7, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v10, v1, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A01(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, v10, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A02:Landroid/graphics/PorterDuffColorFilter;

    return-void

    :cond_22
    const-string v1, "no path defined"

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<vector> tag requires height > 0"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<vector> tag requires width > 0"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<vector> tag requires viewportHeight > 0"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<vector> tag requires viewportWidth > 0"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public invalidateSelf()V
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-boolean v0, v0, LX/54m;->A09:Z

    return v0
.end method

.method public isStateful()Z
    .locals 2

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/54m;->A08:LX/5CQ;

    iget-object v0, v1, LX/5CQ;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/5CQ;->A0D:LX/556;

    invoke-virtual {v0}, LX/59C;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/5CQ;->A0E:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v0, v0, LX/54m;->A03:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object p0

    :cond_1
    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A04:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v4, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    new-instance v3, LX/54m;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/54m;->A03:Landroid/content/res/ColorStateList;

    sget-object v0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A08:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v3, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    if-eqz v4, :cond_5

    iget v0, v4, LX/54m;->A01:I

    iput v0, v3, LX/54m;->A01:I

    iget-object v6, v4, LX/54m;->A08:LX/5CQ;

    new-instance v2, LX/5CQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v2, LX/5CQ;->A06:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, v2, LX/5CQ;->A01:F

    iput v0, v2, LX/5CQ;->A00:F

    iput v0, v2, LX/5CQ;->A03:F

    iput v0, v2, LX/5CQ;->A02:F

    const/16 v0, 0xff

    iput v0, v2, LX/5CQ;->A05:I

    iput-object v1, v2, LX/5CQ;->A0F:Ljava/lang/String;

    iput-object v1, v2, LX/5CQ;->A0E:Ljava/lang/Boolean;

    new-instance v5, LX/050;

    invoke-direct {v5}, LX/050;-><init>()V

    iput-object v5, v2, LX/5CQ;->A0C:LX/050;

    iget-object v1, v6, LX/5CQ;->A0D:LX/556;

    new-instance v0, LX/556;

    invoke-direct {v0, v5, v1}, LX/556;-><init>(LX/050;LX/556;)V

    iput-object v0, v2, LX/5CQ;->A0D:LX/556;

    iget-object v1, v6, LX/5CQ;->A09:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, v2, LX/5CQ;->A09:Landroid/graphics/Path;

    iget-object v1, v6, LX/5CQ;->A0A:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, v2, LX/5CQ;->A0A:Landroid/graphics/Path;

    iget v0, v6, LX/5CQ;->A01:F

    iput v0, v2, LX/5CQ;->A01:F

    iget v0, v6, LX/5CQ;->A00:F

    iput v0, v2, LX/5CQ;->A00:F

    iget v0, v6, LX/5CQ;->A03:F

    iput v0, v2, LX/5CQ;->A03:F

    iget v0, v6, LX/5CQ;->A02:F

    iput v0, v2, LX/5CQ;->A02:F

    iget v0, v6, LX/5CQ;->A04:I

    iput v0, v2, LX/5CQ;->A04:I

    iget v0, v6, LX/5CQ;->A05:I

    iput v0, v2, LX/5CQ;->A05:I

    iget-object v0, v6, LX/5CQ;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/5CQ;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/5CQ;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v6, LX/5CQ;->A0E:Ljava/lang/Boolean;

    iput-object v0, v2, LX/5CQ;->A0E:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/54m;->A08:LX/5CQ;

    iget-object v0, v4, LX/54m;->A08:LX/5CQ;

    iget-object v1, v0, LX/5CQ;->A07:Landroid/graphics/Paint;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v2, LX/5CQ;->A07:Landroid/graphics/Paint;

    :cond_3
    iget-object v0, v4, LX/54m;->A08:LX/5CQ;

    iget-object v2, v0, LX/5CQ;->A08:Landroid/graphics/Paint;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/54m;->A08:LX/5CQ;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v1, LX/5CQ;->A08:Landroid/graphics/Paint;

    :cond_4
    iget-object v0, v4, LX/54m;->A03:Landroid/content/res/ColorStateList;

    iput-object v0, v3, LX/54m;->A03:Landroid/content/res/ColorStateList;

    iget-object v0, v4, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v3, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    iget-boolean v0, v4, LX/54m;->A09:Z

    iput-boolean v0, v3, LX/54m;->A09:Z

    :cond_5
    iput-object v3, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A04:Z

    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onStateChange([I)Z
    .locals 5

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v1, v3, LX/54m;->A03:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A01(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A02:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->invalidateSelf()V

    const/4 v4, 0x1

    :goto_0
    iget-object v1, v3, LX/54m;->A08:LX/5CQ;

    iget-object v0, v1, LX/5CQ;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/5CQ;->A0D:LX/556;

    invoke-virtual {v0}, LX/59C;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/5CQ;->A0E:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/54m;->A08:LX/5CQ;

    iget-object v0, v0, LX/5CQ;->A0D:LX/556;

    invoke-virtual {v0, p1}, LX/59C;->A02([I)Z

    move-result v1

    iget-boolean v0, v3, LX/54m;->A0A:Z

    or-int/2addr v0, v1

    iput-boolean v0, v3, LX/54m;->A0A:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->invalidateSelf()V

    return v2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v1, v0, LX/54m;->A08:LX/5CQ;

    iget v0, v1, LX/5CQ;->A05:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/5CQ;->A05:I

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->invalidateSelf()V

    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iput-boolean p1, v0, LX/54m;->A09:Z

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A01:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->invalidateSelf()V

    return-void
.end method

.method public setTint(I)V
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v0, v1, LX/54m;->A03:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/54m;->A03:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A01(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A02:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A00:LX/54m;

    iget-object v0, v1, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/54m;->A07:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v1, LX/54m;->A03:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A01(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A02:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->invalidateSelf()V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method

.method public unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
