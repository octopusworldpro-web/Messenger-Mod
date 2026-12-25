.class public final LX/eGQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOv;


# instance fields
.field public A00:LX/dUD;

.field public A01:LX/fSr;

.field public A02:LX/fSC;

.field public A03:LX/e8P;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;


# direct methods
.method public static A00(LX/dv3;)LX/e5F;
    .locals 3

    instance-of v1, p0, LX/cZM;

    iget-object v0, p0, LX/dv3;->A03:LX/e4Y;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/19y;->A1M(II)Z

    move-result v1

    invoke-static {v1}, LX/0FV;->A04(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5F;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/e4Y;->A02:LX/dsi;

    iget-object v0, v0, LX/dsi;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/dv3;LX/fSr;LX/e56;LX/e8P;LX/eGQ;IZ)LX/ca1;
    .locals 11

    invoke-interface {p1}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    move/from16 v1, p5

    invoke-interface {v0, v1}, LX/fPU;->DMu(I)I

    move-result v10

    iget-object v7, p2, LX/e56;->A07:Landroid/graphics/Matrix;

    sget-object v0, LX/e5b;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    const/4 v4, 0x0

    aget v6, v1, v4

    const/4 v0, 0x1

    aget v5, v1, v0

    const/4 v0, 0x2

    aget v3, v1, v0

    const/4 v9, 0x3

    aget v1, v1, v9

    mul-float v2, v6, v3

    mul-float v0, v5, v1

    add-float/2addr v2, v0

    mul-float v8, v6, v1

    mul-float v0, v5, v3

    sub-float/2addr v8, v0

    invoke-static {v6, v5}, LX/Sfx;->A00(FF)D

    move-result-wide v5

    invoke-static {v3, v1}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    float-to-double v2, v2

    mul-double/2addr v5, v0

    div-double/2addr v2, v5

    float-to-double v0, v8

    div-double/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v8

    iget-object v0, p4, LX/eGQ;->A05:Ljava/util/Map;

    invoke-static {p0, v0}, LX/cHr;->A0f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fSt;

    iget-object v5, p2, LX/e56;->A08:Landroid/graphics/Rect;

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v0, v4

    aget v0, v0, v9

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    rem-int/lit16 v0, v2, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, LX/e5b;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v2

    if-eqz p6, :cond_5

    invoke-static {v6, p3}, LX/e8P;->A03(LX/fSt;LX/e8P;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v2}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-static {v0, v1}, LX/e8P;->A00(Landroid/util/Rational;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v3

    invoke-static {v3, v2}, LX/e8P;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v5, v3}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v5

    iget v3, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    invoke-static {v6, v5}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object v3, p4, LX/eGQ;->A01:LX/fSr;

    iget-object v2, p0, LX/dv3;->A05:LX/fSt;

    check-cast v2, LX/fT2;

    sget-object v0, LX/fT2;->A09:LX/dUr;

    invoke-static {v0, v2, v4}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v2

    invoke-interface {v3}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/fPU;->DMu(I)I

    move-result v2

    iget-object v0, p4, LX/eGQ;->A07:Ljava/util/Map;

    invoke-static {p0, v0}, LX/cHr;->A0f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eGj;

    iget-object v0, v0, LX/eGj;->A03:LX/cZg;

    iput v2, v0, LX/cZg;->A00:I

    iget v0, p2, LX/e56;->A00:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v10

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v6, v0, 0x168

    instance-of v0, p0, LX/cZN;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_2
    instance-of v0, p0, LX/cZM;

    const/16 v4, 0x22

    if-eqz v0, :cond_2

    const/16 v4, 0x100

    :cond_2
    invoke-static {v1, v6}, LX/e5b;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/dv3;->A0Q(LX/fSr;)Z

    move-result v2

    xor-int/2addr v2, v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, LX/ca1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/ca1;->A05:Ljava/util/UUID;

    iput v5, v1, LX/ca1;->A02:I

    iput v4, v1, LX/ca1;->A00:I

    if-eqz v7, :cond_d

    iput-object v7, v1, LX/ca1;->A03:Landroid/graphics/Rect;

    if-eqz v3, :cond_c

    iput-object v3, v1, LX/ca1;->A04:Landroid/util/Size;

    iput v6, v1, LX/ca1;->A01:I

    iput-boolean v2, v1, LX/ca1;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, p0, LX/cZM;

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto/16 :goto_1

    :cond_5
    invoke-static {v6, p3}, LX/e8P;->A03(LX/fSt;LX/e8P;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v3

    sget-object v1, LX/e3d;->A02:Landroid/util/Rational;

    invoke-static {v1, v2}, LX/e3d;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/e3d;->A00:Landroid/util/Rational;

    invoke-static {v1, v2}, LX/e3d;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    :cond_7
    invoke-static {v1, v3, p3}, LX/e8P;->A04(Landroid/util/Rational;Landroid/util/Size;LX/e8P;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v2}, LX/e8P;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    invoke-static {v3}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-static {v0, v2}, LX/e8P;->A00(Landroid/util/Rational;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v3

    invoke-static {v3, v2}, LX/e8P;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_a
    move-object v3, v2

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_c
    const-string v0, "Null getSize"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Null getCropRect"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Null getUuid"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static A02(LX/e5F;LX/e4Y;LX/e56;)V
    .locals 2

    invoke-virtual {p2}, LX/e56;->A03()V

    :try_start_0
    invoke-static {}, LX/dv7;->A00()V

    invoke-static {p2}, LX/e56;->A00(LX/e56;)V

    iget-object v1, p2, LX/e56;->A02:LX/cZb;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/enQ;

    invoke-direct {v0, v1}, LX/enQ;-><init>(LX/cZb;)V

    invoke-virtual {v1, p0, v0}, LX/cZb;->A04(LX/e5F;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch LX/dEV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p1, LX/e4Y;->A03:LX/fIk;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/fIk;->F9C(LX/e4Y;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A03(Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/eGQ;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dv3;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e56;

    iget-object v3, v4, LX/e56;->A08:Landroid/graphics/Rect;

    instance-of v0, v5, LX/cZN;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/cZN;

    iput-object v3, v0, LX/dv3;->A01:Landroid/graphics/Rect;

    invoke-static {v0}, LX/cZN;->A01(LX/cZN;)V

    :goto_1
    iget-object v0, v4, LX/e56;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, LX/dv3;->A0R(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/e56;->A09:LX/dnq;

    invoke-virtual {v5, v0}, LX/dv3;->A0O(LX/dnq;)V

    iput-object v0, v5, LX/dv3;->A04:LX/dnq;

    invoke-virtual {v5}, LX/dv3;->A0L()V

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/cZL;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/cZL;

    iput-object v3, v0, LX/dv3;->A01:Landroid/graphics/Rect;

    iget-object v2, v0, LX/cZL;->A00:LX/eGs;

    iget-object v1, v2, LX/eGs;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v2, LX/eGs;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v2, LX/eGs;->A03:Landroid/graphics/Rect;

    monitor-exit v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v3, v5, LX/dv3;->A01:Landroid/graphics/Rect;

    goto :goto_1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public Fnu(LX/dv3;)V
    .locals 3

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/eGQ;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eGQ;->A04:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    invoke-static {p1}, LX/eGQ;->A00(LX/dv3;)LX/e5F;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/eGQ;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/cHr;->A0f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e56;

    iget-object v0, p1, LX/dv3;->A03:LX/e4Y;

    invoke-static {v2, v0, v1}, LX/eGQ;->A02(LX/e5F;LX/e4Y;LX/e56;)V

    :cond_0
    return-void
.end method

.method public Fnv(LX/dv3;)V
    .locals 2

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/eGQ;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eGQ;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    iget-object v0, p0, LX/eGQ;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/cHr;->A0f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e56;

    invoke-static {}, LX/dv7;->A00()V

    invoke-static {v0}, LX/e56;->A00(LX/e56;)V

    iget-object v0, v0, LX/e56;->A02:LX/cZb;

    invoke-virtual {v0}, LX/e5F;->A01()V

    :cond_0
    return-void
.end method

.method public Fnw(LX/dv3;)V
    .locals 3

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/eGQ;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/cHr;->A0f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e56;

    iget-object v0, p0, LX/eGQ;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/eGQ;->A00(LX/dv3;)LX/e5F;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/dv3;->A03:LX/e4Y;

    invoke-static {v1, v0, v2}, LX/eGQ;->A02(LX/e5F;LX/e4Y;LX/e56;)V

    :cond_0
    return-void
.end method

.method public Fnx(LX/dv3;)V
    .locals 3

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/eGQ;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eGQ;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/cHr;->A0f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e56;

    invoke-static {p1}, LX/eGQ;->A00(LX/dv3;)LX/e5F;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/dv3;->A03:LX/e4Y;

    invoke-static {v1, v0, v2}, LX/eGQ;->A02(LX/e5F;LX/e4Y;LX/e56;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/dv7;->A00()V

    invoke-static {v2}, LX/e56;->A00(LX/e56;)V

    iget-object v0, v2, LX/e56;->A02:LX/cZb;

    invoke-virtual {v0}, LX/e5F;->A01()V

    return-void
.end method
