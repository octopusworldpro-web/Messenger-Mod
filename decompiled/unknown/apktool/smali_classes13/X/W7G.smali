.class public final LX/W7G;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0d:LX/0T4;


# instance fields
.field public A00:I

.field public A01:Landroid/text/Layout;

.field public A02:LX/Wud;

.field public A03:LX/YdB;

.field public A04:LX/WwU;

.field public A05:LX/WwU;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[F

.field public A0C:[I

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:I

.field public final A0I:I

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/PointF;

.field public final A0L:Landroid/graphics/Rect;

.field public final A0M:Landroid/graphics/Typeface;

.field public final A0N:Landroid/text/TextPaint;

.field public final A0O:LX/XIG;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:Z

.field public final A0V:[F

.field public final A0W:[F

.field public final A0X:F

.field public final A0Y:Landroid/graphics/Paint;

.field public final A0Z:Landroid/graphics/Paint;

.field public final A0a:[F

.field public final A0b:[F

.field public final A0c:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x137

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/W7G;->A0d:LX/0T4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/0T4;IZ)V
    .locals 16

    const/4 v9, -0x1

    const/4 v14, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v3, p4

    iput v3, v1, LX/W7G;->A0H:I

    move-object/from16 v0, p3

    iput-object v0, v1, LX/W7G;->A0P:LX/0T4;

    move/from16 v0, p5

    iput-boolean v0, v1, LX/W7G;->A0U:Z

    const-string v6, ""

    iput-object v6, v1, LX/W7G;->A06:Ljava/lang/String;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/W7G;->A0K:Landroid/graphics/PointF;

    const/4 v2, 0x2

    new-array v0, v2, [F

    iput-object v0, v1, LX/W7G;->A0V:[F

    new-array v0, v2, [F

    iput-object v0, v1, LX/W7G;->A0W:[F

    move-object/from16 v10, p2

    iput-object v10, v1, LX/W7G;->A0M:Landroid/graphics/Typeface;

    int-to-float v11, v3

    const/high16 v0, 0x43b40000    # 360.0f

    div-float v5, v11, v0

    iput v5, v1, LX/W7G;->A0F:F

    const/high16 v8, 0x40f00000    # 7.5f

    mul-float/2addr v8, v5

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v8, v0

    const v0, 0x3f13cd36

    div-float/2addr v8, v0

    iput v8, v1, LX/W7G;->A0E:F

    const/16 v0, 0x80

    invoke-static {v0, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    iput v7, v1, LX/W7G;->A0I:I

    const/4 v4, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x0

    invoke-virtual {v3, v8, v9, v9, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v3, v1, LX/W7G;->A0N:Landroid/text/TextPaint;

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0x99

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v3, v1, LX/W7G;->A0J:Landroid/graphics/Paint;

    invoke-static/range {p1 .. p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v0, v3

    iput v0, v1, LX/W7G;->A0X:F

    invoke-static/range {p1 .. p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v3

    iput v0, v1, LX/W7G;->A0G:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v5, v0

    iput v5, v1, LX/W7G;->A0D:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v5

    neg-int v3, v5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v1, LX/W7G;->A0L:Landroid/graphics/Rect;

    const/high16 v3, 0x41900000    # 18.0f

    new-instance v0, LX/XIG;

    invoke-direct {v0, v1, v3}, LX/XIG;-><init>(LX/W7G;F)V

    iput-object v0, v1, LX/W7G;->A0O:LX/XIG;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v3, 0x11

    new-instance v0, LX/fbq;

    invoke-direct {v0, v1, v3}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/W7G;->A0T:LX/0T4;

    iput-object v6, v1, LX/W7G;->A07:Ljava/lang/String;

    const/16 v3, 0xf

    new-instance v0, LX/fbq;

    invoke-direct {v0, v1, v3}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/W7G;->A0R:LX/0T4;

    const/16 v3, 0x10

    new-instance v0, LX/fbq;

    invoke-direct {v0, v1, v3}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/W7G;->A0S:LX/0T4;

    const/16 v3, 0xe

    new-instance v0, LX/fbq;

    invoke-direct {v0, v1, v3}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/W7G;->A0Q:LX/0T4;

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/W7G;->A0Z:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    div-float/2addr v11, v7

    invoke-static {v4, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v8, Landroid/graphics/LinearGradient;

    move v10, v9

    move v12, v11

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v0, v1, LX/W7G;->A0Y:Landroid/graphics/Paint;

    new-array v0, v14, [I

    iput-object v0, v1, LX/W7G;->A0C:[I

    new-array v0, v14, [F

    iput-object v0, v1, LX/W7G;->A0B:[F

    const/4 v0, -0x1

    iput v0, v1, LX/W7G;->A00:I

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, v1, LX/W7G;->A0a:[F

    new-array v0, v2, [F

    iput-object v0, v1, LX/W7G;->A0b:[F

    new-array v0, v2, [F

    iput-object v0, v1, LX/W7G;->A0c:[F

    return-void
.end method

.method private final A00()Landroid/text/TextPaint;
    .locals 1

    iget-boolean v0, p0, LX/W7G;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W7G;->A0Q:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/W7G;->A0S:LX/0T4;

    goto :goto_0
.end method

.method private final A01()LX/WvQ;
    .locals 14

    invoke-static {p0}, LX/W7G;->A04(LX/W7G;)LX/Wud;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    const/4 v0, 0x4

    new-array v5, v0, [F

    iget-object v0, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/W7G;->A00()Landroid/text/TextPaint;

    move-result-object v4

    :goto_0
    iget v2, p0, LX/W7G;->A0E:F

    iget v3, p0, LX/W7G;->A0I:I

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    cmpg-float v0, v2, v13

    if-gtz v0, :cond_0

    move-object v1, v8

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v10

    invoke-direct {p0, v10, v6}, LX/W7G;->A0E(Landroid/graphics/Rect;LX/Wud;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    new-instance v3, LX/VSI;

    invoke-direct {v3, v0, v1, p0, v6}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_0
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v1, v2}, LX/Vln;->A19(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/W7G;->A0N:Landroid/text/TextPaint;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v0, v9

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v12

    const v0, 0x3eaaaaab

    invoke-virtual {v12, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v12}, LX/VSI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-virtual {v11, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v3, :cond_3

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    new-instance v4, LX/WrP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/WrP;->A00:Landroid/graphics/Bitmap;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput-object v0, v4, LX/WrP;->A01:Landroid/graphics/Matrix;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catch_1
    move-object v4, v8

    :cond_3
    cmpl-float v0, v2, v13

    const/4 v1, 0x1

    if-gtz v0, :cond_4

    :goto_4
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {p0, v7, v5}, LX/W7G;->A0K(I[F)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    iget-object v0, v6, LX/Wud;->A03:LX/XIG;

    iget-object v3, v0, LX/XIG;->A08:Landroid/graphics/Path;

    iget v2, v6, LX/Wud;->A00:F

    invoke-direct {p0}, LX/W7G;->A00()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/WvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WvQ;->A01:Landroid/graphics/Path;

    iput v2, v1, LX/WvQ;->A00:F

    iput-object v0, v1, LX/WvQ;->A02:Landroid/text/TextPaint;

    iput-object v5, v1, LX/WvQ;->A04:[F

    iput-object v4, v1, LX/WvQ;->A03:LX/WrP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v8
.end method

.method public static final A02(LX/WwU;LX/W7G;)LX/Ygj;
    .locals 6

    invoke-direct {p1}, LX/W7G;->A01()LX/WvQ;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/W7G;->A0I(Z)V

    invoke-direct {p1}, LX/W7G;->A01()LX/WvQ;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/W7G;->A07:Ljava/lang/String;

    invoke-static {v5, v3, v0}, LX/XzH;->A00(LX/WvQ;LX/WvQ;Ljava/lang/String;)LX/XzH;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :cond_0
    invoke-static {p1}, LX/W7G;->A05(LX/W7G;)LX/WwU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/WvQ;->A04:[F

    iget-object v0, v3, LX/WvQ;->A04:[F

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/XzG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/XzG;->A02:LX/WwU;

    iput-object v2, v4, LX/XzG;->A01:LX/WwU;

    iput-object v1, v4, LX/XzG;->A04:[F

    iput-object v0, v4, LX/XzG;->A03:[F

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/XzG;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4
.end method

.method private final A03(Landroid/text/TextPaint;LX/XIG;Ljava/lang/String;FF)LX/Wud;
    .locals 4

    iget-boolean v0, p0, LX/W7G;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/W7G;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/W7G;->A04:LX/WwU;

    if-eqz v3, :cond_1

    iget v2, p0, LX/W7G;->A0H:I

    iget-object v1, p0, LX/W7G;->A0M:Landroid/graphics/Typeface;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, v3, LX/WwU;->A02:I

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/WwU;->A04:Landroid/graphics/Typeface;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/WwU;->A06:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/Wud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Wud;->A03:LX/XIG;

    iput p4, v1, LX/Wud;->A01:F

    iput p5, v1, LX/Wud;->A00:F

    iput-object v0, v1, LX/Wud;->A02:LX/Xd1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p3}, LX/Xd1;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/XIG;->A09:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-static {v1, p1, p3, p5, v0}, LX/Xd1;->A00(Landroid/graphics/PathMeasure;Landroid/text/TextPaint;Ljava/lang/String;FF)LX/Xd1;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/W7G;)LX/Wud;
    .locals 10

    move-object v5, p0

    iget-object v0, p0, LX/W7G;->A02:LX/Wud;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/W7G;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/W7G;->A00()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/W7G;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    iget-boolean v0, p0, LX/W7G;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/W7G;->A0O:LX/XIG;

    :goto_0
    iget p0, v0, LX/XIG;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v9, v0

    sub-float/2addr p0, v0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-boolean v0, v5, LX/W7G;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v7, v5, LX/W7G;->A0O:LX/XIG;

    :goto_1
    iget-object v8, v5, LX/W7G;->A07:Ljava/lang/String;

    invoke-direct {v5}, LX/W7G;->A00()Landroid/text/TextPaint;

    move-result-object v6

    :goto_2
    invoke-direct/range {v5 .. v10}, LX/W7G;->A03(Landroid/text/TextPaint;LX/XIG;Ljava/lang/String;FF)LX/Wud;

    move-result-object v0

    iput-object v0, v5, LX/W7G;->A02:LX/Wud;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v5, LX/W7G;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XIG;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/W7G;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIG;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/W7G;->A0d:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/icu/text/UnicodeSet;

    invoke-virtual {v0, v2}, Landroid/icu/text/UnicodeSet;->containsSome(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/W7G;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XIG;

    :goto_3
    iget-object v6, p0, LX/W7G;->A0N:Landroid/text/TextPaint;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v7, LX/XIG;->A05:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v7, LX/XIG;->A02:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v0, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    iget-object v4, p0, LX/W7G;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Character;->getType(C)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_7

    const/4 v3, 0x1

    :cond_5
    const/4 v2, 0x0

    cmpg-float v0, v9, v2

    if-lez v0, :cond_9

    if-eqz v3, :cond_9

    iget p0, v7, LX/XIG;->A06:F

    iget v1, v7, LX/XIG;->A01:F

    add-float/2addr v1, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr p0, v1

    cmpg-float v0, p0, v2

    if-gez v0, :cond_6

    const/4 p0, 0x0

    :cond_6
    iget-object v8, v5, LX/W7G;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iget-object v7, p0, LX/W7G;->A0O:LX/XIG;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/W7G;)LX/WwU;
    .locals 9

    invoke-static {p0}, LX/W7G;->A04(LX/W7G;)LX/Wud;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v5, :cond_0

    return-object v8

    :cond_0
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {p0, v2, v5}, LX/W7G;->A0E(Landroid/graphics/Rect;LX/Wud;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v3, :cond_6

    if-lez v1, :cond_6

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v3}, LX/W7G;->A07(Landroid/graphics/Canvas;)V

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3, v5}, LX/W7G;->A09(Landroid/graphics/Canvas;LX/Wud;)V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v7, :cond_4

    return-object v8

    :cond_4
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    iget-object v4, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/W7G;->A07:Ljava/lang/String;

    :cond_5
    iget v3, p0, LX/W7G;->A0H:I

    iget-object v2, p0, LX/W7G;->A0M:Landroid/graphics/Typeface;

    iget-boolean v0, p0, LX/W7G;->A0U:Z

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/WwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/WwU;->A03:Landroid/graphics/Bitmap;

    iput v6, v1, LX/WwU;->A00:F

    iput v5, v1, LX/WwU;->A01:F

    iput-object v8, v1, LX/WwU;->A05:LX/Ygj;

    iput-object v4, v1, LX/WwU;->A06:Ljava/lang/String;

    iput v3, v1, LX/WwU;->A02:I

    iput-object v2, v1, LX/WwU;->A04:Landroid/graphics/Typeface;

    iput-boolean v0, v1, LX/WwU;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    invoke-direct {p0, v0, v3, v1}, LX/W7G;->A0B(Ljava/lang/Throwable;II)V

    return-object v8

    :catch_2
    return-object v8

    :cond_6
    invoke-direct {p0, v8, v3, v1}, LX/W7G;->A0B(Ljava/lang/Throwable;II)V

    return-object v8
.end method

.method public static final A06(Landroid/content/Context;Landroid/graphics/Typeface;LX/WwU;Ljava/lang/String;IZ)LX/W7G;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v2, LX/W7G;

    move-object v3, p0

    move-object v4, p1

    move p0, p4

    move p1, p5

    invoke-direct/range {v2 .. v7}, LX/W7G;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/0T4;IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/W7G;->A09:Z

    invoke-virtual {v2, p3}, LX/W7G;->A0G(Ljava/lang/String;)V

    iput-object p2, v2, LX/W7G;->A04:LX/WwU;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p4, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object v2
.end method

.method private final A07(Landroid/graphics/Canvas;)V
    .locals 8

    move-object v5, p0

    iget-object v1, p0, LX/W7G;->A05:LX/WwU;

    iget-object v0, p0, LX/W7G;->A07:Ljava/lang/String;

    move-object v2, p1

    invoke-direct {p0, p1, v1, v0}, LX/W7G;->A0D(Landroid/graphics/Canvas;LX/WwU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/W7G;->A04(LX/W7G;)LX/Wud;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/W7G;->A07:Ljava/lang/String;

    invoke-direct {p0}, LX/W7G;->A00()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/W7G;->A08(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/Wud;LX/W7G;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A08(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/Wud;LX/W7G;Ljava/lang/String;Z)V
    .locals 7

    iget-object v2, p2, LX/Wud;->A02:LX/Xd1;

    move-object v3, p0

    if-eqz v2, :cond_2

    if-eqz p5, :cond_0

    iget v1, p3, LX/W7G;->A0E:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/Xd1;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;FZ)V

    return-void

    :cond_2
    iget-object v0, p2, LX/Wud;->A03:LX/XIG;

    iget-object v5, v0, LX/XIG;->A08:Landroid/graphics/Path;

    iget v6, p2, LX/Wud;->A00:F

    const/4 p0, 0x0

    move-object v4, p4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A09(Landroid/graphics/Canvas;LX/Wud;)V
    .locals 8

    move-object v5, p0

    iget-object v1, p0, LX/W7G;->A04:LX/WwU;

    iget-object v0, p0, LX/W7G;->A06:Ljava/lang/String;

    move-object v2, p1

    invoke-direct {p0, p1, v1, v0}, LX/W7G;->A0D(Landroid/graphics/Canvas;LX/WwU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/W7G;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/W7G;->A0N:Landroid/text/TextPaint;

    const/4 v7, 0x1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, LX/W7G;->A08(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/Wud;LX/W7G;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/W7G;)V
    .locals 9

    iget v0, p0, LX/W7G;->A00:I

    const/4 v7, -0x1

    if-ne v0, v7, :cond_3

    const/4 v6, 0x0

    iput v6, p0, LX/W7G;->A00:I

    iget-object v2, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/W7G;->A07:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/W7G;->A0C:[I

    array-length v1, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-gt v1, v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/W7G;->A0C:[I

    mul-int/lit8 v0, v1, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/W7G;->A0B:[F

    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/text/BreakIterator;->first()I

    move-result v1

    :goto_0
    if-eq v1, v7, :cond_3

    iget-object v4, p0, LX/W7G;->A0a:[F

    invoke-direct {p0, v1, v4}, LX/W7G;->A0C(I[F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/W7G;->A0C:[I

    iget v3, p0, LX/W7G;->A00:I

    aput v1, v0, v3

    iget-object v2, p0, LX/W7G;->A0B:[F

    mul-int/lit8 v1, v3, 0x2

    aget v0, v4, v6

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget v0, v4, v8

    aput v0, v2, v1

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/W7G;->A00:I

    :cond_2
    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A0B(Ljava/lang/Throwable;II)V
    .locals 3

    const/16 v0, 0x4178

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v1, "msgr_quicksnap_arc_caption_render"

    const v0, 0x30c02935

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "quickSnapSize"

    iget v0, p0, LX/W7G;->A0H:I

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v0, "w"

    invoke-interface {v2, v0, p2}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v0, "h"

    invoke-interface {v2, v0, p3}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    invoke-interface {v2, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MsgrQuicksnapCornerArcCaption"

    const-string v0, "Failed to report degenerate quicksnap caption text area"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private final A0C(I[F)Z
    .locals 7

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {p0}, LX/W7G;->A04(LX/W7G;)LX/Wud;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/W7G;->A01:Landroid/text/Layout;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/W7G;->A07:Ljava/lang/String;

    invoke-direct {p0}, LX/W7G;->A00()Landroid/text/TextPaint;

    move-result-object v2

    :goto_0
    invoke-static {v6, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v6, v4, v0, v2, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/W7G;->A01:Landroid/text/Layout;

    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sub-float/2addr v6, v0

    iget-object v2, v5, LX/Wud;->A03:LX/XIG;

    iget-object v1, v2, LX/XIG;->A09:Landroid/graphics/PathMeasure;

    iget v0, v5, LX/Wud;->A00:F

    add-float/2addr v0, v6

    iget-object v6, p0, LX/W7G;->A0b:[F

    iget-object v5, p0, LX/W7G;->A0c:[F

    invoke-virtual {v1, v0, v6, v5}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, v2, LX/XIG;->A04:F

    aget v1, v6, v4

    aget v0, v5, v3

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    aput v1, p2, v4

    aget v0, v6, v3

    aget v1, v5, v4

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    aput v0, p2, v3

    const/4 v0, 0x2

    aput v1, p2, v0

    const/4 v1, 0x3

    aget v0, v5, v3

    aput v0, p2, v1

    return v3

    :cond_1
    iget-object v2, p0, LX/W7G;->A0N:Landroid/text/TextPaint;

    goto :goto_0

    :cond_2
    return v4
.end method

.method private final A0D(Landroid/graphics/Canvas;LX/WwU;Ljava/lang/String;)Z
    .locals 4

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/W7G;->A0A:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/W7G;->A0H:I

    iget-object v1, p0, LX/W7G;->A0M:Landroid/graphics/Typeface;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p2, LX/WwU;->A02:I

    if-ne v2, v0, :cond_0

    iget-object v0, p2, LX/WwU;->A04:Landroid/graphics/Typeface;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/WwU;->A06:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/WwU;->A03:Landroid/graphics/Bitmap;

    iget v2, p2, LX/WwU;->A00:F

    iget v1, p2, LX/WwU;->A01:F

    iget-object v0, p0, LX/W7G;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0E(Landroid/graphics/Rect;LX/Wud;)Z
    .locals 8

    invoke-static {p0}, LX/W7G;->A0A(LX/W7G;)V

    iget v0, p0, LX/W7G;->A00:I

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/W7G;->A0B:[F

    aget v1, v0, v5

    const/4 v7, 0x1

    aget v0, v0, v7

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, p0, LX/W7G;->A00:I

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, LX/W7G;->A0B:[F

    mul-int/lit8 v0, v3, 0x2

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/RectF;->union(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/Wud;->A03:LX/XIG;

    iget-object v4, v0, LX/XIG;->A07:Landroid/graphics/Paint$FontMetrics;

    iget v3, p0, LX/W7G;->A0E:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    iget v1, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    neg-float v0, v1

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v6, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v0, p0, LX/W7G;->A0H:I

    invoke-virtual {p1, v5, v5, v0, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    return v5
.end method


# virtual methods
.method public final A0F(FFF)I
    .locals 6

    invoke-static {p0}, LX/W7G;->A0A(LX/W7G;)V

    mul-float/2addr p3, p3

    iget v5, p0, LX/W7G;->A00:I

    const/4 v0, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v3, p0, LX/W7G;->A0B:[F

    mul-int/lit8 v1, v4, 0x2

    aget v2, v3, v1

    sub-float/2addr v2, p1

    add-int/lit8 v1, v1, 0x1

    aget v1, v3, v1

    sub-float/2addr v1, p2

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    cmpg-float v1, v2, p3

    if-gez v1, :cond_0

    iget-object v0, p0, LX/W7G;->A0C:[I

    aget v0, v0, v4

    move p3, v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/W7G;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/W7G;->A04:LX/WwU;

    iput-object v0, p0, LX/W7G;->A02:LX/Wud;

    iput-object v0, p0, LX/W7G;->A01:Landroid/text/Layout;

    const/4 v0, -0x1

    iput v0, p0, LX/W7G;->A00:I

    iput-boolean v2, p0, LX/W7G;->A08:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W7G;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/W7G;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/W7G;->A02:LX/Wud;

    iput-object v0, p0, LX/W7G;->A01:Landroid/text/Layout;

    const/4 v0, -0x1

    iput v0, p0, LX/W7G;->A00:I

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final A0I(Z)V
    .locals 1

    iget-boolean v0, p0, LX/W7G;->A0A:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/W7G;->A0A:Z

    iget-object v0, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/W7G;->A02:LX/Wud;

    iput-object v0, p0, LX/W7G;->A01:Landroid/text/Layout;

    const/4 v0, -0x1

    iput v0, p0, LX/W7G;->A00:I

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final A0J(FF)Z
    .locals 5

    iget-boolean v0, p0, LX/W7G;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/W7G;->A0K:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    float-to-double v1, p1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, p2, v0}, LX/Vln;->A00(DFF)F

    move-result v1

    iget v0, p0, LX/W7G;->A0X:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A0K(I[F)Z
    .locals 9

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/W7G;->A0a:[F

    invoke-direct {p0, p1, v7}, LX/W7G;->A0C(I[F)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-object v0, p0, LX/W7G;->A02:LX/Wud;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wud;->A03:LX/XIG;

    iget-object v0, v0, LX/XIG;->A07:Landroid/graphics/Paint$FontMetrics;

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v0

    const/4 v4, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    aget v3, v7, v8

    const/4 v2, 0x3

    aget v1, v7, v2

    mul-float v0, v1, v5

    sub-float/2addr v3, v0

    aput v3, p2, v8

    aget v0, v7, v6

    invoke-static {v7, v5, v0, v4}, LX/Vlm;->A08([FFFI)F

    move-result v0

    aput v0, p2, v6

    aget v0, v7, v8

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    aput v0, p2, v4

    aget v1, v7, v6

    aget v0, v7, v4

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    aput v1, p2, v2

    return v6

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/W7G;->A08:Z

    invoke-direct {p0, v9}, LX/W7G;->A07(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/W7G;->A04(LX/W7G;)LX/Wud;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/W7G;->A09:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/W7G;->A0H:I

    int-to-float v12, v0

    iget-object v14, p0, LX/W7G;->A0Y:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move v11, v10

    move v13, v12

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-direct {p0, v9, v1}, LX/W7G;->A09(Landroid/graphics/Canvas;LX/Wud;)V

    iget-boolean v0, p0, LX/W7G;->A09:Z

    if-nez v0, :cond_4

    iget-object v8, v1, LX/Wud;->A03:LX/XIG;

    iget v4, v1, LX/Wud;->A00:F

    iget v0, v1, LX/Wud;->A01:F

    add-float/2addr v4, v0

    iget v0, v8, LX/XIG;->A01:F

    add-float/2addr v4, v0

    iget v7, p0, LX/W7G;->A0D:F

    sub-float/2addr v4, v7

    iget-object v6, p0, LX/W7G;->A0W:[F

    iget-object v3, v8, LX/XIG;->A09:Landroid/graphics/PathMeasure;

    iget v1, v8, LX/XIG;->A03:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    move v4, v1

    :cond_3
    iget-object v1, p0, LX/W7G;->A0V:[F

    invoke-virtual {v3, v4, v1, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_4

    aget v5, v1, v2

    const/4 v4, 0x1

    aget v0, v6, v4

    iget v3, v8, LX/XIG;->A00:F

    mul-float/2addr v0, v3

    add-float/2addr v5, v0

    aget v1, v1, v4

    aget v0, v6, v2

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/W7G;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iput-boolean v4, p0, LX/W7G;->A08:Z

    iget-object v0, p0, LX/W7G;->A0K:Landroid/graphics/PointF;

    invoke-virtual {v0, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/W7G;->A0J:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    aget v0, v6, v4

    float-to-double v4, v0

    aget v0, v6, v2

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v0, p0, LX/W7G;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/W7G;->A0N:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_4
    iput-boolean v2, p0, LX/W7G;->A08:Z

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/W7G;->A0H:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/W7G;->A0H:I

    return v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/W7G;->A0N:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/W7G;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/W7G;->A0J:Landroid/graphics/Paint;

    mul-int/lit16 v0, p1, 0x99

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/W7G;->A0Y:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/W7G;->A0N:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/W7G;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/W7G;->A0Y:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
