.class public final LX/eKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ACo;


# instance fields
.field public A00:J

.field public A01:LX/9ud;

.field public A02:LX/ADa;

.field public A03:LX/dMu;

.field public A04:[J

.field public A05:I

.field public A06:Z

.field public A07:Z


# virtual methods
.method public A00(J)V
    .locals 2

    iget-object v1, p0, LX/eKn;->A04:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v1

    iput v1, p0, LX/eKn;->A05:I

    iget-boolean v0, p0, LX/eKn;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eKn;->A04:[J

    array-length v0, v0

    if-ne v1, v0, :cond_0

    :goto_0
    iput-wide p1, p0, LX/eKn;->A00:J

    return-void

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public A01(LX/dMu;Z)V
    .locals 8

    iget v0, p0, LX/eKn;->A05:I

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-boolean p2, p0, LX/eKn;->A06:Z

    iput-object p1, p0, LX/eKn;->A03:LX/dMu;

    iget-object v5, p1, LX/dMu;->A02:[J

    iput-object v5, p0, LX/eKn;->A04:[J

    iget-wide v3, p0, LX/eKn;->A00:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v4}, LX/eKn;->A00(J)V

    :cond_0
    return-void

    :cond_1
    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v0

    iput v0, p0, LX/eKn;->A05:I

    return-void

    :cond_2
    iget-object v1, p0, LX/eKn;->A04:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v1, v1, v0

    goto :goto_0
.end method

.method public EYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Enf()V
    .locals 0

    return-void
.end method

.method public G0L(LX/A9N;LX/A9K;I)I
    .locals 5

    iget v3, p0, LX/eKn;->A05:I

    iget-object v0, p0, LX/eKn;->A04:[J

    array-length v0, v0

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v1

    const/4 v4, -0x4

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/eKn;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iput v0, p1, LX/cMY;->A00:I

    return v4

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/eKn;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    const/4 v4, -0x3

    return v4

    :cond_1
    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/eKn;->A05:I

    :cond_2
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_3

    iget-object v1, p0, LX/eKn;->A02:LX/ADa;

    iget-object v0, p0, LX/eKn;->A03:LX/dMu;

    iget-object v0, v0, LX/dMu;->A03:[LX/eJG;

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, LX/ADa;->A00(LX/eJG;)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {p1, v0}, LX/A9N;->A03(I)V

    iget-object v0, p1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v0, p0, LX/eKn;->A04:[J

    aget-wide v0, v0, v3

    iput-wide v0, p1, LX/A9N;->A00:J

    iput v2, p1, LX/cMY;->A00:I

    return v4

    :cond_4
    iget-object v0, p0, LX/eKn;->A01:LX/9ud;

    iput-object v0, p2, LX/A9K;->A00:LX/9ud;

    iput-boolean v2, p0, LX/eKn;->A07:Z

    const/4 v0, -0x5

    return v0
.end method

.method public Gcj(J)I
    .locals 3

    iget v2, p0, LX/eKn;->A05:I

    iget-object v1, p0, LX/eKn;->A04:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/eKn;->A05:I

    sub-int v0, v1, v0

    iput v1, p0, LX/eKn;->A05:I

    return v0
.end method
