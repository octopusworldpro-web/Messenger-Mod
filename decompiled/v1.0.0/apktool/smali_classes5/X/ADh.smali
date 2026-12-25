.class public abstract LX/ADh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/ADh;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static A00(LX/fT6;ZZ)LX/BNY;
    .locals 20

    move-object/from16 v12, p0

    invoke-interface {v12}, LX/fT6;->getLength()J

    move-result-wide v5

    const-wide/16 v1, 0x1000

    const-wide/16 v3, -0x1

    cmp-long p0, v5, v3

    if-eqz p0, :cond_0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    move-wide v1, v5

    :cond_0
    long-to-int v11, v1

    const/16 v0, 0x40

    new-instance v10, LX/ADS;

    invoke-direct {v10, v0}, LX/ADS;-><init>(I)V

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    :cond_1
    :goto_0
    if-ge v9, v11, :cond_10

    const/16 v14, 0x8

    invoke-virtual {v10, v14}, LX/ADS;->A0S(I)V

    iget-object v2, v10, LX/ADS;->A02:[B

    const/4 v1, 0x1

    move/from16 v0, v19

    invoke-interface {v12, v2, v0, v14, v1}, LX/fT6;->FuF([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v7

    invoke-virtual {v10}, LX/ADS;->A05()I

    move-result v4

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_b

    iget-object v0, v10, LX/ADS;->A02:[B

    invoke-interface {v12, v0, v14, v14}, LX/fT6;->FuE([BII)V

    const/16 v1, 0x10

    invoke-virtual {v10, v1}, LX/ADS;->A0T(I)V

    invoke-virtual {v10}, LX/ADS;->A0H()J

    move-result-wide v7

    :goto_1
    const/4 v13, 0x0

    int-to-long v2, v1

    cmp-long v0, v7, v2

    if-ltz v0, :cond_f

    add-int/2addr v9, v1

    const v0, 0x6d6f6f76

    if-ne v4, v0, :cond_2

    long-to-int v0, v7

    add-int/2addr v11, v0

    if-eqz p0, :cond_1

    int-to-long v0, v11

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    long-to-int v11, v5

    goto :goto_0

    :cond_2
    const v0, 0x6d6f6f66

    if-eq v4, v0, :cond_e

    const v0, 0x6d766578

    if-eq v4, v0, :cond_e

    const v0, 0x6d646174

    if-ne v4, v0, :cond_3

    const/16 v18, 0x1

    :cond_3
    int-to-long v0, v9

    add-long/2addr v0, v7

    sub-long/2addr v0, v2

    int-to-long v15, v11

    cmp-long v17, v0, v15

    if-gez v17, :cond_11

    sub-long/2addr v7, v2

    long-to-int v2, v7

    add-int/2addr v9, v2

    const v0, 0x66747970

    if-ne v4, v0, :cond_a

    if-lt v2, v14, :cond_f

    invoke-virtual {v10, v2}, LX/ADS;->A0S(I)V

    iget-object v1, v10, LX/ADS;->A02:[B

    move/from16 v0, v19

    invoke-interface {v12, v1, v0, v2}, LX/fT6;->FuE([BII)V

    invoke-virtual {v10}, LX/ADS;->A05()I

    move-result v4

    ushr-int/lit8 v1, v4, 0x8

    const v0, 0x336770

    if-eq v1, v0, :cond_4

    const v0, 0x68656963

    if-ne v4, v0, :cond_9

    if-eqz p2, :cond_9

    :cond_4
    const/16 v18, 0x1

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v10, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v10}, LX/ADS;->A04()I

    move-result v8

    div-int/2addr v8, v0

    if-nez v18, :cond_6

    if-lez v8, :cond_d

    new-array v13, v8, [I

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v10}, LX/ADS;->A05()I

    move-result v4

    aput v4, v13, v7

    ushr-int/lit8 v1, v4, 0x8

    const v0, 0x336770

    if-eq v1, v0, :cond_6

    const v0, 0x68656963

    if-ne v4, v0, :cond_7

    if-eqz p2, :cond_7

    :cond_6
    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/ADh;->A00:[I

    const/16 v2, 0x1d

    const/4 v1, 0x0

    :cond_8
    aget v0, v3, v1

    if-eq v0, v4, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_d

    goto :goto_2

    :cond_9
    sget-object v3, LX/ADh;->A00:[I

    const/16 v2, 0x1d

    const/4 v1, 0x0

    :goto_3
    aget v0, v3, v1

    if-eq v0, v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_5

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_1

    invoke-interface {v12, v2}, LX/fT6;->AAj(I)V

    goto/16 :goto_0

    :cond_b
    const-wide/16 v15, -0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_c

    cmp-long v0, v5, v15

    if-eqz v0, :cond_c

    invoke-interface {v12}, LX/fT6;->Cu5()J

    move-result-wide v0

    sub-long v7, v5, v0

    const-wide/16 v0, 0x8

    add-long/2addr v7, v0

    :cond_c
    const/16 v1, 0x8

    goto/16 :goto_1

    :cond_d
    new-instance v0, LX/Xo9;

    invoke-direct {v0, v13}, LX/Xo9;-><init>([I)V

    return-object v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    new-instance v0, LX/BGr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_10
    const/4 v13, 0x0

    :cond_11
    const/4 v0, 0x0

    :goto_4
    if-nez v18, :cond_12

    sget-object v0, LX/BGt;->A00:LX/BGt;

    return-object v0

    :cond_12
    move/from16 v1, p1

    if-eq v1, v0, :cond_14

    if-eqz v0, :cond_13

    sget-object v0, LX/BGs;->A00:LX/BGs;

    return-object v0

    :cond_13
    sget-object v0, LX/BGs;->A01:LX/BGs;

    return-object v0

    :cond_14
    return-object v13
.end method
