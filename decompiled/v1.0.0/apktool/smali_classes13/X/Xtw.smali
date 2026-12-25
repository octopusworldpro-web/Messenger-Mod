.class public final LX/Xtw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP9;


# static fields
.field public static final A0K:[LX/XFQ;

.field public static final A0L:[LX/0Cn;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Path;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:LX/XB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v0, -0x3d466666    # -92.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x3dd86666    # -41.9f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v2

    const/high16 v0, 0x42930000    # 73.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x3e6a6666    # -18.7f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v3

    const v0, -0x3d2a999a    # -106.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x3f300000    # -6.5f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v4

    const/high16 v0, 0x427e0000    # 63.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v5

    const/high16 v0, -0x3dc20000    # -47.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x42026666    # 32.6f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v6

    const v0, 0x429a3333    # 77.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x4242cccd    # 48.7f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Cn;

    move-result-object v0

    sput-object v0, LX/Xtw;->A0L:[LX/0Cn;

    const v2, 0x43278000    # 167.5f

    const v1, -0x3ec4cccd    # -11.7f

    const v0, 0x439aa666    # 309.3f

    new-instance v4, LX/XFQ;

    invoke-direct {v4, v0, v2, v1}, LX/XFQ;-><init>(FFF)V

    const v1, 0x4296cccd    # 75.4f

    const v0, 0x4413a000    # 590.5f

    const v3, -0x3ef4cccd    # -8.7f

    new-instance v5, LX/XFQ;

    invoke-direct {v5, v1, v0, v3}, LX/XFQ;-><init>(FFF)V

    const v2, 0x43646666    # 228.4f

    const/high16 v1, -0x3ea00000    # -14.0f

    const/high16 v0, 0x428c0000    # 70.0f

    new-instance v6, LX/XFQ;

    invoke-direct {v6, v0, v2, v1}, LX/XFQ;-><init>(FFF)V

    const v1, 0x438ccccd    # 281.6f

    const v0, 0x43ef199a    # 478.2f

    new-instance v7, LX/XFQ;

    invoke-direct {v7, v1, v0, v3}, LX/XFQ;-><init>(FFF)V

    const v2, 0x43b1e666    # 355.8f

    const v1, 0x41933333    # 18.4f

    const v0, 0x438e4ccd    # 284.6f

    new-instance v8, LX/XFQ;

    invoke-direct {v8, v0, v2, v1}, LX/XFQ;-><init>(FFF)V

    const v2, 0x43eb0ccd    # 470.1f

    const v1, 0x40fccccd    # 7.9f

    const v0, 0x42f66666    # 123.2f

    new-instance v9, LX/XFQ;

    invoke-direct {v9, v0, v2, v1}, LX/XFQ;-><init>(FFF)V

    const v2, 0x42d8cccd    # 108.4f

    const v1, 0x40c66666    # 6.2f

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v10, LX/XFQ;

    invoke-direct {v10, v0, v2, v1}, LX/XFQ;-><init>(FFF)V

    const v2, 0x4427999a    # 670.4f

    const v1, 0x4161999a    # 14.1f

    const v0, 0x4384b333    # 265.4f

    new-instance v11, LX/XFQ;

    invoke-direct {v11, v0, v2, v1}, LX/XFQ;-><init>(FFF)V

    const v2, 0x43934000    # 294.5f

    const v1, -0x3e81999a    # -15.9f

    const/high16 v0, 0x43100000    # 144.0f

    new-instance v12, LX/XFQ;

    invoke-direct {v12, v0, v2, v1}, LX/XFQ;-><init>(FFF)V

    filled-new-array/range {v4 .. v12}, [LX/XFQ;

    move-result-object v0

    sput-object v0, LX/Xtw;->A0K:[LX/XFQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/XB9;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/XB9;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/Xtw;-><init>(LX/XB9;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/XB9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xtw;->A0J:LX/XB9;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Xtw;->A08:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/Xtw;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Xtw;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xtw;->A0G:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xtw;->A0I:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A08(Landroid/graphics/Paint;)Landroid/graphics/Paint$Align;

    move-result-object v2

    iput-object v0, p0, LX/Xtw;->A0E:Landroid/graphics/Paint;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v0, p0, LX/Xtw;->A0C:Landroid/graphics/Paint;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LX/Xtw;->A0B:Landroid/graphics/Paint;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0x1f4c4c4d

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v1}, LX/Sfy;->A0u(Landroid/graphics/Paint;)V

    iput-object v1, p0, LX/Xtw;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Xtw;->A0F:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xtw;->A0H:Landroid/graphics/RectF;

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;FFF)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-gez v0, :cond_0

    sub-float v3, p3, p2

    mul-float/2addr v3, p4

    iget-object v0, p0, LX/Xtw;->A0H:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-boolean v0, p0, LX/Xtw;->A09:Z

    if-eqz v0, :cond_1

    sub-float v0, p3, v3

    invoke-virtual {p1, v0, v2, p3, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    return-void

    :cond_1
    add-float/2addr v3, p2

    invoke-virtual {p1, p2, v2, v3, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method


# virtual methods
.method public AgZ()LX/fP9;
    .locals 2

    new-instance v0, LX/XB9;

    invoke-direct {v0}, LX/XB9;-><init>()V

    new-instance v1, LX/Xtw;

    invoke-direct {v1, v0}, LX/Xtw;-><init>(LX/XB9;)V

    iget-object v0, p0, LX/Xtw;->A08:Ljava/util/List;

    iput-object v0, v1, LX/Xtw;->A08:Ljava/util/List;

    iget-object v0, p0, LX/Xtw;->A05:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const-string v0, "blankCard"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/Xtw;->A05:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/Xtw;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/Xtw;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Xtw;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/Xtw;->A06:Ljava/lang/String;

    return-object v1
.end method

.method public Apa(Landroid/graphics/Canvas;IIJ)V
    .locals 29

    const/4 v10, 0x1

    const v0, -0x444445

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    move/from16 v4, p2

    if-lez p2, :cond_c

    move/from16 v7, p3

    if-lez p3, :cond_c

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Xtw;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v6, LX/Xtw;->A04:I

    if-eq v4, v0, :cond_4

    iput v4, v6, LX/Xtw;->A04:I

    int-to-float v12, v4

    const/high16 v0, 0x44340000    # 720.0f

    div-float v2, v12, v0

    iget-object v0, v6, LX/Xtw;->A05:Landroid/graphics/Bitmap;

    const-string v1, "blankCard"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v8, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v8, v14

    mul-float/2addr v8, v2

    iget-object v0, v6, LX/Xtw;->A05:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v14

    mul-float/2addr v3, v2

    iget-object v2, v6, LX/Xtw;->A0G:Landroid/graphics/RectF;

    neg-float v1, v8

    neg-float v0, v3

    invoke-virtual {v2, v1, v0, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const v8, 0x3e4756b3

    mul-float/2addr v8, v12

    const v3, -0x41994238

    mul-float/2addr v3, v12

    iget-object v2, v6, LX/Xtw;->A0I:Landroid/graphics/RectF;

    neg-float v1, v8

    const v0, 0x3ec756b3

    mul-float/2addr v0, v12

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v3, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const v8, 0x3f544f30

    mul-float/2addr v8, v12

    iget-object v3, v6, LX/Xtw;->A0E:Landroid/graphics/Paint;

    const v0, 0x3dc49ba6    # 0.096f

    mul-float/2addr v0, v12

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v6, LX/Xtw;->A07:Ljava/lang/String;

    invoke-static {v3, v0, v8}, LX/XPw;->A01(Landroid/graphics/Paint;Ljava/lang/String;F)V

    const v2, 0x3b83126f    # 0.004f

    mul-float/2addr v2, v12

    const/high16 v1, -0x67000000

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v1, 0x3be33103

    mul-float/2addr v1, v12

    invoke-static {v3}, LX/XPw;->A00(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v6, LX/Xtw;->A02:F

    iget-object v0, v6, LX/Xtw;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v14

    iput v0, v6, LX/Xtw;->A03:F

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    iget-object v2, v6, LX/Xtw;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    iput-boolean v0, v6, LX/Xtw;->A09:Z

    iget-object v2, v6, LX/Xtw;->A0C:Landroid/graphics/Paint;

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v12

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v6, LX/Xtw;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v0, v8}, LX/XPw;->A01(Landroid/graphics/Paint;Ljava/lang/String;F)V

    :cond_2
    const v0, 0x3d03126f    # 0.032f

    mul-float/2addr v0, v12

    iput v0, v6, LX/Xtw;->A01:F

    iget-object v1, v6, LX/Xtw;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3a8bcf65

    mul-float/2addr v0, v12

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x3db20a1a

    mul-float/2addr v1, v12

    invoke-static {v2}, LX/XPw;->A00(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v6, LX/Xtw;->A00:F

    iget-object v11, v6, LX/Xtw;->A0D:Landroid/graphics/Paint;

    const v0, 0x3d547225

    mul-float/2addr v0, v12

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x43bb8000    # 375.0f

    div-float/2addr v12, v0

    iget-object v9, v6, LX/Xtw;->A0F:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    sget-object v13, LX/Xtw;->A0L:[LX/0Cn;

    invoke-static {v13}, LX/2wO;->A06([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v12

    mul-float/2addr v0, v12

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v8, 0x6

    const/4 v3, 0x1

    :cond_3
    aget-object v2, v13, v3

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v12

    mul-float/2addr v0, v12

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_3

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v14

    iget-object v1, v6, LX/Xtw;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v9, v1, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    neg-float v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_4
    const-wide/16 v21, 0x0

    const-wide/16 v0, 0x2328

    move-wide/from16 v2, p4

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v2

    iget-object v0, v6, LX/Xtw;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v23, 0x12c0

    div-long v23, v23, v0

    const-wide/16 v25, 0x258

    const-wide/16 v27, 0x3e8

    invoke-static/range {v23 .. v28}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v19

    int-to-float v9, v7

    int-to-float v4, v4

    const v18, 0x44268000    # 666.0f

    mul-float v1, v18, v4

    const v0, 0x43bb8000    # 375.0f

    div-float/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v17

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    sub-float v1, v9, v17

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/Xtw;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_9

    int-to-long v7, v10

    mul-long v7, v7, v19

    sub-long v0, v2, v7

    cmp-long v7, v0, v21

    if-lez v7, :cond_8

    long-to-float v12, v0

    const/high16 v7, 0x43c80000    # 400.0f

    div-float/2addr v12, v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v7, v12, v8

    if-lez v7, :cond_5

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_5
    sub-float v12, v8, v12

    mul-float v7, v12, v12

    mul-float/2addr v7, v12

    sub-float/2addr v8, v7

    const v7, -0x41666668    # -0.29999995f

    mul-float/2addr v8, v7

    const v7, 0x3fa66666    # 1.3f

    add-float/2addr v8, v7

    iget-object v7, v6, LX/Xtw;->A0A:Landroid/graphics/Paint;

    const-wide/16 v14, 0xff

    mul-long/2addr v0, v14

    const-wide/16 v12, 0x96

    div-long/2addr v0, v12

    cmp-long v12, v0, v14

    if-lez v12, :cond_6

    const-wide/16 v0, 0xff

    :cond_6
    long-to-int v12, v0

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, LX/Xtw;->A0K:[LX/XFQ;

    aget-object v12, v0, v10

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v1, v12, LX/XFQ;->A01:F

    const v0, 0x43bb8000    # 375.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    iget v0, v12, LX/XFQ;->A02:F

    div-float v0, v0, v18

    mul-float v0, v0, v17

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v12, LX/XFQ;->A00:F

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v5, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, v6, LX/Xtw;->A05:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-nez v1, :cond_7

    const-string v0, "blankCard"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v6, LX/Xtw;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v5, v1, v8, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v6, LX/Xtw;->A08:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/Xtw;->A0I:Landroid/graphics/RectF;

    invoke-virtual {v5, v1, v8, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, v6, LX/Xtw;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    int-to-long v7, v0

    mul-long v7, v7, v19

    const-wide/16 v0, 0x190

    add-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    div-float v4, v4, v16

    div-float v9, v9, v16

    invoke-virtual {v5, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    sub-long/2addr v2, v7

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v6, LX/Xtw;->A0H:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    long-to-float v1, v2

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v1, v0

    const/4 v4, 0x0

    invoke-static {v1}, LX/Vlp;->A00(F)F

    move-result v0

    invoke-direct {v6, v5, v8, v7, v0}, LX/Xtw;->A00(Landroid/graphics/Canvas;FFF)V

    iget-object v1, v6, LX/Xtw;->A0F:Landroid/graphics/Path;

    iget-object v0, v6, LX/Xtw;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    const-wide/16 v7, 0xc8

    sub-long v0, v2, v7

    long-to-float v7, v0

    const/high16 v0, 0x44160000    # 600.0f

    div-float/2addr v7, v0

    invoke-static {v7}, LX/Vlp;->A00(F)F

    move-result v7

    cmpl-float v0, v7, v4

    if-lez v0, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v1, v6, LX/Xtw;->A03:F

    neg-float v0, v1

    invoke-direct {v6, v5, v0, v1, v7}, LX/Xtw;->A00(Landroid/graphics/Canvas;FFF)V

    iget-object v7, v6, LX/Xtw;->A07:Ljava/lang/String;

    iget v1, v6, LX/Xtw;->A02:F

    iget-object v0, v6, LX/Xtw;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v5, v7, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    sub-long v2, v2, v25

    long-to-float v1, v2

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Vlp;->A00(F)F

    move-result v8

    iget-object v7, v6, LX/Xtw;->A06:Ljava/lang/String;

    cmpl-float v0, v8, v4

    if-lez v0, :cond_b

    if-eqz v7, :cond_b

    iget-object v3, v6, LX/Xtw;->A0C:Landroid/graphics/Paint;

    const v1, -0x19000001

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v0, v8}, LX/Dw4;->A02(IF)I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v6, LX/Xtw;->A01:F

    const/high16 v1, 0x38000000

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v0, v8}, LX/Dw4;->A02(IF)I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-virtual {v3, v2, v4, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v2, v6, LX/Xtw;->A0B:Landroid/graphics/Paint;

    const/high16 v1, 0x70000000

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v0, v8}, LX/Dw4;->A02(IF)I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, LX/Xtw;->A00:F

    invoke-virtual {v5, v7, v4, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, v6, LX/Xtw;->A00:F

    invoke-virtual {v5, v7, v4, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_b
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_c
    return-void
.end method

.method public Bkz()J
    .locals 2

    const-wide/16 v0, 0x2328

    return-wide v0
.end method

.method public Fwq(Landroid/content/Context;LX/dO1;)Z
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v4, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/dO1;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x9

    if-gt v2, v1, :cond_0

    const/4 v3, 0x2

    move-object/from16 v1, p0

    iget-object v2, v1, LX/Xtw;->A0J:LX/XB9;

    invoke-static {v5, v0, v2, v3}, LX/XXD;->A01(Landroid/content/Context;LX/dO1;LX/XB9;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, v1, LX/Xtw;->A08:Ljava/util/List;

    const/high16 v5, 0x40000000    # 2.0f

    const v2, 0x4347ae15    # 199.68001f

    invoke-static {v2, v5}, LX/Sfw;->A08(FF)I

    move-result v3

    const v2, 0x435dc28f    # 221.76f

    invoke-static {v5, v2}, LX/Sfw;->A08(FF)I

    move-result v2

    invoke-static {v3, v2}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v4, v3

    div-float/2addr v4, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-virtual {v7, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v6}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v14

    const v3, -0x7070c

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x4075c28f    # 3.84f

    const v4, 0x1f0c1014

    const v3, 0x40f5c28f    # 7.68f

    const/4 v15, 0x0

    invoke-virtual {v14, v3, v15, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v8, -0x3cd33333    # -172.8f

    const v9, -0x3cbd1eb9

    const v10, 0x432ccccd    # 172.8f

    const v11, 0x4342e147

    const v12, 0x419fbe76

    move v13, v12

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v3, -0x3ee00000    # -10.0f

    invoke-virtual {v7, v3, v15, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-static {v6}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    const v20, -0x222223

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v19, -0x252636

    const v16, -0x3caae148    # -213.12f

    const v18, -0x3ccf5c29    # -176.64f

    new-instance v14, Landroid/graphics/LinearGradient;

    move/from16 v17, v15

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v8, -0x3dd33333    # -43.2f

    const v10, 0x422ccccd    # 43.2f

    move/from16 v9, v16

    move/from16 v11, v18

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iput-object v2, v1, LX/Xtw;->A05:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/dO1;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/Xtw;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/dO1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Xtw;->A06:Ljava/lang/String;

    return v6

    :cond_0
    return v4
.end method
