.class public final LX/haI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;

.field public static final A01:LX/haI;

.field public static final A02:LX/Mnk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/haI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/haI;->A01:LX/haI;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/haI;->A00:Landroid/view/animation/Interpolator;

    const/4 v1, 0x7

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    sput-object v0, LX/haI;->A02:LX/Mnk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;
    .locals 11

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hWB;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v9

    :goto_0
    if-eqz p0, :cond_4

    iget-object v1, p0, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hWB;->A00:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    double-to-float v10, v0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/hWB;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v8

    :goto_2
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/hWB;->A00:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    double-to-float v7, v0

    :goto_3
    cmpg-float v0, v9, v3

    if-nez v0, :cond_1

    cmpg-float v0, v10, v3

    if-nez v0, :cond_1

    cmpg-float v0, v8, v2

    if-nez v0, :cond_1

    cmpg-float v0, v7, v2

    if-nez v0, :cond_1

    sget-object v0, LX/haI;->A00:Landroid/view/animation/Interpolator;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v9}, LX/Dvx;->A02(F)J

    move-result-wide p0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    invoke-static {v10}, LX/Dvx;->A02(F)J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr p0, v0

    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v3

    shl-long/2addr v3, v2

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v0

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    const-wide/16 v0, 0x1f

    mul-long/2addr v3, v0

    xor-long/2addr v3, p0

    sget-object v2, LX/haI;->A02:LX/Mnk;

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_0

    goto :goto_4

    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0

    :goto_4
    :try_start_1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v9, v10, v8, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/haI;->A00:Landroid/view/animation/Interpolator;

    :goto_5
    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/8Qd;LX/gR2;)LX/8RB;
    .locals 22

    const/4 v6, 0x1

    const/4 v7, 0x4

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/hdW;->A02(LX/hdW;I)I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v20

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    new-instance v2, LX/gR8;

    invoke-direct {v2}, LX/hdW;-><init>()V

    invoke-virtual {v8, v7}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v8, LX/hdW;->A00:I

    invoke-static {v8, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v4, 0x4

    invoke-static {v8, v2, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/far;->A0a(I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v19, 0xa

    invoke-static/range {v20 .. v20}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hdW;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    invoke-virtual {v2, v7}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_d

    iget v0, v2, LX/hdW;->A00:I

    invoke-static {v2, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v9

    iget-object v8, v2, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    if-ge v7, v10, :cond_b

    add-int/lit8 v12, v11, 0x4

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v0, v9}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v0, v9}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    add-int/lit8 v2, v0, 0x4

    mul-int/lit8 v0, v4, 0x38

    add-int/2addr v2, v0

    add-int/lit8 v1, v2, 0x10

    add-int/lit8 v0, v2, 0x20

    invoke-static {v8, v15, v2}, LX/haI;->A02(Ljava/nio/ByteBuffer;Ljava/util/AbstractCollection;I)V

    invoke-static {v8, v13, v1}, LX/haI;->A02(Ljava/nio/ByteBuffer;Ljava/util/AbstractCollection;I)V

    invoke-static {v8, v14, v0}, LX/haI;->A02(Ljava/nio/ByteBuffer;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x6

    if-ge v0, v10, :cond_3

    add-int/lit8 v0, v11, 0x6

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v0, v9

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-static {v15}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_5
    :goto_3
    new-instance v1, LX/8RA;

    invoke-direct {v1, v10, v9, v11}, LX/8RA;-><init>(Landroid/graphics/PointF;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v15}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v15}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v5, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_7

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_7

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v2

    const/16 v16, 0x1

    if-ltz v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-eqz v11, :cond_9

    if-nez v16, :cond_9

    const/4 v5, 0x1

    :cond_9
    add-int/2addr v0, v5

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v5, 0x1

    :goto_4
    if-ge v5, v12, :cond_a

    invoke-virtual {v15, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v0, LX/8R9;

    invoke-direct {v0, v2, v1, v4}, LX/8R9;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    if-eqz v11, :cond_5

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_5

    if-nez v16, :cond_5

    invoke-static {v14}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v0, LX/8R9;

    invoke-direct {v0, v2, v1, v8}, LX/8R9;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v1, LX/8RA;

    invoke-direct {v1, v4, v2, v3}, LX/8RA;-><init>(Landroid/graphics/PointF;Ljava/util/List;Z)V

    :goto_5
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const-string v1, "Index out of range: "

    const-string v0, ", vector vertices is empty"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v1, "No value for (required) field value"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_e
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_10

    invoke-static/range {v18 .. v18}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_f
    new-instance v0, LX/8RB;

    invoke-direct {v0, v2}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_10
    invoke-static/range {v20 .. v20}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v6, LX/gR8;

    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gR8;

    move-object/from16 v10, p0

    if-nez v5, :cond_12

    invoke-virtual {v6}, LX/gR8;->A0I()F

    move-result v14

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, LX/8Qs;

    move-object v8, v0

    move-object v13, v12

    invoke-direct/range {v8 .. v14}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_6

    :cond_12
    const/16 v0, 0x8

    invoke-virtual {v6, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6, v0}, LX/hdW;->A00(LX/hdW;I)B

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/gR8;->A0I()F

    move-result v14

    invoke-virtual {v5}, LX/gR8;->A0I()F

    move-result v0

    goto :goto_7

    :cond_13
    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    new-instance v4, LX/hWB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v6, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v6, v0}, LX/hdW;->A0A(LX/hWB;LX/hdW;I)V

    :goto_9
    new-instance v3, LX/hWB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    invoke-virtual {v5, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v5, v0}, LX/hdW;->A0A(LX/hWB;LX/hdW;I)V

    :goto_a
    invoke-static {v4, v3}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v9

    invoke-virtual {v6}, LX/gR8;->A0I()F

    move-result v14

    invoke-virtual {v5}, LX/gR8;->A0I()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v0, LX/8Qs;

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    goto :goto_9
.end method

.method public static A02(Ljava/nio/ByteBuffer;Ljava/util/AbstractCollection;I)V
    .locals 5

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    double-to-float v4, v0

    add-int/lit8 v0, p2, 0x8

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A03(LX/8Qd;LX/8Qs;)LX/8Qs;
    .locals 7

    iget-object v4, p2, LX/8Qs;->A0F:Ljava/lang/Object;

    iget v6, p2, LX/8Qs;->A0A:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/8Qs;

    move-object v2, p1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v0
.end method
