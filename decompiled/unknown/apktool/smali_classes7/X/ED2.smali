.class public final LX/ED2;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JZ)V
    .locals 0

    iput-wide p2, p0, LX/ED2;->A00:J

    iput-boolean p4, p0, LX/ED2;->A01:Z

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public available()I
    .locals 5

    iget-wide v3, p0, LX/ED2;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v0, v3

    return v0

    :cond_1
    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    move-result v0

    return v0
.end method

.method public skip(J)J
    .locals 10

    const-wide/16 v8, 0x0

    cmp-long v0, p1, v8

    if-gtz v0, :cond_0

    return-wide v8

    :cond_0
    iget-boolean v0, p0, LX/ED2;->A01:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x2000

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v7, v0

    new-array v6, v7, [B

    move-wide v2, p1

    :goto_0
    cmp-long v0, v2, v8

    if-lez v0, :cond_1

    int-to-long v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v1, v4

    const/4 v0, 0x0

    invoke-virtual {p0, v6, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_1

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_1
    sub-long/2addr p1, v2

    :cond_2
    return-wide p1
.end method
