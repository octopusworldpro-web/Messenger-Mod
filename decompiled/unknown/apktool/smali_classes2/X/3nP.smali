.class public final LX/3nP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:[B


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    new-array v0, v0, [B

    iput-object v0, p0, LX/3nP;->A01:[B

    return-void
.end method

.method public static A00(JJJ)J
    .locals 3

    invoke-static {p2, p3, p4, p5}, LX/3mO;->A00(JJ)J

    move-result-wide v1

    mul-long p2, p0, p4

    invoke-static {p0, p1, p4, p5}, LX/3mO;->A00(JJ)J

    move-result-wide p0

    const/4 v0, 0x1

    ushr-long/2addr p2, v0

    add-long/2addr p2, v1

    const/16 v2, 0x3f

    ushr-long v0, p2, v2

    add-long/2addr p0, v0

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr p2, v0

    add-long/2addr p2, v0

    ushr-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static A01(LX/3nP;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/3nP;->A01:[B

    iget v0, p0, LX/3nP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3nP;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void
.end method

.method public static A02(LX/3nP;I)V
    .locals 3

    invoke-static {p1}, LX/1A0;->A00(I)I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    mul-int/lit8 v1, v1, 0xa

    ushr-int/lit8 v0, v1, 0x1c

    invoke-static {p0, v0}, LX/3nP;->A03(LX/3nP;I)V

    const v0, 0xfffffff

    and-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_0

    return-void
.end method

.method public static A03(LX/3nP;I)V
    .locals 3

    iget-object v2, p0, LX/3nP;->A01:[B

    iget v0, p0, LX/3nP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3nP;->A00:I

    add-int/lit8 v0, p1, 0x30

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    return-void
.end method

.method public static A04(LX/3nP;I)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/3nP;->A02(LX/3nP;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/3nP;->A01:[B

    iget v2, p0, LX/3nP;->A00:I

    aget-byte v1, v0, v2

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/3nP;->A00:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/3nP;->A00:I

    :cond_2
    return-void
.end method

.method public static A05(LX/3nP;IIJ)V
    .locals 27

    move/from16 v4, p1

    move-wide/from16 v0, p3

    long-to-int v2, v0

    and-int/lit8 v8, v2, 0x1

    const/16 v26, 0x2

    shl-long v13, p3, v26

    const-wide/16 v9, 0x2

    add-long v19, v13, v9

    const-wide/high16 v5, 0x10000000000000L

    const/4 v3, 0x0

    cmp-long v2, p3, v5

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    const/16 v0, -0x432

    if-eq v4, v0, :cond_1

    const-wide/16 v0, 0x1

    if-nez v2, :cond_1

    sub-long v17, v13, v0

    int-to-long v0, v4

    const-wide v5, 0x9a209a84fbL

    mul-long/2addr v0, v5

    const-wide v5, -0x3ff7f85779L

    add-long/2addr v0, v5

    :goto_0
    const/16 v2, 0x29

    shr-long/2addr v0, v2

    long-to-int v2, v0

    neg-int v0, v2

    int-to-long v0, v0

    const-wide v5, 0xd49a784bcdL

    mul-long/2addr v0, v5

    const/16 v5, 0x26

    shr-long/2addr v0, v5

    long-to-int v5, v0

    add-int v4, p1, v5

    add-int/lit8 v4, v4, 0x2

    sget-object v1, LX/3mO;->A00:[J

    add-int/lit16 v0, v2, 0x144

    shl-int/lit8 v0, v0, 0x1

    aget-wide v9, v1, v0

    or-int/lit8 v0, v0, 0x1

    aget-wide v11, v1, v0

    shl-long/2addr v13, v4

    invoke-static/range {v9 .. v14}, LX/3nP;->A00(JJJ)J

    move-result-wide v24

    shl-long v17, v17, v4

    move-wide v13, v9

    move-wide v15, v11

    invoke-static/range {v13 .. v18}, LX/3nP;->A00(JJJ)J

    move-result-wide v22

    shl-long v19, v19, v4

    move-wide v15, v9

    move-wide/from16 v17, v11

    invoke-static/range {v15 .. v20}, LX/3nP;->A00(JJJ)J

    move-result-wide v20

    shr-long v4, v24, v26

    const-wide/16 v6, 0x64

    cmp-long v0, v4, v6

    move-object/from16 v9, p0

    if-ltz v0, :cond_2

    const/16 v19, 0x1

    const-wide v0, 0x19999999999999a0L

    invoke-static {v4, v5, v0, v1}, LX/3mO;->A00(JJ)J

    move-result-wide v0

    const-wide/16 v6, 0xa

    mul-long/2addr v0, v6

    add-long v17, v0, v6

    const-wide/16 v15, 0x1

    int-to-long v6, v8

    add-long v13, v22, v6

    shl-long v11, v0, v26

    cmp-long v10, v13, v11

    invoke-static {v10}, LX/19y;->A1L(I)Z

    move-result v12

    shl-long v10, v17, v26

    add-long/2addr v10, v6

    cmp-long v6, v10, v20

    invoke-static {v6}, LX/19y;->A1L(I)Z

    move-result v6

    if-eq v12, v6, :cond_3

    if-nez v12, :cond_0

    move-wide/from16 v0, v17

    :cond_0
    invoke-static {v9, v2, v0, v1}, LX/3nP;->A06(LX/3nP;IJ)V

    return-void

    :cond_1
    sub-long v17, v13, v9

    int-to-long v0, v4

    const-wide v5, 0x9a209a84fbL

    mul-long/2addr v0, v5

    goto :goto_0

    :cond_2
    const-wide/16 v15, 0x1

    const/16 v19, 0x1

    :cond_3
    add-long v12, v4, v15

    int-to-long v0, v8

    add-long v22, v22, v0

    shl-long v7, v4, v26

    cmp-long v6, v22, v7

    invoke-static {v6}, LX/19y;->A1L(I)Z

    move-result v8

    shl-long v6, v12, v26

    add-long/2addr v6, v0

    cmp-long v0, v6, v20

    if-gtz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eq v8, v3, :cond_6

    if-eqz v8, :cond_7

    :cond_5
    :goto_1
    add-int v2, v2, p2

    invoke-static {v9, v2, v4, v5}, LX/3nP;->A06(LX/3nP;IJ)V

    return-void

    :cond_6
    add-long v0, v4, v12

    shl-long v0, v0, v19

    sub-long v24, v24, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v24, v10

    if-ltz v0, :cond_5

    if-nez v0, :cond_7

    and-long v6, v4, v15

    cmp-long v0, v6, v10

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-wide v4, v12

    goto :goto_1
.end method

.method public static A06(LX/3nP;IJ)V
    .locals 8

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x40

    int-to-long v1, v0

    const-wide v3, 0x9a209a84fbL

    mul-long/2addr v1, v3

    const/16 v0, 0x29

    shr-long/2addr v1, v0

    long-to-int v4, v1

    sget-object v3, LX/3mO;->A01:[J

    aget-wide v1, v3, v4

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    rsub-int/lit8 v0, v4, 0x11

    aget-wide v0, v3, v0

    mul-long/2addr p2, v0

    add-int/2addr p1, v4

    const-wide v0, 0x2af31dc4611873cL    # 9.53972865917246E-296

    invoke-static {p2, p3, v0, v1}, LX/3mO;->A00(JJ)J

    move-result-wide v2

    const/16 v4, 0x14

    ushr-long/2addr v2, v4

    const-wide/32 v4, 0x5f5e100

    mul-long/2addr v4, v2

    sub-long/2addr p2, v4

    long-to-int v4, p2

    const-wide/32 v5, 0x55e63b89

    mul-long/2addr v5, v2

    const/16 v7, 0x39

    ushr-long/2addr v5, v7

    long-to-int v7, v5

    const v5, 0x5f5e100

    mul-int/2addr v5, v7

    int-to-long v5, v5

    sub-long/2addr v2, v5

    long-to-int v5, v2

    if-lez p1, :cond_2

    const/4 v2, 0x7

    if-gt p1, v2, :cond_5

    invoke-static {p0, v7}, LX/3nP;->A03(LX/3nP;I)V

    add-int/lit8 v2, v5, 0x1

    int-to-long v2, v2

    const/16 v5, 0x1c

    shl-long/2addr v2, v5

    invoke-static {v2, v3, v0, v1}, LX/3mO;->A00(JJ)J

    move-result-wide v1

    const/16 v0, 0x14

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    :goto_0
    const v1, 0xfffffff

    if-ge v2, p1, :cond_1

    mul-int/lit8 v3, v3, 0xa

    ushr-int/lit8 v0, v3, 0x1c

    invoke-static {p0, v0}, LX/3nP;->A03(LX/3nP;I)V

    and-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/3nP;->A01(LX/3nP;I)V

    :goto_1
    const/16 v0, 0x8

    if-gt v2, v0, :cond_4

    mul-int/lit8 v3, v3, 0xa

    ushr-int/lit8 v0, v3, 0x1c

    invoke-static {p0, v0}, LX/3nP;->A03(LX/3nP;I)V

    and-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x3

    if-ge v0, p1, :cond_5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/3nP;->A03(LX/3nP;I)V

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/3nP;->A01(LX/3nP;I)V

    :goto_2
    if-gez p1, :cond_3

    invoke-static {p0, v1}, LX/3nP;->A03(LX/3nP;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p0, v7}, LX/3nP;->A03(LX/3nP;I)V

    invoke-static {p0, v5}, LX/3nP;->A02(LX/3nP;I)V

    :cond_4
    invoke-static {p0, v4}, LX/3nP;->A04(LX/3nP;I)V

    return-void

    :cond_5
    invoke-static {p0, v7}, LX/3nP;->A03(LX/3nP;I)V

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/3nP;->A01(LX/3nP;I)V

    invoke-static {p0, v5}, LX/3nP;->A02(LX/3nP;I)V

    invoke-static {p0, v4}, LX/3nP;->A04(LX/3nP;I)V

    add-int/lit8 v2, p1, -0x1

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/3nP;->A01(LX/3nP;I)V

    if-gez v2, :cond_6

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/3nP;->A01(LX/3nP;I)V

    neg-int v2, v2

    :cond_6
    const/16 v1, 0xa

    if-lt v2, v1, :cond_8

    const/16 v0, 0x64

    if-lt v2, v0, :cond_7

    mul-int/lit16 v0, v2, 0x51f

    ushr-int/lit8 v0, v0, 0x11

    invoke-static {p0, v0}, LX/3nP;->A03(LX/3nP;I)V

    mul-int/lit8 v0, v0, 0x64

    sub-int/2addr v2, v0

    :cond_7
    mul-int/lit8 v0, v2, 0x67

    ushr-int/2addr v0, v1

    invoke-static {p0, v0}, LX/3nP;->A03(LX/3nP;I)V

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v2, v0

    :cond_8
    invoke-static {p0, v2}, LX/3nP;->A03(LX/3nP;I)V

    return-void
.end method
