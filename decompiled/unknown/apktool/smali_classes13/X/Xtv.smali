.class public final LX/Xtv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP9;


# static fields
.field public static final A0I:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/RectF;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:LX/fI2;

.field public final A0G:Landroid/graphics/Paint;

.field public final A0H:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    sput-object v0, LX/Xtv;->A0I:[F

    return-void

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
.end method

.method public constructor <init>(LX/fI2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xtv;->A0F:LX/fI2;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Xtv;->A0A:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/Xtv;->A09:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Xtv;->A0G:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xtv;->A0D:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xtv;->A0E:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xtv;->A0H:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v2}, LX/Vlt;->A08(Landroid/graphics/Paint;)Landroid/graphics/Paint$Align;

    move-result-object v1

    iput-object v2, p0, LX/Xtv;->A0C:Landroid/graphics/Paint;

    invoke-static {v3, v0}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v0, p0, LX/Xtv;->A0B:Landroid/graphics/Paint;

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;FF)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/Xtv;->A03:F

    mul-float/2addr p3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, p3

    div-float/2addr v3, v1

    iget-object v2, p0, LX/Xtv;->A0H:Landroid/graphics/RectF;

    neg-float v1, v4

    neg-float v0, v3

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/Xtv;->A0E:Landroid/graphics/RectF;

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget v1, p0, LX/Xtv;->A00:F

    iget v0, p0, LX/Xtv;->A01:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const v0, -0x3e833333    # -15.8f

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-direct {p0, p1, p2, v2, p4}, LX/Xtv;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method private final A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/Xtv;->A0G:Landroid/graphics/Paint;

    invoke-static {v1, p4}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AgZ()LX/fP9;
    .locals 3

    iget-object v0, p0, LX/Xtv;->A0F:LX/fI2;

    new-instance v2, LX/Xtv;

    invoke-direct {v2, v0}, LX/Xtv;-><init>(LX/fI2;)V

    iget-object v0, p0, LX/Xtv;->A0A:Ljava/util/List;

    iput-object v0, v2, LX/Xtv;->A0A:Ljava/util/List;

    iget-wide v0, p0, LX/Xtv;->A07:J

    iput-wide v0, v2, LX/Xtv;->A07:J

    iget-object v0, p0, LX/Xtv;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/Xtv;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/Xtv;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/Xtv;->A08:Ljava/lang/String;

    return-object v2
.end method

.method public Apa(Landroid/graphics/Canvas;IIJ)V
    .locals 10

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    if-lez p2, :cond_7

    if-lez p3, :cond_7

    iget-object v0, p0, LX/Xtv;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, LX/Xtv;->A06:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/Xtv;->A05:I

    if-eq p3, v0, :cond_2

    :cond_0
    iput p2, p0, LX/Xtv;->A06:I

    iput p3, p0, LX/Xtv;->A05:I

    int-to-float v3, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v8, v3, v1

    int-to-float v2, p3

    div-float/2addr v2, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v1

    iget-object v5, p0, LX/Xtv;->A0D:Landroid/graphics/RectF;

    sub-float v4, v8, v6

    sub-float v1, v2, v6

    add-float v0, v8, v6

    add-float/2addr v6, v2

    invoke-virtual {v5, v4, v1, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const v7, -0x42490b9b

    mul-float/2addr v7, v3

    add-float/2addr v7, v2

    const v6, 0x3ee1f671

    mul-float/2addr v6, v3

    iget-object v5, p0, LX/Xtv;->A0E:Landroid/graphics/RectF;

    sub-float v4, v8, v6

    sub-float v1, v7, v6

    add-float v0, v8, v6

    add-float/2addr v6, v7

    invoke-virtual {v5, v4, v1, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, 0x3e18ead6

    mul-float/2addr v0, v3

    add-float/2addr v8, v0

    iput v8, p0, LX/Xtv;->A00:F

    const v0, 0x3e1fbe77    # 0.156f

    mul-float/2addr v0, v3

    add-float/2addr v7, v0

    iput v7, p0, LX/Xtv;->A01:F

    const v0, 0x3f158106    # 0.584f

    mul-float/2addr v0, v3

    iput v0, p0, LX/Xtv;->A03:F

    const v5, 0x3f544f30

    mul-float/2addr v5, v3

    iget-object v6, p0, LX/Xtv;->A0C:Landroid/graphics/Paint;

    const v0, 0x3d83126f    # 0.064f

    mul-float/2addr v0, v3

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/Xtv;->A09:Ljava/lang/String;

    invoke-static {v6, v0, v5}, LX/XPw;->A01(Landroid/graphics/Paint;Ljava/lang/String;F)V

    const v4, 0x3d2ec33e

    mul-float/2addr v4, v3

    const/4 v1, 0x0

    const/high16 v0, 0x70000000

    invoke-virtual {v6, v4, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v1, 0x3ee2a535

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    invoke-static {v6}, LX/XPw;->A00(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, LX/Xtv;->A04:F

    iget-object v1, p0, LX/Xtv;->A0B:Landroid/graphics/Paint;

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/Xtv;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v5}, LX/XPw;->A01(Landroid/graphics/Paint;Ljava/lang/String;F)V

    :cond_1
    const v0, 0x3f067c3f

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-static {v1}, LX/XPw;->A00(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, p0, LX/Xtv;->A02:F

    :cond_2
    iget-wide v0, p0, LX/Xtv;->A07:J

    invoke-static {p4, p5, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/Xtv;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v6, 0x60e

    div-long v4, v2, v6

    long-to-int v1, v4

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v0, v4

    mul-long/2addr v0, v6

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x43c80000    # 400.0f

    div-float/2addr v1, v0

    const/4 v9, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/Vlp;->A00(F)F

    move-result v7

    iget-object v0, p0, LX/Xtv;->A0A:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Wse;

    if-lez v4, :cond_8

    cmpg-float v0, v7, v6

    if-gez v0, :cond_8

    iget-object v1, p0, LX/Xtv;->A0A:Ljava/util/List;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wse;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/Wse;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/Xtv;->A0D:Landroid/graphics/RectF;

    invoke-direct {p0, v1, p1, v0, v6}, LX/Xtv;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    :cond_3
    :goto_0
    iget-object v1, v8, LX/Wse;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/Xtv;->A0D:Landroid/graphics/RectF;

    invoke-direct {p0, v1, p1, v0, v7}, LX/Xtv;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    const/high16 v0, -0x53000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/Wse;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/Xtv;->A0E:Landroid/graphics/RectF;

    invoke-direct {p0, v1, p1, v0, v6}, LX/Xtv;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    :cond_4
    iget-object v1, v8, LX/Wse;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/Xtv;->A0E:Landroid/graphics/RectF;

    invoke-direct {p0, v1, p1, v0, v7}, LX/Xtv;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    if-eqz v5, :cond_5

    iget-object v1, v8, LX/Wse;->A01:Landroid/graphics/Bitmap;

    sub-float v0, v6, v7

    invoke-direct {p0, v1, p1, v6, v0}, LX/Xtv;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;FF)V

    :cond_5
    const-wide/16 v0, 0x578

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x43160000    # 150.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Vlp;->A00(F)F

    move-result v3

    cmpl-float v0, v3, v9

    if-lez v0, :cond_6

    const v2, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v2, v3

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v2, v0

    iget-object v1, p0, LX/Xtv;->A0A:Ljava/util/List;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, LX/Vlo;->A0r(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wse;

    iget-object v0, v0, LX/Wse;->A01:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, p1, v2, v3}, LX/Xtv;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;FF)V

    :cond_6
    invoke-static {p2}, LX/Sfu;->A02(I)F

    move-result v3

    iget-object v2, p0, LX/Xtv;->A09:Ljava/lang/String;

    iget v1, p0, LX/Xtv;->A04:F

    iget-object v0, p0, LX/Xtv;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/Xtv;->A08:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget v1, p0, LX/Xtv;->A02:F

    iget-object v0, p0, LX/Xtv;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public Bkz()J
    .locals 2

    iget-wide v0, p0, LX/Xtv;->A07:J

    return-wide v0
.end method

.method public Fwq(Landroid/content/Context;LX/dO1;)Z
    .locals 25

    const/16 v23, 0x0

    move-object/from16 v24, p1

    move-object/from16 v8, p2

    move/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v1, v0, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v8, LX/dO1;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-gt v1, v0, :cond_13

    iget-object v3, v8, LX/dO1;->A02:LX/dxy;

    const/16 v2, 0x1f

    new-instance v1, LX/Sji;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v8, v2}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, LX/XXD;->A02(LX/dxy;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    const/16 v22, 0x2

    iget v1, v8, LX/dO1;->A00:I

    move/from16 v0, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v2, :cond_12

    mul-int/lit8 v0, v0, 0x2

    if-lt v0, v1, :cond_12

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    const/16 v1, 0x200

    invoke-static {v1}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/XXD;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Path;I)Landroid/graphics/Bitmap;

    move-result-object v20

    const/4 v4, 0x0

    move-object v15, v5

    :goto_1
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_1

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v15}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v15, v0, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v15, v5, :cond_0

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    move-object v15, v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/Xtv;->A0F:LX/fI2;

    if-eqz v0, :cond_c

    const/16 v14, 0x1b

    new-instance v1, LX/KDg;

    move-object v9, v1

    move-object/from16 v10, v24

    move-object v11, v5

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    mul-int v12, v11, v10

    new-array v9, v12, [B

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :cond_2
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-ltz v0, :cond_2

    int-to-long v0, v12

    cmp-long v14, v2, v0

    if-gez v14, :cond_2

    long-to-int v14, v2

    aget-byte v1, v9, v14

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    aput-byte v0, v9, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    int-to-float v1, v13

    int-to-float v0, v12

    div-float/2addr v1, v0

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v10, v0}, LX/Vlt;->A07(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v13

    if-eq v13, v11, :cond_5

    mul-int v0, v13, v10

    new-array v3, v0, [B

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_4

    mul-int v1, v2, v11

    mul-int v0, v2, v13

    invoke-static {v9, v1, v3, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move-object v9, v3

    :cond_5
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v17

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int v0, v0, v17

    new-array v14, v0, [B

    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v9, -0x1

    const/4 v3, -0x1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v13, :cond_8

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_7

    mul-int v16, v2, v17

    add-int v16, v16, v0

    aget-byte v16, v14, v16

    if-eqz v16, :cond_6

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    if-ltz v9, :cond_b

    add-int/lit8 v1, v9, 0x1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v11, v10, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/16 v19, 0x10

    add-int/lit8 v1, v0, 0x10

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v11

    iget v0, v2, Landroid/graphics/Rect;->left:I

    rsub-int/lit8 v0, v0, 0x8

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 v0, v0, 0x8

    int-to-float v0, v0

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v7}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v10

    const/4 v0, -0x1

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v17, LX/Xtv;->A0I:[F

    const/4 v9, 0x0

    :cond_9
    aget v16, v17, v9

    const/4 v3, 0x0

    :cond_a
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v0, v3

    mul-double/2addr v0, v13

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v2, v13

    mul-float v2, v2, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float v13, v13, v16

    invoke-virtual {v11, v12, v2, v13, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v19

    if-lt v3, v0, :cond_a

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v22

    if-lt v9, v0, :cond_9

    invoke-virtual {v11, v4, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v11, v12, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v5, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v4, v18

    :cond_b
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    new-instance v1, LX/Wse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Wse;->A02:Landroid/graphics/Bitmap;

    iput-object v15, v1, LX/Wse;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/Wse;->A01:Landroid/graphics/Bitmap;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    iget-object v0, v2, LX/Xtv;->A0F:LX/fI2;

    if-eqz v0, :cond_f

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lt v3, v7, :cond_13

    mul-int/lit8 v0, v3, 0x2

    if-lt v0, v1, :cond_13

    :cond_f
    iput-object v6, v2, LX/Xtv;->A0A:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0x60e

    mul-long/2addr v3, v0

    iput-wide v3, v2, LX/Xtv;->A07:J

    iget-object v0, v8, LX/dO1;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/Xtv;->A09:Ljava/lang/String;

    iget-object v0, v8, LX/dO1;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/Xtv;->A08:Ljava/lang/String;

    return v7

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wse;

    iget-object v0, v0, LX/Wse;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_13
    return v23
.end method
