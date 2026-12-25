.class public final LX/d98;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/16 v1, 0x10

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    new-array v0, v1, [B

    iput-object v0, p0, LX/d98;->A03:[B

    iput v1, p0, LX/d98;->A02:I

    return-void
.end method


# virtual methods
.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 4

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    new-array v3, v0, [B

    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    :cond_0
    invoke-virtual {p0, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v1

    .line 268435464
    if-eqz v1, :cond_0

    .line 268435465
    .line 268435466
    const/4 v0, -0x1

    .line 268435467
    if-eq v1, v0, :cond_1

    .line 268435468
    .line 268435469
    aget-byte v0, v3, v2

    .line 268435470
    .line 268435471
    and-int/lit16 v0, v0, 0xff

    .line 268435472
    .line 268435473
    :cond_1
    return v0
.end method

.method public read([BII)I
    .locals 9

    iget-boolean v0, p0, LX/d98;->A01:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-nez p3, :cond_7

    :cond_0
    return v2

    :cond_1
    sub-int/2addr v5, p3

    iget-object v3, p0, LX/d98;->A03:[B

    invoke-static {v3, v4, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, p3, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget v1, p0, LX/d98;->A02:I

    sub-int v0, v1, v5

    invoke-virtual {v2, v3, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v3, v4, v3, p3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, p2, v3, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-boolean v7, p0, LX/d98;->A01:Z

    :cond_3
    const/4 v2, -0x1

    return v2

    :cond_4
    add-int/2addr v0, v5

    sub-int/2addr v1, v0

    invoke-static {p3, v1, v4}, LX/Vlm;->A0C(III)I

    move-result v2

    add-int/2addr v2, p2

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_6

    if-lez v0, :cond_5

    invoke-static {v3, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    invoke-static {p1, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/d98;->A00:I

    sub-int/2addr v2, p2

    if-nez v2, :cond_0

    :cond_7
    iget v5, p0, LX/d98;->A00:I

    const/4 v7, 0x1

    const/4 v6, -0x1

    const/4 v4, 0x0

    if-lt p3, v5, :cond_1

    sub-int v2, p3, v5

    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget v0, p0, LX/d98;->A00:I

    add-int/2addr v0, p2

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-eq v2, v6, :cond_2

    iget v1, p0, LX/d98;->A00:I

    if-lez v1, :cond_8

    iget-object v0, p0, LX/d98;->A03:[B

    invoke-static {v0, v4, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    iget v8, p0, LX/d98;->A00:I

    add-int/2addr v8, v2

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v5, p0, LX/d98;->A03:[B

    iget v3, p0, LX/d98;->A02:I

    invoke-virtual {v0, v5, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v6, :cond_b

    iput-boolean v7, p0, LX/d98;->A01:Z

    :goto_1
    sub-int/2addr v3, v4

    sub-int v1, v8, v3

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, p2

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_a

    if-lez v4, :cond_9

    invoke-static {v5, v0, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    invoke-static {p1, v2, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    add-int/2addr v1, v4

    goto :goto_0

    :cond_b
    move v4, v0

    goto :goto_1
.end method
