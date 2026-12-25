.class public final LX/kXX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Z

.field public final A03:[D

.field public final A04:[D

.field public final A05:[D

.field public final A06:[D

.field public final A07:[F

.field public final A08:[F

.field public final A09:LX/kUA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x94

    new-array v0, v0, [F

    iput-object v0, p0, LX/kXX;->A08:[F

    const/16 v1, 0x25

    new-instance v0, LX/kUA;

    invoke-direct {v0, v1}, LX/kUA;-><init>(I)V

    iput-object v0, p0, LX/kXX;->A09:LX/kUA;

    const/16 v1, 0xc

    new-array v0, v1, [D

    iput-object v0, p0, LX/kXX;->A03:[D

    new-array v0, v1, [D

    iput-object v0, p0, LX/kXX;->A06:[D

    new-array v0, v1, [D

    iput-object v0, p0, LX/kXX;->A04:[D

    new-array v0, v1, [F

    iput-object v0, p0, LX/kXX;->A07:[F

    const/16 v0, 0x30

    new-array v0, v0, [D

    iput-object v0, p0, LX/kXX;->A05:[D

    return-void
.end method


# virtual methods
.method public final A00(LX/e1i;D)V
    .locals 14

    iget-boolean v0, p0, LX/kXX;->A02:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x401199999999999aL    # 4.4

    mul-double p2, p2, v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    div-double p2, p2, v0

    :cond_0
    iget-wide v0, p0, LX/kXX;->A00:D

    sub-double v2, p2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v0, 0x3ff3333333333333L    # 1.2

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v12, v4, v4

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v4

    sub-double/2addr v2, v0

    mul-double/2addr v12, v2

    iget v6, p0, LX/kXX;->A01:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    add-int/lit8 v0, v5, 0xc

    mul-int/lit8 v11, v0, 0x4

    iget-object v4, p0, LX/kXX;->A08:[F

    iget-object v0, p0, LX/kXX;->A03:[D

    aget-wide v0, v0, v5

    mul-double/2addr v0, v12

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double v7, v7, p2

    iget-object v2, p0, LX/kXX;->A04:[D

    aget-wide v2, v2, v5

    add-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide v7, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v9, v7

    const-wide v7, 0x3fea3d70a3d70a3dL    # 0.82

    add-double/2addr v9, v7

    mul-double/2addr v0, v9

    double-to-float v7, v0

    aput v7, v4, v11

    add-int/lit8 v8, v11, 0x1

    iget-object v0, p0, LX/kXX;->A06:[D

    aget-wide v0, v0, v5

    double-to-float v7, v0

    aput v7, v4, v8

    add-int/lit8 v7, v11, 0x2

    const-wide v0, 0x4012666666666666L    # 4.6

    mul-double v0, v0, p2

    sub-double/2addr v2, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v2, v0

    double-to-float v0, v2

    aput v0, v4, v7

    add-int/lit8 v1, v11, 0x3

    iget-object v0, p0, LX/kXX;->A07:[F

    aget v0, v0, v5

    aput v0, v4, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/kXX;->A09:LX/kUA;

    iget-object v3, p0, LX/kXX;->A08:[F

    const/4 v2, 0x0

    iget-object v1, v4, LX/kUA;->A01:Ljava/nio/FloatBuffer;

    const/16 v0, 0x94

    invoke-virtual {v1, v3, v2, v0}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x2

    iget-object v0, v4, LX/kUA;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, v1, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public final A01(Ljava/util/List;DZ)V
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move/from16 v28, p4

    move/from16 v0, v28

    iput-boolean v0, v10, LX/kXX;->A02:Z

    move-wide/from16 v2, p2

    iput-wide v2, v10, LX/kXX;->A00:D

    iput v1, v10, LX/kXX;->A01:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v26, 0x0

    :cond_0
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/jtI;

    move-object/from16 v0, v25

    iget-object v6, v0, LX/jtI;->A02:[F

    array-length v0, v6

    div-int/lit8 v1, v0, 0x4

    rsub-int/lit8 v0, v26, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v3, v10, LX/kXX;->A08:[F

    add-int/lit8 v0, v26, 0x18

    mul-int/lit8 v2, v0, 0x4

    mul-int/lit8 v1, v4, 0x4

    add-int/lit8 v0, v1, 0x4

    invoke-static {v6, v2, v3, v1, v0}, LX/Vlu;->A0f([FI[FII)V

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, v25

    iget-object v15, v0, LX/jtI;->A01:[F

    array-length v0, v15

    div-int/lit8 v0, v0, 0x4

    move/from16 v29, v0

    const/16 v24, 0x0

    :goto_1
    move/from16 v1, v29

    move/from16 v0, v24

    if-ge v0, v1, :cond_0

    iget v14, v10, LX/kXX;->A01:I

    const/16 v0, 0xc

    if-eq v14, v0, :cond_0

    mul-int/lit8 v13, v24, 0x4

    aget v0, v15, v13

    float-to-double v6, v0

    add-int/lit8 v0, v13, 0x1

    aget v0, v15, v0

    float-to-double v11, v0

    add-int/lit8 v0, v13, 0x2

    aget v0, v15, v0

    float-to-double v4, v0

    add-int/lit8 v0, v13, 0x3

    aget v0, v15, v0

    float-to-double v8, v0

    sub-double v0, v4, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    if-eqz p4, :cond_2

    const-wide v20, 0x4003333333333333L    # 2.4

    :goto_2
    iget-object v0, v10, LX/kXX;->A03:[D

    aput-wide v20, v0, v14

    iget-object v3, v10, LX/kXX;->A05:[D

    mul-int/lit8 v2, v14, 0x4

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v16, v4, v18

    move-wide/from16 v0, v16

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v16, v2, 0x1

    sub-double v0, v11, v20

    sub-double v0, v0, v18

    aput-wide v0, v3, v16

    add-int/lit8 v16, v2, 0x2

    add-double v4, v4, v18

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    aput-wide v0, v3, v16

    add-int/lit8 v0, v2, 0x3

    add-double v8, v8, v20

    add-double v8, v8, v18

    aput-wide v8, v3, v0

    iget-object v5, v10, LX/kXX;->A06:[D

    const-wide v0, 0x3ff2666666666666L    # 1.15

    mul-double v0, v0, v22

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    div-double v0, v8, v3

    aput-wide v0, v5, v14

    iget-object v3, v10, LX/kXX;->A04:[D

    const-wide v0, 0x3fe6b851eb851eb8L    # 0.71

    mul-double/2addr v6, v0

    const-wide v0, 0x3ff5eb851eb851ecL    # 1.37

    mul-double/2addr v11, v0

    add-double/2addr v6, v11

    rem-double/2addr v6, v8

    aput-wide v6, v3, v14

    iget-object v1, v10, LX/kXX;->A07:[F

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/jtI;->A00:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    aput v0, v1, v14

    iget-object v1, v10, LX/kXX;->A08:[F

    add-int/lit8 v0, v13, 0x4

    invoke-static {v15, v2, v1, v13, v0}, LX/Vlu;->A0f([FI[FII)V

    iget v0, v10, LX/kXX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/kXX;->A01:I

    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_1

    :cond_2
    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double v16, v22, v0

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const-wide v0, 0x3ff3333333333333L    # 1.2

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    goto/16 :goto_2

    :cond_3
    iget-object v2, v10, LX/kXX;->A08:[F

    iget v0, v10, LX/kXX;->A01:I

    int-to-float v1, v0

    const/16 v0, 0x90

    aput v1, v2, v0

    const/16 v1, 0x91

    move/from16 v0, v26

    int-to-float v0, v0

    aput v0, v2, v1

    return-void
.end method
