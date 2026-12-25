.class public final LX/hBc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[D

.field public A03:[D

.field public A04:[D


# direct methods
.method public static final A00(LX/hBc;DD)V
    .locals 3

    iget v2, p0, LX/hBc;->A00:I

    iget-object v1, p0, LX/hBc;->A03:[D

    array-length v0, v1

    if-ne v2, v0, :cond_0

    mul-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hBc;->A03:[D

    iget-object v1, p0, LX/hBc;->A04:[D

    iget v0, p0, LX/hBc;->A00:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hBc;->A04:[D

    iget-object v1, p0, LX/hBc;->A02:[D

    iget v0, p0, LX/hBc;->A00:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hBc;->A02:[D

    :cond_0
    iget-object v0, p0, LX/hBc;->A03:[D

    iget v1, p0, LX/hBc;->A00:I

    aput-wide p1, v0, v1

    iget-object v0, p0, LX/hBc;->A04:[D

    aput-wide p3, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/hBc;->A00:I

    return-void
.end method


# virtual methods
.method public final A01([DD)V
    .locals 22

    const/4 v8, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget v3, v2, LX/hBc;->A00:I

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/4 v6, 0x2

    if-ge v3, v6, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v0, v2, LX/hBc;->A03:[D

    aget-wide v0, v0, v15

    :goto_0
    aput-wide v0, p1, v15

    if-ne v3, v8, :cond_0

    iget-object v0, v2, LX/hBc;->A04:[D

    aget-wide v0, v0, v15

    :goto_1
    aput-wide v0, p1, v8

    aput-wide v18, p1, v6

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/hBc;->A02:[D

    add-int/lit8 v0, v3, -0x1

    aget-wide v20, v1, v0

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, LX/1IJ;->A01(DDD)D

    move-result-wide v13

    iget v9, v2, LX/hBc;->A00:I

    sub-int/2addr v9, v8

    move v11, v9

    const/4 v3, 0x1

    :goto_2
    if-ge v3, v9, :cond_4

    add-int v1, v3, v9

    ushr-int/2addr v1, v8

    iget-object v0, v2, LX/hBc;->A02:[D

    aget-wide v4, v0, v1

    cmpg-double v0, v4, v13

    if-gtz v0, :cond_3

    add-int/lit8 v3, v1, 0x1

    goto :goto_2

    :cond_3
    move v9, v1

    goto :goto_2

    :cond_4
    :goto_3
    if-ge v3, v11, :cond_5

    iget-object v1, v2, LX/hBc;->A02:[D

    aget-wide v9, v1, v3

    add-int/lit8 v0, v3, -0x1

    aget-wide v4, v1, v0

    cmpg-double v0, v9, v4

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget-object v11, v2, LX/hBc;->A02:[D

    aget-wide v9, v11, v3

    add-int/lit8 v12, v3, -0x1

    aget-wide v4, v11, v12

    sub-double/2addr v9, v4

    cmpl-double v0, v9, v18

    if-lez v0, :cond_6

    sub-double/2addr v13, v4

    div-double v18, v13, v9

    :cond_6
    iget-object v9, v2, LX/hBc;->A03:[D

    aget-wide v4, v9, v12

    aget-wide v0, v9, v3

    sub-double/2addr v0, v4

    mul-double v0, v0, v18

    add-double/2addr v4, v0

    aput-wide v4, p1, v15

    iget-object v10, v2, LX/hBc;->A04:[D

    aget-wide v4, v10, v12

    aget-wide v0, v10, v3

    sub-double/2addr v0, v4

    mul-double v0, v0, v18

    add-double/2addr v4, v0

    aput-wide v4, p1, v8

    :goto_4
    if-le v3, v8, :cond_7

    aget-wide v4, v11, v3

    add-int/lit8 v0, v3, -0x1

    aget-wide v1, v11, v0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_7
    aget-wide v4, v10, v3

    add-int/lit8 v8, v3, -0x1

    aget-wide v0, v10, v8

    sub-double/2addr v4, v0

    aget-wide v2, v9, v3

    aget-wide v0, v9, v8

    sub-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    aput-wide v0, p1, v6

    return-void
.end method
