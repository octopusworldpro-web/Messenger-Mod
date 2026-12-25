.class public final LX/hsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/content/Context;

.field public A0C:Landroid/graphics/Matrix;

.field public A0D:LX/ilJ;

.field public A0E:LX/ihP;

.field public A0F:LX/hRr;

.field public A0G:LX/fhO;

.field public A0H:LX/hXT;

.field public A0I:LX/gos;

.field public A0J:LX/fsq;

.field public A0K:LX/ft9;

.field public A0L:LX/fsu;

.field public A0M:LX/fsv;

.field public A0N:LX/hsm;

.field public A0O:LX/hah;

.field public A0P:LX/hah;

.field public A0Q:LX/hah;

.field public A0R:LX/hah;

.field public A0S:LX/h5S;

.field public A0T:LX/h3d;

.field public A0U:LX/h5U;

.field public A0V:LX/h5V;

.field public A0W:LX/hub;

.field public A0X:Ljava/util/ArrayList;

.field public A0Y:Ljava/util/List;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:[F


# virtual methods
.method public final A00()F
    .locals 4

    iget v3, p0, LX/hsn;->A08:I

    int-to-float v2, v3

    iget-object v0, p0, LX/hsn;->A0G:LX/fhO;

    iget v1, v0, LX/fhO;->A0G:I

    sub-int/2addr v1, v3

    iget v0, p0, LX/hsn;->A09:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final A01()F
    .locals 4

    iget v3, p0, LX/hsn;->A0A:I

    int-to-float v2, v3

    iget-object v0, p0, LX/hsn;->A0G:LX/fhO;

    iget v1, v0, LX/fhO;->A0E:I

    sub-int/2addr v1, v3

    iget v0, p0, LX/hsn;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final A02()Lcom/facebook/android/maps/model/CameraPosition;
    .locals 10

    iget-object v9, p0, LX/hsn;->A0b:[F

    iget-object v7, p0, LX/hsn;->A0G:LX/fhO;

    iget v1, v7, LX/fhO;->A04:F

    invoke-virtual {p0}, LX/hsn;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    aput v1, v9, v2

    iget v1, v7, LX/fhO;->A05:F

    invoke-virtual {p0}, LX/hsn;->A01()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v8, 0x1

    aput v1, v9, v8

    iget-object v0, v7, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-wide v5, v7, LX/fhO;->A02:D

    aget v2, v9, v2

    iget-wide v0, v7, LX/fhO;->A0K:J

    long-to-float v4, v0

    div-float/2addr v2, v4

    float-to-double v0, v2

    sub-double/2addr v5, v0

    iget-wide v2, v7, LX/fhO;->A03:D

    aget v0, v9, v8

    div-float/2addr v0, v4

    float-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/hXT;->A02(D)D

    move-result-wide v2

    const-wide v0, 0x4076800000000000L    # 360.0

    mul-double/2addr v5, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr v5, v0

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v5, v6}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-static {v7}, LX/faq;->A05(LX/fhO;)F

    move-result v3

    iget v2, v7, LX/fhO;->A0B:F

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/android/maps/model/CameraPosition;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput v3, v1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iput v0, v1, Lcom/facebook/android/maps/model/CameraPosition;->A01:F

    iput v2, v1, Lcom/facebook/android/maps/model/CameraPosition;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A03()V
    .locals 5

    iget-object v4, p0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRr;

    instance-of v0, v1, LX/fsr;

    if-eqz v0, :cond_0

    check-cast v1, LX/fsr;

    invoke-virtual {v1}, LX/fsr;->A0A()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A04()V
    .locals 3

    iget-object v1, p0, LX/hsn;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/hsn;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5T;

    iget-object v0, v0, LX/h5T;->A01:LX/iha;

    invoke-interface {v0, v2}, LX/iha;->Exj(Lcom/facebook/android/maps/model/CameraPosition;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 3

    iget-object v2, p0, LX/hsn;->A0W:LX/hub;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/hub;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hsp;

    invoke-virtual {v0}, LX/hsp;->A01()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/hub;->A02:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/hsn;->A0W:LX/hub;

    :cond_2
    return-void
.end method

.method public final A06()V
    .locals 1

    iget-object v0, p0, LX/hsn;->A0P:LX/hah;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hah;->A03()V

    :cond_0
    iget-object v0, p0, LX/hsn;->A0Q:LX/hah;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hah;->A03()V

    :cond_1
    iget-object v0, p0, LX/hsn;->A0R:LX/hah;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hah;->A03()V

    :cond_2
    iget-object v0, p0, LX/hsn;->A0O:LX/hah;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/hah;->A03()V

    :cond_3
    return-void
.end method

.method public final A07(LX/hCI;LX/ilJ;I)V
    .locals 22

    move-object/from16 v9, p0

    iget-object v7, v9, LX/hsn;->A0G:LX/fhO;

    iget-boolean v0, v7, LX/fhO;->A0j:Z

    if-nez v0, :cond_c

    const/4 v3, 0x1

    move/from16 v14, p3

    if-eqz p3, :cond_0

    iget-object v0, v9, LX/hsn;->A0K:LX/ft9;

    const/4 v2, -0x1

    iget-object v1, v0, LX/fsr;->A04:LX/hXD;

    iget v0, v1, LX/hXD;->A03:I

    if-ne v0, v2, :cond_0

    iput v3, v1, LX/hXD;->A03:I

    :cond_0
    invoke-virtual {v9}, LX/hsn;->A06()V

    iput-boolean v3, v9, LX/hsn;->A0Z:Z

    invoke-virtual {v9}, LX/hsn;->A00()F

    move-result v21

    invoke-virtual {v9}, LX/hsn;->A01()F

    move-result v20

    invoke-static {v7}, LX/faq;->A05(LX/fhO;)F

    move-result v2

    move/from16 v0, v21

    iput v0, v9, LX/hsn;->A02:F

    move/from16 v0, v20

    iput v0, v9, LX/hsn;->A03:F

    move-object/from16 v8, p1

    iget v1, v8, LX/hCI;->A03:F

    const/4 v13, 0x0

    const/high16 v19, -0x31000000

    cmpl-float v0, v1, v19

    if-eqz v0, :cond_1e

    move v2, v1

    :cond_1
    :goto_0
    const/4 v11, 0x1

    :goto_1
    iget v1, v9, LX/hsn;->A01:F

    iget v0, v9, LX/hsn;->A00:F

    invoke-static {v0, v2, v1}, LX/Vln;->A01(FFF)F

    move-result v12

    iget-wide v5, v7, LX/fhO;->A02:D

    iget-wide v3, v7, LX/fhO;->A03:D

    iget-object v0, v8, LX/hCI;->A0A:Lcom/facebook/android/maps/model/LatLng;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/hCI;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v0, :cond_1b

    iget-object v3, v0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v5, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v10, v0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A00:D

    add-double/2addr v5, v0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v15

    iget-wide v3, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A01:D

    cmpg-double v10, v3, v0

    add-double/2addr v3, v0

    if-gtz v10, :cond_19

    div-double/2addr v3, v15

    :goto_2
    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v5, v6, v3, v4}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :cond_2
    iget-wide v3, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v3, v4}, LX/hXT;->A01(D)D

    move-result-wide v5

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/hXT;->A00(D)D

    move-result-wide v3

    iget-object v15, v9, LX/hsn;->A0b:[F

    iget v0, v7, LX/fhO;->A04:F

    sub-float v0, v0, v21

    aput v0, v15, v13

    iget v1, v7, LX/fhO;->A05:F

    sub-float v1, v1, v20

    aput v1, v15, v11

    aget v0, v15, v13

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_5

    :cond_3
    float-to-int v0, v12

    shl-int v2, v11, v0

    iget v0, v9, LX/hsn;->A06:I

    mul-int/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    rem-float v0, v12, v1

    add-float/2addr v0, v1

    iget-object v1, v9, LX/hsn;->A0C:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, v7, LX/fhO;->A0B:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v15}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v0, v15, v13

    int-to-float v10, v2

    div-float/2addr v0, v10

    float-to-double v0, v0

    add-double/2addr v5, v0

    aget v2, v15, v11

    div-float/2addr v2, v10

    :cond_4
    :goto_3
    float-to-double v0, v2

    add-double/2addr v3, v0

    :cond_5
    iget v10, v7, LX/fhO;->A0B:F

    move v15, v10

    iget v1, v8, LX/hCI;->A00:F

    cmpl-float v0, v1, v19

    if-eqz v0, :cond_6

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float v10, v1, v2

    sub-float v0, v15, v10

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_18

    add-float/2addr v10, v2

    :cond_6
    :goto_4
    invoke-static {v5, v6}, LX/fhO;->A00(D)D

    move-result-wide v5

    float-to-int v0, v12

    shl-int/2addr v11, v0

    iget v0, v9, LX/hsn;->A06:I

    mul-int/2addr v11, v0

    int-to-long v0, v11

    invoke-virtual {v7, v0, v1, v3, v4}, LX/fhO;->A0B(JD)D

    move-result-wide v2

    move-object/from16 v4, p2

    if-gtz p3, :cond_d

    invoke-static {v7}, LX/faq;->A05(LX/fhO;)F

    move-result v0

    cmpl-float v0, v12, v0

    if-eqz v0, :cond_7

    iget v1, v9, LX/hsn;->A02:F

    iget v0, v9, LX/hsn;->A03:F

    invoke-virtual {v7, v12, v1, v0}, LX/fhO;->A0E(FFF)Z

    :cond_7
    iget-wide v0, v7, LX/fhO;->A02:D

    cmpl-double v8, v5, v0

    if-nez v8, :cond_8

    iget-wide v0, v7, LX/fhO;->A03:D

    cmpl-double v8, v2, v0

    if-eqz v8, :cond_9

    :cond_8
    invoke-virtual {v7, v5, v6, v2, v3}, LX/fhO;->A0C(DD)V

    :cond_9
    iget v0, v7, LX/fhO;->A0B:F

    cmpl-float v0, v10, v0

    if-eqz v0, :cond_a

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-virtual {v7, v10, v1, v0}, LX/fhO;->A0D(FFF)V

    :cond_a
    iget-object v0, v9, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-boolean v13, v9, LX/hsn;->A0Z:Z

    invoke-virtual {v9}, LX/hsn;->A04()V

    :cond_b
    :goto_5
    iget-object v0, v9, LX/hsn;->A0P:LX/hah;

    if-nez v0, :cond_c

    iget-object v0, v9, LX/hsn;->A0Q:LX/hah;

    if-nez v0, :cond_c

    iget-object v0, v9, LX/hsn;->A0R:LX/hah;

    if-nez v0, :cond_c

    iget-object v0, v9, LX/hsn;->A0O:LX/hah;

    if-nez v0, :cond_c

    if-eqz p2, :cond_c

    const/4 v0, 0x0

    iput-object v0, v9, LX/hsn;->A0D:LX/ilJ;

    invoke-interface {v4}, LX/ilJ;->onFinish()V

    :cond_c
    return-void

    :cond_d
    iput-object v4, v9, LX/hsn;->A0D:LX/ilJ;

    invoke-static {v7}, LX/faq;->A05(LX/fhO;)F

    move-result v1

    cmpl-float v0, v12, v1

    if-eqz v0, :cond_e

    invoke-static {v1, v12}, LX/hah;->A00(FF)LX/hah;

    move-result-object v8

    iput-object v8, v9, LX/hsn;->A0R:LX/hah;

    invoke-virtual {v8, v9}, LX/hah;->A07(LX/hsn;)V

    invoke-virtual {v8, v9}, LX/hah;->A08(LX/ihQ;)V

    int-to-long v0, v14

    invoke-virtual {v8, v0, v1}, LX/hah;->A06(J)V

    :cond_e
    iget-wide v0, v7, LX/fhO;->A02:D

    cmpl-double v8, v5, v0

    if-eqz v8, :cond_10

    sub-double v17, v5, v0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v17, v11

    if-lez v8, :cond_17

    sub-double/2addr v5, v15

    :cond_f
    :goto_6
    double-to-float v8, v0

    double-to-float v0, v5

    invoke-static {v8, v0}, LX/hah;->A00(FF)LX/hah;

    move-result-object v5

    iput-object v5, v9, LX/hsn;->A0P:LX/hah;

    invoke-virtual {v5, v9}, LX/hah;->A07(LX/hsn;)V

    invoke-virtual {v5, v9}, LX/hah;->A08(LX/ihQ;)V

    int-to-long v0, v14

    invoke-virtual {v5, v0, v1}, LX/hah;->A06(J)V

    :cond_10
    iget-wide v0, v7, LX/fhO;->A03:D

    cmpl-double v5, v2, v0

    if-eqz v5, :cond_11

    double-to-float v5, v0

    double-to-float v0, v2

    invoke-static {v5, v0}, LX/hah;->A00(FF)LX/hah;

    move-result-object v2

    iput-object v2, v9, LX/hsn;->A0Q:LX/hah;

    invoke-virtual {v2, v9}, LX/hah;->A07(LX/hsn;)V

    invoke-virtual {v2, v9}, LX/hah;->A08(LX/ihQ;)V

    int-to-long v0, v14

    invoke-virtual {v2, v0, v1}, LX/hah;->A06(J)V

    :cond_11
    iget v1, v7, LX/fhO;->A0B:F

    cmpl-float v0, v10, v1

    if-eqz v0, :cond_12

    invoke-static {v1, v10}, LX/hah;->A00(FF)LX/hah;

    move-result-object v2

    iput-object v2, v9, LX/hsn;->A0O:LX/hah;

    invoke-virtual {v2, v9}, LX/hah;->A07(LX/hsn;)V

    invoke-virtual {v2, v9}, LX/hah;->A08(LX/ihQ;)V

    int-to-long v0, v14

    invoke-virtual {v2, v0, v1}, LX/hah;->A06(J)V

    :cond_12
    iget-object v0, v9, LX/hsn;->A0P:LX/hah;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/hah;->A05()V

    :cond_13
    iget-object v0, v9, LX/hsn;->A0Q:LX/hah;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/hah;->A05()V

    :cond_14
    iget-object v0, v9, LX/hsn;->A0R:LX/hah;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/hah;->A05()V

    :cond_15
    iget-object v0, v9, LX/hsn;->A0O:LX/hah;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/hah;->A05()V

    :cond_16
    iget-object v0, v9, LX/hsn;->A0P:LX/hah;

    if-nez v0, :cond_b

    iget-object v0, v9, LX/hsn;->A0Q:LX/hah;

    if-nez v0, :cond_b

    iget-object v0, v9, LX/hsn;->A0R:LX/hah;

    if-nez v0, :cond_b

    iget-object v0, v9, LX/hsn;->A0O:LX/hah;

    if-nez v0, :cond_b

    iput-boolean v13, v9, LX/hsn;->A0Z:Z

    goto/16 :goto_5

    :cond_17
    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    cmpg-double v8, v17, v11

    if-gez v8, :cond_f

    add-double/2addr v5, v15

    goto :goto_6

    :cond_18
    sub-float v0, v10, v15

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    sub-float/2addr v10, v2

    goto/16 :goto_4

    :cond_19
    const-wide v17, 0x4076800000000000L    # 360.0

    add-double v3, v3, v17

    div-double/2addr v3, v15

    const-wide v15, 0x4066800000000000L    # 180.0

    cmpl-double v0, v3, v15

    if-gtz v0, :cond_1a

    const-wide/16 v17, 0x0

    :cond_1a
    sub-double v3, v3, v17

    goto/16 :goto_2

    :cond_1b
    iget v15, v8, LX/hCI;->A01:F

    cmpl-float v0, v15, v19

    if-nez v0, :cond_1c

    iget v0, v8, LX/hCI;->A02:F

    cmpl-float v0, v0, v19

    if-eqz v0, :cond_5

    :cond_1c
    cmpl-float v0, v15, v19

    if-eqz v0, :cond_1d

    iget-wide v0, v7, LX/fhO;->A0K:J

    long-to-float v10, v0

    div-float/2addr v15, v10

    :goto_7
    float-to-double v0, v15

    add-double/2addr v5, v0

    iget v10, v8, LX/hCI;->A02:F

    cmpl-float v0, v10, v19

    if-eqz v0, :cond_4

    iget-wide v0, v7, LX/fhO;->A0K:J

    long-to-float v2, v0

    div-float v2, v10, v2

    goto/16 :goto_3

    :cond_1d
    const/4 v15, 0x0

    goto :goto_7

    :cond_1e
    iget v1, v8, LX/hCI;->A04:F

    cmpl-float v0, v1, v19

    if-eqz v0, :cond_20

    add-float/2addr v2, v1

    iget v1, v8, LX/hCI;->A05:F

    cmpl-float v0, v1, v19

    if-nez v0, :cond_1f

    iget v0, v8, LX/hCI;->A06:F

    cmpl-float v0, v0, v19

    if-eqz v0, :cond_1

    :cond_1f
    iput v1, v9, LX/hsn;->A02:F

    iget v0, v8, LX/hCI;->A06:F

    iput v0, v9, LX/hsn;->A03:F

    goto/16 :goto_0

    :cond_20
    iget-object v10, v8, LX/hCI;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v10, :cond_1

    iget v1, v8, LX/hCI;->A09:I

    if-gtz v1, :cond_21

    iget-object v0, v9, LX/hsn;->A0G:LX/fhO;

    iget v1, v0, LX/fhO;->A0G:I

    iget v0, v9, LX/hsn;->A08:I

    sub-int/2addr v1, v0

    iget v0, v9, LX/hsn;->A09:I

    sub-int/2addr v1, v0

    :cond_21
    iget v2, v8, LX/hCI;->A07:I

    if-gtz v2, :cond_22

    iget-object v0, v9, LX/hsn;->A0G:LX/fhO;

    iget v2, v0, LX/fhO;->A0E:I

    iget v0, v9, LX/hsn;->A0A:I

    sub-int/2addr v2, v0

    iget v0, v9, LX/hsn;->A07:I

    sub-int/2addr v2, v0

    :cond_22
    if-nez v1, :cond_23

    if-nez v2, :cond_23

    const-string v0, "Error using newLatLngBounds(LatLngBounds, int): Map size can\'t be 0. Most likely, layout has not yet occurred for the map view.  Either wait until layout has occurred or use newLatLngBounds(LatLngBounds, int, int, int) which allows you to specify the map\'s dimensions."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget v0, v8, LX/hCI;->A08:I

    mul-int/lit8 v6, v0, 0x2

    add-int v4, v1, v6

    iget-object v5, v9, LX/hsn;->A0G:LX/fhO;

    iget v3, v5, LX/fhO;->A0G:I

    iget v0, v9, LX/hsn;->A08:I

    sub-int/2addr v3, v0

    iget v0, v9, LX/hsn;->A09:I

    sub-int/2addr v3, v0

    if-le v4, v3, :cond_24

    sub-int v1, v3, v6

    :cond_24
    add-int v4, v2, v6

    iget v3, v5, LX/fhO;->A0E:I

    iget v0, v9, LX/hsn;->A0A:I

    sub-int/2addr v3, v0

    iget v0, v9, LX/hsn;->A07:I

    sub-int/2addr v3, v0

    if-le v4, v3, :cond_25

    sub-int v2, v3, v6

    :cond_25
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v4, v10, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/hXT;->A01(D)D

    move-result-wide v2

    iget-object v10, v10, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    const/4 v11, 0x1

    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/hXT;->A01(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v15

    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/hXT;->A00(D)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/hXT;->A00(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v17

    int-to-double v0, v5

    div-double/2addr v0, v15

    iget v2, v9, LX/hsn;->A06:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v15, LX/fhO;->A0q:D

    div-double/2addr v0, v15

    double-to-float v4, v0

    int-to-double v0, v6

    div-double v0, v0, v17

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v15

    double-to-float v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto/16 :goto_1
.end method

.method public final A08(LX/hRr;)V
    .locals 2

    iget-object v1, p0, LX/hsn;->A0Y:Ljava/util/List;

    sget-object v0, LX/hRr;->A0E:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gtz v0, :cond_0

    rsub-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, LX/hRr;->A04()V

    iget-object v0, p0, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final A09(LX/hRr;)V
    .locals 1

    iget-object v0, p0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public Etn(LX/hah;)V
    .locals 5

    iget-object v0, p0, LX/hsn;->A0P:LX/hah;

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/hsn;->A0G:LX/fhO;

    iget v0, v0, LX/hah;->A00:F

    float-to-double v2, v0

    iget-wide v0, v4, LX/fhO;->A03:D

    :goto_0
    invoke-virtual {v4, v2, v3, v0, v1}, LX/fhO;->A0C(DD)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/hsn;->A0Q:LX/hah;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, LX/hsn;->A0G:LX/fhO;

    iget-wide v2, v4, LX/fhO;->A02:D

    iget v0, v0, LX/hah;->A00:F

    float-to-double v0, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/hsn;->A0R:LX/hah;

    if-ne p1, v0, :cond_4

    iget-object v3, p0, LX/hsn;->A0G:LX/fhO;

    iget v2, p1, LX/hah;->A00:F

    iget v1, p0, LX/hsn;->A02:F

    iget v0, p0, LX/hsn;->A03:F

    invoke-virtual {v3, v2, v1, v0}, LX/fhO;->A0E(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A04()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/hsn;->A0O:LX/hah;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/hsn;->A0G:LX/fhO;

    iget v2, p1, LX/hah;->A00:F

    invoke-virtual {p0}, LX/hsn;->A00()F

    move-result v1

    invoke-virtual {p0}, LX/hsn;->A01()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/fhO;->A0D(FFF)V

    goto :goto_1
.end method
