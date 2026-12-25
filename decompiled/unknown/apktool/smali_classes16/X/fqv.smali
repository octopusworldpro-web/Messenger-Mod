.class public final LX/fqv;
.super LX/AuF;
.source ""


# instance fields
.field public A00:LX/fcb;

.field public A01:LX/fcb;

.field public A02:LX/fcb;

.field public A03:LX/fcb;

.field public A04:LX/fcb;

.field public A05:LX/fcb;

.field public A06:LX/fcb;

.field public A07:LX/fcb;

.field public A08:LX/fcb;

.field public A09:LX/fcb;

.field public final A0A:Landroid/graphics/Matrix;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/RectF;

.field public final A0E:LX/0Ct;

.field public final A0F:LX/8Qd;

.field public final A0G:LX/8Q2;

.field public final A0H:Ljava/lang/StringBuilder;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/Map;

.field public final A0K:LX/fqo;


# direct methods
.method public constructor <init>(LX/8Q2;LX/8RI;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/AuF;-><init>(LX/8Q2;LX/8RI;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/fqv;->A0H:Ljava/lang/StringBuilder;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/fqv;->A0D:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/fqv;->A0A:Landroid/graphics/Matrix;

    new-instance v0, LX/ffG;

    invoke-direct {v0, p0}, LX/ffG;-><init>(LX/fqv;)V

    iput-object v0, p0, LX/fqv;->A0B:Landroid/graphics/Paint;

    new-instance v0, LX/ffH;

    invoke-direct {v0, p0}, LX/ffH;-><init>(LX/fqv;)V

    iput-object v0, p0, LX/fqv;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/fqv;->A0J:Ljava/util/Map;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/fqv;->A0E:LX/0Ct;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/fqv;->A0I:Ljava/util/List;

    iput-object p1, p0, LX/fqv;->A0G:LX/8Q2;

    iget-object v0, p2, LX/8RI;->A09:LX/8Qd;

    iput-object v0, p0, LX/fqv;->A0F:LX/8Qd;

    iget-object v0, p2, LX/8RI;->A0B:LX/fqt;

    iget-object v1, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/fqo;

    invoke-direct {v0, v1}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/fqv;->A0K:LX/fqo;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v2, p2, LX/8RI;->A0C:LX/glB;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/glB;->A00:LX/8RF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/8V0;

    invoke-direct {v0, v1}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/fqv;->A00:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A00:LX/fcb;

    invoke-virtual {p0, v0}, LX/AuF;->A09(LX/fcb;)V

    :cond_0
    iget-object v0, v2, LX/glB;->A01:LX/8RF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/8V0;

    invoke-direct {v0, v1}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/fqv;->A02:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A02:LX/fcb;

    invoke-virtual {p0, v0}, LX/AuF;->A09(LX/fcb;)V

    :cond_1
    iget-object v0, v2, LX/glB;->A02:LX/8Qv;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, p0, LX/fqv;->A04:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A04:LX/fcb;

    invoke-virtual {p0, v0}, LX/AuF;->A09(LX/fcb;)V

    :cond_2
    iget-object v0, v2, LX/glB;->A03:LX/8Qv;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, p0, LX/fqv;->A07:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A07:LX/fcb;

    invoke-virtual {p0, v0}, LX/AuF;->A09(LX/fcb;)V

    :cond_3
    return-void
.end method

.method private A01(LX/B4U;Ljava/lang/String;FFFZ)Ljava/util/List;
    .locals 15

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_6

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eqz p6, :cond_5

    move-object/from16 v0, p1

    iget-object v10, v0, LX/B4U;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/B4U;->A02:Ljava/lang/String;

    mul-int/lit8 v0, v9, 0x1f

    invoke-static {v10, v0}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/fqv;->A0F:LX/8Qd;

    iget-object v0, v0, LX/8Qd;->A07:LX/0Am;

    invoke-static {v0, v1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B6X;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/B6X;->A01:D

    double-to-float v10, v0

    mul-float v10, v10, p4

    invoke-static {}, LX/8Or;->A00()F

    move-result v0

    mul-float/2addr v10, v0

    :goto_1
    add-float v10, v10, p5

    const/16 v1, 0x20

    if-ne v9, v1, :cond_0

    const/4 v13, 0x1

    move v11, v10

    :goto_2
    add-float/2addr v5, v10

    cmpl-float v0, p3, v14

    if-lez v0, :cond_3

    cmpl-float v0, v5, p3

    if-ltz v0, :cond_3

    if-eq v9, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    iget-object v1, p0, LX/fqv;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    :goto_3
    if-ge v9, v3, :cond_2

    new-instance v0, LX/h5J;

    invoke-direct {v0}, LX/h5J;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_0
    if-eqz v13, :cond_1

    move v7, v8

    move v12, v10

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    add-float/2addr v12, v10

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/h5J;

    if-ne v7, v2, :cond_4

    invoke-virtual {v6, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v11

    sub-float/2addr v5, v10

    sub-float/2addr v5, v0

    iput-object v2, v9, LX/h5J;->A01:Ljava/lang/String;

    iput v5, v9, LX/h5J;->A00:F

    move v2, v8

    move v7, v8

    move v5, v10

    move v12, v10

    :cond_3
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v11

    sub-float/2addr v5, v12

    sub-float/2addr v5, v0

    sub-float/2addr v5, v11

    iput-object v2, v9, LX/h5J;->A01:Ljava/lang/String;

    iput v5, v9, LX/h5J;->A00:F

    move v5, v12

    move v2, v7

    goto :goto_4

    :cond_5
    iget-object v1, p0, LX/fqv;->A0B:Landroid/graphics/Paint;

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v6, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto/16 :goto_1

    :cond_6
    cmpl-float v0, v5, v14

    if-lez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    iget-object v7, p0, LX/fqv;->A0I:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v1, v3, :cond_7

    new-instance v0, LX/h5J;

    invoke-direct {v0}, LX/h5J;-><init>()V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v3, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h5J;

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/h5J;->A01:Ljava/lang/String;

    iput v5, v1, LX/h5J;->A00:F

    :cond_8
    iget-object v0, p0, LX/fqv;->A0I:Ljava/util/List;

    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v1, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move p0, v4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private A05(Landroid/graphics/Canvas;LX/hCK;FI)Z
    .locals 7

    iget-object v2, p2, LX/hCK;->A07:Landroid/graphics/PointF;

    iget-object v3, p2, LX/hCK;->A08:Landroid/graphics/PointF;

    invoke-static {}, LX/8Or;->A00()F

    move-result v6

    const/4 v4, 0x0

    if-nez v2, :cond_7

    const/4 v1, 0x0

    :goto_0
    int-to-float v5, p4

    iget v0, p2, LX/hCK;->A01:F

    mul-float/2addr v5, v0

    mul-float/2addr v5, v6

    add-float/2addr v5, v1

    iget-object v0, p0, LX/fqv;->A0G:LX/8Q2;

    iget-boolean v0, v0, LX/8Q2;->A0L:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_2

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    iget v0, p2, LX/hCK;->A02:F

    add-float/2addr v1, v0

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_6

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    if-nez v2, :cond_6

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget v4, v3, Landroid/graphics/PointF;->x:F

    :cond_3
    iget-object v0, p2, LX/hCK;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v2, v4

    div-float/2addr p3, v0

    :goto_2
    sub-float/2addr v2, p3

    :cond_4
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    return v3

    :cond_5
    add-float/2addr v2, v4

    goto :goto_2

    :cond_6
    iget v2, v2, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_7
    iget v1, p2, LX/hCK;->A01:F

    mul-float/2addr v1, v6

    iget v0, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public A0B(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 30

    move-object/from16 v8, p0

    iget-object v0, v8, LX/fqv;->A0K:LX/fqo;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hCK;

    iget-object v0, v8, LX/fqv;->A0F:LX/8Qd;

    move-object/from16 v27, v0

    iget-object v1, v0, LX/8Qd;->A0A:Ljava/util/Map;

    iget-object v0, v6, LX/hCK;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B4U;

    if-eqz v5, :cond_26

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v2, p2

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, v8, LX/fqv;->A01:LX/fcb;

    if-eqz v0, :cond_10

    iget-object v4, v8, LX/fqv;->A0B:Landroid/graphics/Paint;

    :cond_0
    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, LX/fqv;->A03:LX/fcb;

    if-eqz v0, :cond_f

    iget-object v3, v8, LX/fqv;->A0C:Landroid/graphics/Paint;

    :cond_1
    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, LX/AuF;->A0I:LX/8Um;

    iget-object v0, v0, LX/8Um;->A02:LX/fcb;

    const/16 v1, 0x64

    if-nez v0, :cond_e

    const/16 v0, 0x64

    :goto_2
    mul-int/lit16 v0, v0, 0xff

    div-int/2addr v0, v1

    mul-int v0, v0, p3

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v8, LX/fqv;->A05:LX/fcb;

    if-nez v0, :cond_d

    iget-object v0, v8, LX/fqv;->A04:LX/fcb;

    if-nez v0, :cond_d

    iget v1, v6, LX/hCK;->A03:F

    invoke-static {}, LX/8Or;->A00()F

    move-result v0

    mul-float/2addr v1, v0

    :goto_3
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v8, LX/fqv;->A0G:LX/8Q2;

    move-object/from16 v26, v0

    iget-object v0, v0, LX/8Q2;->A0D:LX/8Qd;

    iget-object v0, v0, LX/8Qd;->A07:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A00()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v8, LX/fqv;->A06:LX/fcb;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v9

    :goto_4
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v9, v0

    invoke-static {v2}, LX/8RK;->A00(Landroid/graphics/Matrix;)F

    iget-object v1, v6, LX/hCK;->A0B:Ljava/lang/String;

    const-string v0, "\r\n"

    const-string v2, "\r"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u0003"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v21

    iget v0, v6, LX/hCK;->A06:I

    int-to-float v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v2, v0

    iget-object v0, v8, LX/fqv;->A08:LX/fcb;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/fqv;->A07:LX/fcb;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v0

    add-float/2addr v2, v0

    :cond_3
    const/16 v20, -0x1

    const/16 v19, 0x0

    :goto_5
    move/from16 v1, v21

    move/from16 v0, v19

    if-ge v0, v1, :cond_23

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/hCK;->A08:Landroid/graphics/PointF;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    const/16 v16, 0x1

    move-object v10, v8

    move-object v11, v5

    move v13, v0

    move v14, v9

    move v15, v2

    invoke-direct/range {v10 .. v16}, LX/fqv;->A01(LX/B4U;Ljava/lang/String;FFFZ)Ljava/util/List;

    move-result-object v18

    const/16 v17, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v17

    if-ge v0, v1, :cond_a

    move-object/from16 v1, v18

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/h5J;

    add-int/lit8 v20, v20, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v1, v10, LX/h5J;->A00:F

    move/from16 v0, v20

    invoke-direct {v8, v7, v6, v1, v0}, LX/fqv;->A05(Landroid/graphics/Canvas;LX/hCK;FI)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/h5J;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    const/4 v10, 0x0

    :goto_8
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_9

    move-object/from16 v0, v25

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget-object v11, v5, LX/B4U;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/B4U;->A02:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v11, v0}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v0, v27

    iget-object v0, v0, LX/8Qd;->A07:LX/0Am;

    invoke-static {v0, v1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B6X;

    if-eqz v1, :cond_8

    iget-object v0, v8, LX/fqv;->A0J:Ljava/util/Map;

    move-object/from16 v24, v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    :goto_9
    const/16 v16, 0x0

    const/4 v13, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_7

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Uv;

    invoke-virtual {v0}, LX/8Uv;->CtH()Landroid/graphics/Path;

    move-result-object v11

    iget-object v14, v8, LX/fqv;->A0D:Landroid/graphics/RectF;

    move/from16 v0, v16

    invoke-virtual {v11, v14, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v15, v8, LX/fqv;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    iget v0, v6, LX/hCK;->A00:F

    neg-float v14, v0

    invoke-static {}, LX/8Or;->A00()F

    move-result v0

    mul-float/2addr v14, v0

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v14}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v15, v9, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v11, v15}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v0, v6, LX/hCK;->A0C:Z

    if-eqz v0, :cond_4

    invoke-static {v7, v4, v11}, LX/fqv;->A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    move-object v0, v3

    :goto_b
    invoke-static {v7, v0, v11}, LX/fqv;->A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_4
    invoke-static {v7, v3, v11}, LX/fqv;->A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    move-object v0, v4

    goto :goto_b

    :cond_5
    iget-object v0, v1, LX/B6X;->A04:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    :goto_c
    move/from16 v0, v16

    if-ge v13, v0, :cond_6

    move-object/from16 v0, v23

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/8RH;

    new-instance v11, LX/8Uv;

    move-object/from16 v14, v26

    move-object/from16 v0, v27

    invoke-direct {v11, v0, v14, v15, v8}, LX/8Uv;-><init>(LX/8Qd;LX/8Q2;LX/8RH;LX/AuF;)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_6
    move-object/from16 v0, v24

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_7
    iget-wide v0, v1, LX/B6X;->A01:D

    double-to-float v11, v0

    mul-float/2addr v11, v9

    invoke-static {}, LX/8Or;->A00()F

    move-result v0

    mul-float/2addr v11, v0

    add-float/2addr v11, v2

    const/4 v0, 0x0

    invoke-virtual {v7, v11, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_7

    :cond_a
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_5

    :cond_b
    iget v0, v0, Landroid/graphics/PointF;->x:F

    goto/16 :goto_6

    :cond_c
    iget v9, v6, LX/hCK;->A02:F

    goto/16 :goto_4

    :cond_d
    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v1

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_2

    :cond_f
    iget-object v0, v8, LX/fqv;->A02:LX/fcb;

    iget-object v3, v8, LX/fqv;->A0C:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    iget v0, v6, LX/hCK;->A05:I

    goto/16 :goto_1

    :cond_10
    iget-object v0, v8, LX/fqv;->A00:LX/fcb;

    iget-object v4, v8, LX/fqv;->A0B:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    iget v0, v6, LX/hCK;->A04:I

    goto/16 :goto_0

    :cond_11
    iget-object v0, v8, LX/fqv;->A09:LX/fcb;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    if-eqz v11, :cond_1e

    :cond_12
    iget-object v1, v6, LX/hCK;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v8, LX/fqv;->A06:LX/fcb;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v2

    :goto_d
    invoke-static {}, LX/8Or;->A00()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v6, LX/hCK;->A06:I

    int-to-float v13, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v13, v0

    iget-object v0, v8, LX/fqv;->A08:LX/fcb;

    if-nez v0, :cond_13

    iget-object v0, v8, LX/fqv;->A07:LX/fcb;

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v0

    add-float/2addr v13, v0

    :cond_14
    invoke-static {}, LX/8Or;->A00()F

    move-result v0

    mul-float/2addr v13, v0

    mul-float/2addr v13, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v13, v0

    const-string v0, "\r\n"

    const-string v2, "\r"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u0003"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v21

    const/16 v20, -0x1

    const/4 v12, 0x0

    :goto_e
    move/from16 v0, v21

    if-ge v12, v0, :cond_23

    move-object/from16 v0, v22

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    iget-object v0, v6, LX/hCK;->A08:Landroid/graphics/PointF;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_f
    const/16 v19, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move/from16 v26, v0

    move/from16 v27, v19

    move/from16 v28, v13

    move/from16 v29, v18

    invoke-direct/range {v23 .. v29}, LX/fqv;->A01(LX/B4U;Ljava/lang/String;FFFZ)Ljava/util/List;

    move-result-object v17

    const/4 v14, 0x0

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_1b

    move-object/from16 v0, v17

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h5J;

    add-int/lit8 v20, v20, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, LX/h5J;->A00:F

    move/from16 v0, v20

    invoke-direct {v8, v7, v6, v1, v0}, LX/fqv;->A05(Landroid/graphics/Canvas;LX/hCK;FI)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/h5J;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    const/4 v11, 0x0

    :goto_11
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v11, v15, :cond_1a

    move/from16 v16, v11

    move-object/from16 v0, v24

    invoke-virtual {v0, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v10, v11

    :goto_12
    if-ge v10, v15, :cond_16

    move-object/from16 v0, v24

    invoke-virtual {v0, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v0, 0x10

    if-eq v2, v0, :cond_15

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_15

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_15

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_15

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_15

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v0, 0x13

    if-ne v2, v0, :cond_16

    :cond_15
    invoke-static {v9, v10}, LX/Vlm;->A0A(II)I

    move-result v10

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v9

    goto :goto_12

    :cond_16
    iget-object v9, v8, LX/fqv;->A0E:LX/0Ct;

    int-to-long v1, v1

    invoke-virtual {v9, v1, v2}, LX/0Ct;->A03(J)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v9, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_13
    invoke-static {v10, v11}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v11

    iget-boolean v0, v6, LX/hCK;->A0C:Z

    if-eqz v0, :cond_17

    invoke-static {v7, v4, v10}, LX/fqv;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V

    move-object v0, v3

    :goto_14
    invoke-static {v7, v0, v10}, LX/fqv;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v13

    move/from16 v0, v19

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_11

    :cond_17
    invoke-static {v7, v3, v10}, LX/fqv;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_14

    :cond_18
    iget-object v0, v8, LX/fqv;->A0H:Ljava/lang/StringBuilder;

    move-object/from16 v23, v0

    move-object v15, v0

    move/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_15
    move/from16 v0, v16

    if-ge v0, v10, :cond_19

    move-object/from16 v15, v24

    invoke-virtual {v15, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    move-object/from16 v15, v23

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move v15, v0

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/Vlm;->A0A(II)I

    move-result v16

    goto :goto_15

    :cond_19
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v1, v2, v10}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_10

    :cond_1b
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_e

    :cond_1c
    iget v0, v0, Landroid/graphics/PointF;->x:F

    goto/16 :goto_f

    :cond_1d
    iget v2, v6, LX/hCK;->A02:F

    goto/16 :goto_d

    :cond_1e
    invoke-static/range {v26 .. v26}, LX/8Q2;->A00(LX/8Q2;)LX/B5d;

    move-result-object v14

    if-eqz v14, :cond_25

    iget-object v9, v14, LX/B5d;->A01:LX/3jm;

    iget-object v0, v5, LX/B4U;->A01:Ljava/lang/String;

    iget-object v10, v5, LX/B4U;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/3jm;->A00:Ljava/lang/Object;

    iput-object v10, v9, LX/3jm;->A01:Ljava/lang/Object;

    iget-object v2, v14, LX/B5d;->A04:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    if-nez v11, :cond_22

    iget-object v13, v5, LX/B4U;->A01:Ljava/lang/String;

    iget-object v12, v14, LX/B5d;->A03:Ljava/util/Map;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    if-nez v11, :cond_1f

    iget-object v11, v5, LX/B4U;->A00:Landroid/graphics/Typeface;

    if-nez v11, :cond_1f

    const-string v1, "fonts/"

    iget-object v0, v14, LX/B5d;->A02:Ljava/lang/String;

    invoke-static {v1, v13, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/B5d;->A00:Landroid/content/res/AssetManager;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v0, "Italic"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "Bold"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v1, :cond_24

    const/4 v1, 0x2

    if-eqz v0, :cond_20

    const/4 v1, 0x3

    :cond_20
    :goto_16
    invoke-virtual {v11}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    if-eq v0, v1, :cond_21

    invoke-static {v11, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v11

    :cond_21
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v11, :cond_25

    :goto_17
    if-nez v11, :cond_12

    :cond_23
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_24
    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    goto :goto_16

    :cond_25
    iget-object v11, v5, LX/B4U;->A00:Landroid/graphics/Typeface;

    goto :goto_17

    :cond_26
    return-void
.end method

.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/AuF;->AAQ(LX/fcp;Ljava/lang/Object;)V

    sget-object v0, LX/8QI;->A0a:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    iget-object v1, p0, LX/fqv;->A01:LX/fcb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-nez p1, :cond_12

    iput-object v2, p0, LX/fqv;->A01:LX/fcb;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/8QI;->A0d:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    iget-object v1, p0, LX/fqv;->A03:LX/fcb;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-nez p1, :cond_d

    iput-object v2, p0, LX/fqv;->A03:LX/fcb;

    return-void

    :cond_4
    sget-object v0, LX/8QI;->A0P:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/fqv;->A05:LX/fcb;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    if-nez p1, :cond_e

    iput-object v2, p0, LX/fqv;->A05:LX/fcb;

    return-void

    :cond_6
    sget-object v0, LX/8QI;->A0R:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    iget-object v1, p0, LX/fqv;->A08:LX/fcb;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    if-nez p1, :cond_f

    iput-object v2, p0, LX/fqv;->A08:LX/fcb;

    return-void

    :cond_8
    sget-object v0, LX/8QI;->A0Q:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    iget-object v1, p0, LX/fqv;->A06:LX/fcb;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    if-nez p1, :cond_10

    iput-object v2, p0, LX/fqv;->A06:LX/fcb;

    return-void

    :cond_a
    sget-object v0, LX/8QI;->A08:Landroid/graphics/Typeface;

    if-ne p2, v0, :cond_c

    iget-object v1, p0, LX/fqv;->A09:LX/fcb;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_b
    if-nez p1, :cond_11

    iput-object v2, p0, LX/fqv;->A09:LX/fcb;

    return-void

    :cond_c
    const-string v0, "dynamic_text"

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/fqv;->A0K:LX/fqo;

    invoke-virtual {v0, p1}, LX/fqo;->A0C(LX/fcp;)V

    return-void

    :cond_d
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v2}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqv;->A03:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A03:LX/fcb;

    goto :goto_0

    :cond_e
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v2}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqv;->A05:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A05:LX/fcb;

    goto :goto_0

    :cond_f
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v2}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqv;->A08:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A08:LX/fcb;

    goto :goto_0

    :cond_10
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v2}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqv;->A06:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A06:LX/fcb;

    goto :goto_0

    :cond_11
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v2}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqv;->A09:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A09:LX/fcb;

    goto :goto_0

    :cond_12
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v2}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqv;->A01:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fqv;->A01:LX/fcb;

    :goto_0
    invoke-virtual {p0, v0}, LX/AuF;->A09(LX/fcb;)V

    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/AuF;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v1, p0, LX/fqv;->A0F:LX/8Qd;

    iget-object v0, v1, LX/8Qd;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v1, LX/8Qd;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
