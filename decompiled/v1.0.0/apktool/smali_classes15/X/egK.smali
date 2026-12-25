.class public final LX/egK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lix;


# static fields
.field public static final A05:I

.field public static final A06:I


# instance fields
.field public A00:I

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v0, v1

    sput v0, LX/egK;->A05:I

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v0, v1

    sput v0, LX/egK;->A06:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/egK;->A03:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/egK;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/egK;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/nio/ByteBuffer;Ljava/util/List;J)Ljava/nio/ByteBuffer;
    .locals 17

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v2, v6, LX/cuP;

    move-wide/from16 v0, p2

    if-eqz v2, :cond_3

    iget-object v2, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v6, LX/cuP;

    iget v6, v6, LX/cuP;->A00:F

    :goto_1
    mul-float/2addr v8, v6

    goto :goto_0

    :cond_0
    iget-object v2, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    check-cast v6, LX/cuP;

    iget v6, v6, LX/cuP;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    mul-float/2addr v6, v13

    goto :goto_1

    :cond_3
    instance-of v2, v6, LX/cuK;

    if-eqz v2, :cond_b

    check-cast v6, LX/cuK;

    iget v2, v6, LX/cuK;->A01:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    cmpl-float v2, v2, v13

    if-gtz v2, :cond_5

    iget v2, v6, LX/cuK;->A00:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    cmpl-float v2, v2, v13

    if-gtz v2, :cond_5

    iget-object v2, v6, LX/cuK;->A02:LX/emg;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v9}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    invoke-virtual {v2, v9}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v9, v0, v1, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long/2addr v4, v14

    long-to-int v10, v4

    const/16 v11, 0x2710

    div-int/2addr v10, v11

    iget v7, v6, LX/cuK;->A00:F

    iget v6, v6, LX/cuK;->A01:F

    sub-float/2addr v7, v6

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    int-to-double v0, v10

    div-double/2addr v4, v0

    double-to-float v10, v4

    sub-long/2addr v2, v14

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    div-int/2addr v2, v11

    int-to-float v0, v2

    mul-float/2addr v10, v0

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_4

    add-float/2addr v6, v10

    goto :goto_1

    :cond_4
    sub-float/2addr v6, v10

    goto :goto_1

    :cond_5
    iget-object v2, v6, LX/cuK;->A02:LX/emg;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v9}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    invoke-virtual {v2, v9}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v9, v0, v1, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget v12, v6, LX/cuK;->A00:F

    iget v11, v6, LX/cuK;->A01:F

    const/4 v7, 0x0

    cmpg-float v0, v12, v7

    if-nez v0, :cond_9

    const/high16 v6, -0x3de00000    # -40.0f

    :goto_2
    cmpg-float v0, v11, v7

    if-nez v0, :cond_7

    const/high16 v10, -0x3de00000    # -40.0f

    :goto_3
    sub-float/2addr v6, v10

    float-to-double v6, v6

    sub-long/2addr v4, v14

    long-to-double v0, v4

    div-double/2addr v6, v0

    sub-long/2addr v2, v14

    long-to-double v0, v2

    mul-double/2addr v6, v0

    float-to-double v0, v10

    add-double/2addr v6, v0

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpg-double v0, v6, v1

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v6, v0

    goto/16 :goto_1

    :cond_6
    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v6, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_4

    :cond_7
    cmpg-float v0, v11, v7

    if-gtz v0, :cond_8

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_3

    :cond_8
    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float v10, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v10, v0

    goto :goto_3

    :cond_9
    cmpg-float v0, v12, v7

    if-gtz v0, :cond_a

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_2

    :cond_a
    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v6, v0

    goto :goto_2

    :cond_b
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_c
    const-string v0, "Must provide the timeRange for fade effects."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Must provide the timeRange for fade effects."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    cmpg-float v0, v8, v13

    if-lez v0, :cond_10

    :cond_f
    const/high16 v8, 0x3f800000    # 1.0f

    :cond_10
    invoke-static {v8, v13}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p0

    :cond_11
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-object v1
.end method


# virtual methods
.method public A7u(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/egK;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/egK;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "MediaEffect: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A7v(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/egK;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/egK;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/egK;->A02:Ljava/util/Map;

    invoke-static {p2, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Track Name: "

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", MediaEffect: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Af4(LX/dN6;)V
    .locals 4

    iget-object v1, p1, LX/dN6;->A04:LX/e8F;

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v1, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    iget-object v0, v0, LX/e6j;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/egK;->A03:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/egK;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/egK;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/dN6;->A03:LX/dIc;

    iget v0, v0, LX/dIc;->A00:I

    mul-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/egK;->A00:I

    return-void
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/egK;->A03:Ljava/util/Map;

    invoke-static {p1, v1, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    return-void
.end method

.method public As9(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/egK;->A03:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    return-void
.end method

.method public FxY(Ljava/util/Map;J)Ljava/nio/ByteBuffer;
    .locals 8

    iget-object v0, p0, LX/egK;->A01:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget v0, p0, LX/egK;->A00:I

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/egK;->A01:Ljava/nio/ByteBuffer;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1, p2, p3}, LX/egK;->applyEffects(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/egK;->A00:I

    if-ge v4, v0, :cond_5

    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/egK;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    sget v2, LX/egK;->A05:I

    add-int/2addr v6, v2

    add-int/2addr v3, v2

    if-ge v6, v2, :cond_3

    if-ge v3, v2, :cond_3

    mul-int/2addr v6, v3

    div-int/2addr v6, v2

    :goto_2
    sget v0, LX/egK;->A06:I

    if-ne v6, v0, :cond_2

    add-int/lit8 v6, v0, -0x1

    :cond_2
    sub-int/2addr v6, v2

    int-to-short v6, v6

    goto :goto_1

    :cond_3
    add-int v0, v6, v3

    mul-int/lit8 v1, v0, 0x2

    mul-int/2addr v6, v3

    div-int/2addr v6, v2

    sub-int/2addr v1, v6

    sget v0, LX/egK;->A06:I

    sub-int v6, v1, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/egK;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/egK;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, LX/egK;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public G5L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/egK;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/egK;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public G5M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/egK;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/egK;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/egK;->A02:Ljava/util/Map;

    invoke-static {p2, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public applyEffects(Ljava/util/Map;J)Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/egK;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/egK;->A02:Ljava/util/Map;

    invoke-static {v3, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0, p2, p3}, LX/egK;->A00(Ljava/nio/ByteBuffer;Ljava/util/List;J)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, LX/egK;->A04:Ljava/util/List;

    invoke-static {v1, v0, p2, p3}, LX/egK;->A00(Ljava/nio/ByteBuffer;Ljava/util/List;J)Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/cuP;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/cuK;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
