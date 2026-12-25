.class public final LX/abe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public volatile A06:I

.field public volatile A07:I

.field public volatile A08:I

.field public volatile A09:[B


# direct methods
.method public static final A00(LX/abe;I)V
    .locals 8

    iget v0, p0, LX/abe;->A07:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0}, LX/abe;->A01()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr p1, v1

    if-lez p1, :cond_3

    iget v1, p0, LX/abe;->A00:I

    move v0, v1

    :goto_0
    if-lt v1, p1, :cond_0

    iget v7, p0, LX/abe;->A07:I

    add-int/2addr v7, v1

    iget v0, p0, LX/abe;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-gt v7, v0, :cond_3

    new-array v6, v7, [B

    iget-object v5, p0, LX/abe;->A02:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_0
    add-int/2addr v1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/abe;->A01()I

    move-result v4

    iget v1, p0, LX/abe;->A08:I

    iget v0, p0, LX/abe;->A06:I

    const/4 v3, 0x0

    if-le v1, v0, :cond_2

    iget-object v1, p0, LX/abe;->A09:[B

    iget v0, p0, LX/abe;->A06:I

    invoke-static {v1, v0, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_2
    iput v3, p0, LX/abe;->A06:I

    iput v4, p0, LX/abe;->A08:I

    iput-object v6, p0, LX/abe;->A09:[B

    iput v7, p0, LX/abe;->A07:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    goto :goto_3

    :cond_2
    iget v2, p0, LX/abe;->A07:I

    iget v0, p0, LX/abe;->A06:I

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/abe;->A09:[B

    iget v0, p0, LX/abe;->A06:I

    invoke-static {v1, v0, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/abe;->A08:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/abe;->A09:[B

    invoke-static {v0, v3, v6, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget v1, p0, LX/abe;->A08:I

    iget v0, p0, LX/abe;->A06:I

    if-lt v1, v0, :cond_0

    iget v1, p0, LX/abe;->A08:I

    iget v0, p0, LX/abe;->A06:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/abe;->A07:I

    iget v0, p0, LX/abe;->A06:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/abe;->A08:I

    add-int/2addr v1, v0

    return v1
.end method
