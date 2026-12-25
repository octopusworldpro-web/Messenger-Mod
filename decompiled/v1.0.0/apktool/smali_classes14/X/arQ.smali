.class public abstract LX/arQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[I

.field public static A01:[LX/aVE;

.field public static A02:[LX/aVE;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:[I

.field public static final A05:[I

.field public static final A06:[I

.field public static final A07:[I

.field public static final A08:[I

.field public static final A09:[I

.field public static final A0A:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/arQ;->A06:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/arQ;->A07:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, LX/arQ;->A04:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    sput-object v0, LX/arQ;->A05:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_4

    sput-object v0, LX/arQ;->A08:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_5

    sput-object v0, LX/arQ;->A0A:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_6

    sput-object v0, LX/arQ;->A09:[I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/arQ;->A03:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x325d51a
        0x18b5823
        0x7b2c95
        0x304a92d
        0xd2598e
        0x1d6dc5c
        0x1388c7f
        0x13fec0a
        0x29e6b72
        0x42d26d
    .end array-data

    :array_1
    .array-data 4
        0x2666658
        0x1999999
        0x666666
        0x3333333
        0xcccccc
        0x2666666
        0x1999999
        0x666666
        0x3333333
        0xcccccc
    .end array-data

    :array_2
    .array-data 4
        0xb7e824
        0x11eb98
        0x3e5fc8
        0x24e1739
        0x131cd0b
        0x14e29a0
        0x34e6138
        0x132c952
        0x3f9e22f
        0x984f5f
    .end array-data

    :array_3
    .array-data 4
        0x3f5a66b
        0x2af4452
        0x49e5bb
        0xf28d26
        0x121a17c
        0x2c29c3a
        0x47ad89
        0x87d95f
        0x332936e
        0xbe5933
    .end array-data

    :array_4
    .array-data 4
        0x35978a3
        0x2d37284
        0x18ab75e
        0x26a0a0e
        0xe014
        0x379e898
        0x1d01e5d
        0x1e738cc
        0x3715b7f
        0xa406d9
    .end array-data

    :array_5
    .array-data 4
        0x2b2f159
        0x1a6e509
        0x1156ebd
        0xd4141d
        0x1c029
        0x2f3d130
        0x3a03cbb
        0x1ce7198
        0x2e2b6ff
        0x480db3
    .end array-data

    :array_6
    .array-data 4
        0x165e2b2
        0x34dca13
        0x2add7a
        0x1a8283b
        0x38052
        0x1e7a260
        0x3407977
        0x19ce331
        0x1c56dff
        0x901b67
    .end array-data
.end method

.method public static A00(LX/aVs;LX/aVs;LX/aVs;[I[I)V
    .locals 4

    iget-object v3, p2, LX/aVs;->A01:[I

    iget-object v2, p2, LX/aVs;->A02:[I

    iget-object v1, p0, LX/aVs;->A02:[I

    iget-object v0, p0, LX/aVs;->A01:[I

    invoke-static {v1, v0, v2, v3}, LX/avz;->A0C([I[I[I[I)V

    iget-object v1, p1, LX/aVs;->A02:[I

    iget-object v0, p1, LX/aVs;->A01:[I

    invoke-static {v1, v0, p4, p3}, LX/avz;->A0C([I[I[I[I)V

    invoke-static {v3, p3, v3}, LX/avz;->A0B([I[I[I)V

    invoke-static {v2, p4, v2}, LX/avz;->A0B([I[I[I)V

    iget-object v1, p0, LX/aVs;->A00:[I

    iget-object v0, p1, LX/aVs;->A00:[I

    invoke-static {v1, v0, p3}, LX/avz;->A0B([I[I[I)V

    sget-object v0, LX/arQ;->A0A:[I

    invoke-static {p3, v0, p3}, LX/avz;->A0B([I[I[I)V

    iget-object v0, p0, LX/aVs;->A03:[I

    invoke-static {v0, v0, p4}, LX/avz;->A0A([I[I[I)V

    iget-object v0, p1, LX/aVs;->A03:[I

    invoke-static {p4, v0, p4}, LX/avz;->A0B([I[I[I)V

    invoke-static {v2, v3, v2, v3}, LX/avz;->A0C([I[I[I[I)V

    invoke-static {p4, p3, p4, p3}, LX/avz;->A0C([I[I[I[I)V

    iget-object v0, p2, LX/aVs;->A00:[I

    invoke-static {v3, v2, v0}, LX/avz;->A0B([I[I[I)V

    iget-object v0, p2, LX/aVs;->A03:[I

    invoke-static {p3, p4, v0}, LX/avz;->A0B([I[I[I)V

    invoke-static {v3, p3, v3}, LX/avz;->A0B([I[I[I)V

    invoke-static {v2, p4, v2}, LX/avz;->A0B([I[I[I)V

    return-void
.end method

.method public static A01(LX/aVs;[I[I[I[I[I)V
    .locals 3

    iget-object v1, p0, LX/aVs;->A01:[I

    const/4 v0, 0x0

    :cond_0
    invoke-static {p3, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    iget-object v1, p0, LX/aVs;->A02:[I

    const/4 v0, 0x0

    :cond_1
    invoke-static {p4, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v2, :cond_1

    iget-object v1, p0, LX/aVs;->A03:[I

    const/4 v0, 0x0

    :cond_2
    invoke-static {p5, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v2, :cond_2

    iget-object v0, p0, LX/aVs;->A00:[I

    invoke-static {p1, p2, v0}, LX/avz;->A0B([I[I[I)V

    return-void
.end method

.method public static A02([I[I[I[I[I)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v4, v3, v6}, LX/avz;->A0A([I[I[I)V

    invoke-static {v4, v4}, LX/avz;->A07([I[I)V

    invoke-static {v3, v3}, LX/avz;->A07([I[I)V

    move-object/from16 v2, p4

    invoke-static {v2, v2}, LX/avz;->A07([I[I)V

    invoke-static {v2, v2, v2}, LX/avz;->A0A([I[I[I)V

    move-object/from16 v5, p1

    invoke-static {v4, v3, v5, v3}, LX/avz;->A0C([I[I[I[I)V

    invoke-static {v6, v6}, LX/avz;->A07([I[I)V

    const/4 v7, 0x0

    :cond_0
    aget v1, p1, v7

    aget v0, p0, v7

    sub-int/2addr v1, v0

    aput v1, p0, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0xa

    if-lt v7, v0, :cond_0

    invoke-static {v2, v3, v4}, LX/avz;->A0A([I[I[I)V

    const/16 p4, 0x0

    aget p3, p2, p4

    const/16 p2, 0x1

    aget p1, v4, p2

    const/16 p0, 0x2

    aget v22, v4, p0

    const/16 v21, 0x3

    aget v20, v4, v21

    const/16 v19, 0x4

    aget v18, v4, v19

    const/16 v17, 0x5

    aget v16, v4, v17

    const/4 v15, 0x6

    aget v14, v4, v15

    const/4 v13, 0x7

    aget v12, v4, v13

    const/16 v11, 0x8

    aget v10, v4, v11

    const/16 v9, 0x9

    aget v8, v4, v9

    shr-int/lit8 v0, p1, 0x1a

    add-int v22, v22, v0

    const v7, 0x3ffffff

    and-int p1, p1, v7

    shr-int/lit8 v0, v20, 0x1a

    add-int v18, v18, v0

    and-int v20, v20, v7

    shr-int/lit8 v0, v14, 0x1a

    add-int/2addr v12, v0

    and-int/2addr v14, v7

    shr-int/lit8 v0, v10, 0x1a

    add-int/2addr v8, v0

    and-int/2addr v10, v7

    shr-int/lit8 v0, v22, 0x19

    add-int v20, v20, v0

    const v1, 0x1ffffff

    and-int v22, v22, v1

    shr-int/lit8 v0, v18, 0x19

    add-int v16, v16, v0

    and-int v18, v18, v1

    shr-int/lit8 v0, v12, 0x19

    add-int/2addr v10, v0

    and-int/2addr v12, v1

    shr-int/lit8 v0, v8, 0x19

    mul-int/lit8 v0, v0, 0x26

    add-int p3, p3, v0

    and-int/2addr v8, v1

    shr-int/lit8 v0, p3, 0x1a

    add-int p1, p1, v0

    and-int p3, p3, v7

    shr-int/lit8 v0, v16, 0x1a

    add-int/2addr v14, v0

    and-int v16, v16, v7

    shr-int/lit8 v0, p1, 0x1a

    add-int v22, v22, v0

    and-int p1, p1, v7

    shr-int/lit8 v0, v20, 0x1a

    add-int v18, v18, v0

    and-int v20, v20, v7

    shr-int/lit8 v0, v14, 0x1a

    add-int/2addr v12, v0

    and-int/2addr v14, v7

    shr-int/lit8 v0, v10, 0x1a

    add-int/2addr v8, v0

    and-int/2addr v10, v7

    aput p3, v4, p4

    aput p1, v4, p2

    aput v22, v4, p0

    aput v20, v4, v21

    aput v18, v4, v19

    aput v16, v4, v17

    aput v14, v4, v15

    aput v12, v4, v13

    aput v10, v4, v11

    aput v8, v4, v9

    invoke-static {v4, v3, v2}, LX/avz;->A0B([I[I[I)V

    invoke-static {v4, v6, v4}, LX/avz;->A0B([I[I[I)V

    invoke-static {v3, v5, v3}, LX/avz;->A0B([I[I[I)V

    return-void
.end method
