.class public final LX/aqY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [S

    iput-object v0, p0, LX/aqY;->A00:[S

    return-void
.end method

.method public static A00(IIII)S
    .locals 1

    mul-int/2addr p0, p1

    const p1, 0xf301

    mul-int v0, p1, p0

    int-to-short v0, v0

    mul-int/lit16 v0, v0, 0xd01

    sub-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x10

    int-to-short p0, v0

    mul-int/2addr p2, p3

    mul-int/2addr p1, p2

    int-to-short v0, p1

    mul-int/lit16 v0, v0, 0xd01

    sub-int/2addr p2, v0

    shr-int/lit8 v0, p2, 0x10

    int-to-short v0, v0

    add-int/2addr p0, v0

    int-to-short v0, p0

    return v0
.end method

.method public static A01(LX/aqY;LX/aqY;LX/aqY;)V
    .locals 16

    const/4 v6, 0x0

    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/aqY;->A00:[S

    mul-int/lit8 v15, v6, 0x4

    move-object/from16 v0, p1

    iget-object v3, v0, LX/aqY;->A00:[S

    aget-short v9, v3, v15

    add-int/lit8 v14, v15, 0x1

    aget-short v8, v3, v14

    move-object/from16 v0, p2

    iget-object v1, v0, LX/aqY;->A00:[S

    aget-short v5, v1, v15

    aget-short v4, v1, v14

    sget-object v13, LX/aQm;->A00:[S

    add-int/lit8 v12, v6, 0x40

    aget-short v11, v13, v12

    mul-int v2, v8, v4

    const v10, 0xf301

    mul-int v0, v10, v2

    int-to-short v0, v0

    mul-int/lit16 v0, v0, 0xd01

    sub-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x10

    int-to-short v0, v0

    invoke-static {v0, v11, v9, v5}, LX/aqY;->A00(IIII)S

    move-result v0

    aput-short v0, v7, v15

    invoke-static {v9, v4, v8, v5}, LX/aqY;->A00(IIII)S

    move-result v0

    aput-short v0, v7, v14

    add-int/lit8 v9, v15, 0x2

    aget-short v8, v3, v9

    add-int/lit8 v0, v15, 0x3

    aget-short v5, v3, v0

    aget-short v4, v1, v9

    aget-short v3, v1, v0

    aget-short v0, v13, v12

    neg-int v0, v0

    int-to-short v2, v0

    mul-int v1, v5, v3

    mul-int/2addr v10, v1

    int-to-short v0, v10

    mul-int/lit16 v0, v0, 0xd01

    sub-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x10

    int-to-short v0, v0

    invoke-static {v0, v2, v8, v4}, LX/aqY;->A00(IIII)S

    move-result v0

    aput-short v0, v7, v9

    invoke-static {v8, v3, v5, v4}, LX/aqY;->A00(IIII)S

    move-result v1

    add-int/lit8 v0, v9, 0x1

    aput-short v1, v7, v0

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x40

    if-lt v6, v0, :cond_0

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/aqY;->A00:[S

    aget-short v0, v2, v3

    add-int/lit16 v0, v0, -0xd01

    int-to-short v1, v0

    shr-int/lit8 v0, v1, 0xf

    and-int/lit16 v0, v0, 0xd01

    add-int/2addr v1, v0

    int-to-short v0, v1

    aput-short v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x100

    if-lt v3, v0, :cond_0

    return-void
.end method

.method public A03()V
    .locals 13

    iget-object v5, p0, LX/aqY;->A00:[S

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x80

    const/16 v3, 0x100

    if-gt v7, v0, :cond_2

    const/4 v6, 0x0

    :cond_0
    sget-object v0, LX/aQm;->A01:[S

    add-int/lit8 v12, v1, 0x1

    aget-short v11, v0, v1

    move v2, v6

    :goto_1
    add-int v0, v6, v7

    if-ge v2, v0, :cond_1

    aget-short v8, v5, v2

    add-int v10, v2, v7

    aget-short v9, v5, v10

    add-int v0, v8, v9

    int-to-short v1, v0

    mul-int/lit16 v0, v1, 0x4ebf

    shr-int/lit8 v0, v0, 0x1a

    int-to-short v0, v0

    mul-int/lit16 v0, v0, 0xd01

    int-to-short v0, v0

    sub-int/2addr v1, v0

    int-to-short v0, v1

    aput-short v0, v5, v2

    sub-int/2addr v8, v9

    int-to-short v0, v8

    mul-int v1, v11, v0

    const v0, 0xf301

    mul-int/2addr v0, v1

    int-to-short v0, v0

    mul-int/lit16 v0, v0, 0xd01

    sub-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x10

    int-to-short v0, v0

    aput-short v0, v5, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int v6, v2, v7

    move v1, v12

    if-lt v6, v3, :cond_0

    shl-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    aget-short v2, v5, v4

    sget-object v1, LX/aQm;->A01:[S

    const/16 v0, 0x7f

    aget-short v0, v1, v0

    mul-int/2addr v2, v0

    const v0, 0xf301

    mul-int/2addr v0, v2

    int-to-short v0, v0

    mul-int/lit16 v0, v0, 0xd01

    sub-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x10

    int-to-short v0, v0

    aput-short v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_2

    return-void
.end method

.method public A04()V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/aqY;->A00:[S

    aget-short v1, v2, v3

    mul-int/lit16 v0, v1, 0x4ebf

    shr-int/lit8 v0, v0, 0x1a

    int-to-short v0, v0

    mul-int/lit16 v0, v0, 0xd01

    int-to-short v0, v0

    sub-int/2addr v1, v0

    int-to-short v0, v1

    aput-short v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x100

    if-lt v3, v0, :cond_0

    return-void
.end method

.method public A05(LX/c1l;[BB)V
    .locals 8

    const/16 v4, 0x20

    const/16 v1, 0x80

    new-array v3, v1, [B

    invoke-virtual {p1, p2, v4, v4}, LX/auO;->A06([BII)V

    invoke-virtual {p1, p3}, LX/auO;->A05(B)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1}, LX/c1l;->A08([BII)V

    iget v0, p1, LX/auO;->A01:I

    invoke-static {p1, v0}, LX/auO;->A02(LX/auO;I)V

    const/4 v6, 0x0

    :cond_0
    mul-int/lit8 v0, v6, 0x4

    invoke-static {v3, v0}, LX/Yoh;->A0B([BI)I

    move-result v0

    const v1, 0x55555555

    and-int v7, v0, v1

    ushr-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    add-int/2addr v7, v0

    const/4 v5, 0x0

    :cond_1
    mul-int/lit8 v2, v5, 0x4

    ushr-int v0, v7, v2

    and-int/lit8 v0, v0, 0x3

    int-to-short v1, v0

    add-int/lit8 v0, v2, 0x2

    ushr-int v0, v7, v0

    and-int/lit8 v0, v0, 0x3

    int-to-short v0, v0

    mul-int/lit8 v2, v6, 0x8

    add-int/2addr v2, v5

    sub-int/2addr v1, v0

    int-to-short v1, v1

    iget-object v0, p0, LX/aqY;->A00:[S

    aput-short v1, v0, v2

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    if-lt v5, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_0

    return-void
.end method

.method public A06(LX/aqY;)V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/aqY;->A00:[S

    aget-short v1, v2, v3

    iget-object v0, p1, LX/aqY;->A00:[S

    aget-short v0, v0, v3

    add-int/2addr v1, v0

    int-to-short v0, v1

    aput-short v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x100

    if-lt v3, v0, :cond_0

    return-void
.end method
