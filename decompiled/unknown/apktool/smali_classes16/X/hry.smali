.class public abstract LX/hry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihM;
.implements LX/BW3;
.implements LX/BW4;


# instance fields
.field public A00:F

.field public A01:LX/fcb;

.field public A02:LX/fcb;

.field public A03:LX/hrx;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Path;

.field public final A06:Landroid/graphics/Path;

.field public final A07:Landroid/graphics/PathMeasure;

.field public final A08:LX/fcb;

.field public final A09:Ljava/util/List;

.field public final A0A:[F

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:LX/8Q2;

.field public final A0D:LX/fcb;

.field public final A0E:LX/fcb;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/AuF;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;LX/8Q2;LX/8Qv;LX/8Qv;LX/8Qt;LX/AuF;Ljava/util/List;F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, LX/hry;->A07:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/hry;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/hry;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/hry;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hry;->A0F:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v1, LX/8Ul;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/hry;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, LX/hry;->A00:F

    iput-object p3, p0, LX/hry;->A0C:LX/8Q2;

    iput-object p7, p0, LX/hry;->A0G:LX/AuF;

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v1, p9}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget-object v1, p6, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/8Uq;

    invoke-direct {v0, v1}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/hry;->A0D:LX/fcb;

    invoke-static {p4}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, p0, LX/hry;->A0E:LX/fcb;

    if-nez p5, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/hry;->A08:LX/fcb;

    invoke-static {p8}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hry;->A09:Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/hry;->A0A:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v1, p0, LX/hry;->A09:Ljava/util/List;

    invoke-interface {p8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Av2;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-static {p5}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hry;->A0D:LX/fcb;

    invoke-virtual {p7, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, p0, LX/hry;->A0E:LX/fcb;

    invoke-virtual {p7, v0}, LX/AuF;->A09(LX/fcb;)V

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/hry;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/hry;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcb;

    invoke-virtual {p7, v0}, LX/AuF;->A09(LX/fcb;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/hry;->A08:LX/fcb;

    if-eqz v0, :cond_3

    invoke-virtual {p7, v0}, LX/AuF;->A09(LX/fcb;)V

    :cond_3
    iget-object v0, p0, LX/hry;->A0D:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hry;->A0E:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/hry;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/hry;->A08:LX/fcb;

    if-eqz v0, :cond_5

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p7}, LX/AuF;->A06()LX/ggU;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/ggU;->A00:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, p0, LX/hry;->A01:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hry;->A01:LX/fcb;

    invoke-virtual {p7, v0}, LX/AuF;->A09(LX/fcb;)V

    :cond_6
    invoke-virtual {p7}, LX/AuF;->A07()LX/h83;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/hrx;

    invoke-direct {v0, p0, p7, v1}, LX/hrx;-><init>(LX/ihM;LX/AuF;LX/h83;)V

    iput-object v0, p0, LX/hry;->A03:LX/hrx;

    :cond_7
    return-void
.end method


# virtual methods
.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/8QI;->A0c:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/hry;->A0D:LX/fcb;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, LX/fcb;->A0B(LX/fcp;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/8QI;->A0P:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/hry;->A0E:LX/fcb;

    goto :goto_0

    :cond_3
    sget-object v0, LX/8QI;->A01:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/hry;->A02:LX/fcb;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/hry;->A0G:LX/AuF;

    iget-object v0, v0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/hry;->A02:LX/fcb;

    return-void

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/hry;->A02:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v1, p0, LX/hry;->A0G:LX/AuF;

    iget-object v0, p0, LX/hry;->A02:LX/fcb;

    goto :goto_1

    :cond_6
    sget-object v0, LX/8QI;->A0B:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/hry;->A01:LX/fcb;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/hry;->A01:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v1, p0, LX/hry;->A0G:LX/AuF;

    iget-object v0, p0, LX/hry;->A01:LX/fcb;

    :goto_1
    invoke-virtual {v1, v0}, LX/AuF;->A09(LX/fcb;)V

    return-void

    :cond_7
    sget-object v0, LX/8QI;->A0b:Ljava/lang/Integer;

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/hry;->A03:LX/hrx;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/hrx;->A01:LX/fcb;

    goto :goto_0

    :cond_8
    sget-object v0, LX/8QI;->A0F:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/hry;->A03:LX/hrx;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/hrx;->A01(LX/fcp;)V

    return-void

    :cond_9
    sget-object v0, LX/8QI;->A0D:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    iget-object v0, p0, LX/hry;->A03:LX/hrx;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/hrx;->A02:LX/fcb;

    goto :goto_0

    :cond_a
    sget-object v0, LX/8QI;->A0E:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/hry;->A03:LX/hrx;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/hrx;->A03:LX/fcb;

    goto :goto_0

    :cond_b
    sget-object v0, LX/8QI;->A0G:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/hry;->A03:LX/hrx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hrx;->A04:LX/fcb;

    goto/16 :goto_0
.end method

.method public ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 21

    sget-object v0, LX/8RK;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v7, 0x0

    const/4 v0, 0x0

    aput v0, v5, v7

    const/4 v4, 0x1

    aput v0, v5, v4

    const v0, 0x471212bb

    const/4 v3, 0x2

    aput v0, v5, v3

    const v0, 0x471a973c

    const/4 v2, 0x3

    aput v0, v5, v2

    move-object/from16 v8, p2

    invoke-virtual {v8, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v5, v7

    aget v0, v5, v3

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_17

    aget v1, v5, v4

    aget v0, v5, v2

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_17

    move/from16 v0, p3

    int-to-float v4, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v4, v3

    move-object/from16 v9, p0

    iget-object v2, v9, LX/hry;->A0D:LX/fcb;

    check-cast v2, LX/8Uq;

    iget-object v0, v2, LX/fcb;->A06:LX/ioO;

    invoke-interface {v0}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v1

    invoke-virtual {v2}, LX/fcb;->A04()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/8Uq;->A00(LX/8Uq;LX/8Qs;F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    const/high16 v20, 0x42c80000    # 100.0f

    div-float v4, v4, v20

    mul-float/2addr v4, v3

    float-to-int v2, v4

    iget-object v6, v9, LX/hry;->A04:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/16 v1, 0xff

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v9, LX/hry;->A0E:LX/fcb;

    check-cast v0, LX/8Ur;

    invoke-virtual {v0}, LX/8Ur;->A0C()F

    move-result v1

    invoke-static {v8}, LX/8RK;->A00(Landroid/graphics/Matrix;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v12, 0x0

    cmpg-float v0, v0, v12

    if-lez v0, :cond_17

    iget-object v11, v9, LX/hry;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/8RK;->A00(Landroid/graphics/Matrix;)F

    move-result v4

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    iget-object v3, v9, LX/hry;->A0A:[F

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v2

    aput v2, v3, v10

    rem-int/lit8 v0, v10, 0x2

    const v1, 0x3dcccccd    # 0.1f

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    aput v1, v3, v10

    :cond_1
    invoke-static {v3, v4, v10}, LX/fap;->A1R([FFI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/hry;->A08:LX/fcb;

    if-nez v0, :cond_16

    const/4 v4, 0x0

    :goto_1
    iget-object v1, v9, LX/hry;->A0A:[F

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_3
    iget-object v0, v9, LX/hry;->A02:LX/fcb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    iget-object v0, v9, LX/hry;->A01:LX/fcb;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v4

    cmpl-float v0, v4, v12

    if-nez v0, :cond_14

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_5
    iput v4, v9, LX/hry;->A00:F

    :cond_6
    iget-object v0, v9, LX/hry;->A03:LX/hrx;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/hrx;->A00(Landroid/graphics/Paint;)V

    :cond_7
    :goto_3
    iget-object v1, v9, LX/hry;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_17

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ghg;

    iget-object v0, v10, LX/ghg;->A00:LX/8V2;

    move-object/from16 v3, p1

    if-eqz v0, :cond_11

    iget-object v2, v10, LX/ghg;->A00:LX/8V2;

    if-eqz v2, :cond_13

    iget-object v4, v9, LX/hry;->A05:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v12, v10, LX/ghg;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_8

    invoke-static {v12, v1}, LX/irc;->A00(Ljava/util/List;I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/8V2;->A02:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v19

    div-float v19, v19, v20

    iget-object v0, v2, LX/8V2;->A00:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v1

    div-float v1, v1, v20

    iget-object v0, v2, LX/8V2;->A01:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v2

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v2, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v19, v0

    if-gez v0, :cond_9

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_c

    :cond_9
    iget-object v11, v9, LX/hry;->A07:Landroid/graphics/PathMeasure;

    invoke-virtual {v11, v4, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v18

    :goto_5
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    add-float v18, v18, v0

    goto :goto_5

    :cond_a
    mul-float v2, v2, v18

    mul-float v19, v19, v18

    add-float v19, v19, v2

    mul-float v1, v1, v18

    add-float/2addr v1, v2

    add-float v0, v19, v18

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v17

    invoke-static {v12}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_6
    if-ltz v4, :cond_13

    iget-object v1, v9, LX/hry;->A06:Landroid/graphics/Path;

    invoke-static {v12, v4}, LX/irc;->A00(Ljava/util/List;I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v1, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v15

    cmpl-float v0, v17, v18

    if-lez v0, :cond_d

    sub-float v13, v17, v18

    add-float v0, v16, v15

    cmpg-float v0, v13, v0

    if-gez v0, :cond_d

    cmpg-float v0, v16, v13

    if-gez v0, :cond_d

    cmpl-float v0, v19, v18

    if-lez v0, :cond_c

    sub-float v14, v19, v18

    div-float/2addr v14, v15

    :goto_7
    div-float/2addr v13, v15

    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_8
    invoke-static {v1, v14, v0, v2}, LX/8RK;->A02(Landroid/graphics/Path;FFF)V

    :goto_9
    invoke-virtual {v3, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_b
    add-float v16, v16, v15

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    add-float v13, v16, v15

    cmpg-float v0, v13, v19

    if-ltz v0, :cond_b

    cmpl-float v0, v16, v17

    if-gtz v0, :cond_b

    cmpg-float v0, v13, v17

    if-gtz v0, :cond_e

    cmpg-float v0, v19, v16

    if-gez v0, :cond_e

    goto :goto_9

    :cond_e
    cmpg-float v0, v19, v16

    if-gez v0, :cond_f

    const/4 v14, 0x0

    :goto_a
    cmpl-float v0, v17, v13

    if-lez v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_f
    sub-float v14, v19, v16

    div-float/2addr v14, v15

    goto :goto_a

    :cond_10
    sub-float v0, v17, v16

    div-float/2addr v0, v15

    goto :goto_8

    :cond_11
    iget-object v2, v9, LX/hry;->A05:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v0, v10, LX/ghg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_12

    iget-object v0, v10, LX/ghg;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/irc;->A00(Ljava/util/List;I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_13
    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_14
    iget v0, v9, LX/hry;->A00:F

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_5

    iget-object v3, v9, LX/hry;->A0G:LX/AuF;

    iget v0, v3, LX/AuF;->A00:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_15

    iget-object v2, v3, LX/AuF;->A01:Landroid/graphics/BlurMaskFilter;

    goto/16 :goto_2

    :cond_15
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v4, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v2, v3, LX/AuF;->A01:Landroid/graphics/BlurMaskFilter;

    iput v4, v3, LX/AuF;->A00:F

    goto/16 :goto_2

    :cond_16
    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v0

    mul-float/2addr v4, v0

    goto/16 :goto_1

    :cond_17
    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 7

    iget-object v6, p0, LX/hry;->A05:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/hry;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ghg;

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/ghg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/ghg;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/irc;->A00(Ljava/util/List;I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v6, v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/hry;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, LX/hry;->A0E:LX/fcb;

    check-cast v0, LX/8Ur;

    invoke-virtual {v0}, LX/8Ur;->A0C()F

    move-result v4

    iget v3, v5, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v3, v4

    iget v2, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v4

    iget v1, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v4

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v4, p2, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    iget v2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public FoL()V
    .locals 1

    iget-object v0, p0, LX/hry;->A0C:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/8R8;->A02(LX/BW4;LX/8QH;LX/8QH;Ljava/util/List;I)V

    return-void
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-ltz v5, :cond_1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BS9;

    instance-of v0, v2, LX/8V2;

    if-eqz v0, :cond_0

    check-cast v2, LX/8V2;

    iget-object v1, v2, LX/8V2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/8V2;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_7

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BS9;

    instance-of v0, v6, LX/8V2;

    if-eqz v0, :cond_5

    move-object v2, v6

    check-cast v2, LX/8V2;

    iget-object v1, v2, LX/8V2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/hry;->A0F:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, LX/ghg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/ghg;->A01:Ljava/util/List;

    iput-object v2, v3, LX/ghg;->A00:LX/8V2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/8V2;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_5
    instance-of v0, v6, LX/irc;

    if-eqz v0, :cond_4

    if-nez v3, :cond_6

    new-instance v3, LX/ghg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/ghg;->A01:Ljava/util/List;

    iput-object v4, v3, LX/ghg;->A00:LX/8V2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v0, v3, LX/ghg;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/hry;->A0F:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
