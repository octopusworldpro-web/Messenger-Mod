.class public final LX/ADN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT6;


# static fields
.field public static final $redex_init_class:LX/ADN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:[B

.field public final A04:LX/fIq;

.field public final A05:J

.field public final A06:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.extractor"

    invoke-static {v0}, LX/7PZ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/fIq;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ADN;->A04:LX/fIq;

    iput-wide p2, p0, LX/ADN;->A02:J

    iput-wide p4, p0, LX/ADN;->A05:J

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    iput-object v0, p0, LX/ADN;->A03:[B

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, LX/ADN;->A06:[B

    return-void
.end method

.method private A00(I)V
    .locals 5

    iget v4, p0, LX/ADN;->A01:I

    add-int/2addr v4, p1

    iget-object v3, p0, LX/ADN;->A03:[B

    array-length v0, v3

    if-le v4, v0, :cond_0

    mul-int/lit8 v2, v0, 0x2

    const/high16 v1, 0x10000

    add-int/2addr v1, v4

    const/high16 v0, 0x80000

    add-int/2addr v4, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LX/ADN;->A03:[B

    :cond_0
    return-void
.end method

.method private A01(IZ)Z
    .locals 5

    iget v1, p0, LX/ADN;->A01:I

    add-int/2addr v1, p1

    iget-object v0, p0, LX/ADN;->A03:[B

    array-length v0, v0

    if-le v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/ADN;->A00(I)V

    :cond_0
    iget v4, p0, LX/ADN;->A00:I

    iget v3, p0, LX/ADN;->A01:I

    sub-int/2addr v4, v3

    :goto_0
    if-ge v4, p1, :cond_5

    iget-object v2, p0, LX/ADN;->A03:[B

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/ADN;->A04:LX/fIq;

    add-int/2addr v3, v4

    sub-int v0, p1, v4

    invoke-interface {v1, v2, v3, v0}, LX/fIq;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    if-nez v4, :cond_3

    if-eqz p2, :cond_3

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    add-int/2addr v4, v1

    if-eq v4, v0, :cond_1

    iget v3, p0, LX/ADN;->A01:I

    add-int v0, v3, v4

    iput v0, p0, LX/ADN;->A00:I

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_5
    add-int/2addr v3, p1

    iput v3, p0, LX/ADN;->A01:I

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public AAj(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/ADN;->A01(IZ)Z

    return-void
.end method

.method public Cu5()J
    .locals 4

    iget-wide v2, p0, LX/ADN;->A02:J

    iget v0, p0, LX/ADN;->A01:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public Cyq()J
    .locals 2

    iget-wide v0, p0, LX/ADN;->A02:J

    return-wide v0
.end method

.method public FuC([BII)I
    .locals 3

    invoke-direct {p0, p3}, LX/ADN;->A00(I)V

    iget v0, p0, LX/ADN;->A00:I

    iget v2, p0, LX/ADN;->A01:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_1

    iget-object v1, p0, LX/ADN;->A03:[B

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ADN;->A04:LX/fIq;

    invoke-interface {v0, v1, v2, p3}, LX/fIq;->read([BII)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    return v0

    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_2
    iget v0, p0, LX/ADN;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/ADN;->A00:I

    :goto_0
    iget-object v1, p0, LX/ADN;->A03:[B

    iget v0, p0, LX/ADN;->A01:I

    invoke-static {v1, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/ADN;->A01:I

    add-int/2addr v0, v2

    iput v0, p0, LX/ADN;->A01:I

    return v2
.end method

.method public FuE([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/ADN;->FuF([BIIZ)Z

    return-void
.end method

.method public FuF([BIIZ)Z
    .locals 2

    invoke-direct {p0, p3, p4}, LX/ADN;->A01(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/ADN;->A03:[B

    iget v0, p0, LX/ADN;->A01:I

    sub-int/2addr v0, p3

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    return v0
.end method

.method public G0S([BIIZ)Z
    .locals 6

    iget v0, p0, LX/ADN;->A00:I

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v4, p3, :cond_5

    if-eq v4, v3, :cond_6

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/ADN;->A04:LX/fIq;

    add-int v1, p2, v4

    sub-int v0, p3, v4

    invoke-interface {v2, p1, v1, v0}, LX/fIq;->read([BII)I

    move-result v0

    if-ne v0, v3, :cond_0

    if-nez v4, :cond_3

    if-eqz p4, :cond_3

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, LX/ADN;->A03:[B

    invoke-static {v0, v5, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LX/ADN;->A00:I

    sub-int/2addr v3, v4

    iput v3, p0, LX/ADN;->A00:I

    iput v5, p0, LX/ADN;->A01:I

    iget-object v2, p0, LX/ADN;->A03:[B

    array-length v1, v2

    const/high16 v0, 0x80000

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_2

    const/high16 v0, 0x10000

    add-int/2addr v0, v3

    new-array v0, v0, [B

    :goto_1
    invoke-static {v2, v4, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LX/ADN;->A03:[B

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_5
    if-eq v4, v3, :cond_6

    iget-wide v2, p0, LX/ADN;->A02:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/ADN;->A02:J

    const/4 v0, 0x1

    return v0

    :cond_6
    return v5
.end method

.method public G9h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/ADN;->A01:I

    return-void
.end method

.method public Gcf(I)I
    .locals 6

    iget v5, p0, LX/ADN;->A00:I

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, p0, LX/ADN;->A00:I

    const/4 v3, 0x0

    iput v3, p0, LX/ADN;->A01:I

    iget-object v2, p0, LX/ADN;->A03:[B

    array-length v1, v2

    const/high16 v0, 0x80000

    sub-int/2addr v1, v0

    if-ge v5, v1, :cond_0

    const/high16 v0, 0x10000

    add-int/2addr v0, v5

    new-array v0, v0, [B

    :goto_0
    invoke-static {v2, v4, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LX/ADN;->A03:[B

    if-nez v4, :cond_2

    iget-object v2, p0, LX/ADN;->A06:[B

    const/16 v0, 0x1000

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ADN;->A04:LX/fIq;

    invoke-interface {v0, v2, v3, v1}, LX/fIq;->read([BII)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_2

    return v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_2
    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    iget-wide v2, p0, LX/ADN;->A02:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/ADN;->A02:J

    :cond_3
    return v4
.end method

.method public Gcl(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/ADN;->Gcm(IZ)Z

    return-void
.end method

.method public Gcm(IZ)Z
    .locals 7

    iget v3, p0, LX/ADN;->A00:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v3, v5

    iput v3, p0, LX/ADN;->A00:I

    const/4 v6, 0x0

    iput v6, p0, LX/ADN;->A01:I

    iget-object v2, p0, LX/ADN;->A03:[B

    array-length v1, v2

    const/high16 v0, 0x80000

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_1

    const/high16 v0, 0x10000

    add-int/2addr v0, v3

    new-array v0, v0, [B

    :goto_0
    invoke-static {v2, v5, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LX/ADN;->A03:[B

    :goto_1
    const/4 v4, -0x1

    if-ge v5, p1, :cond_4

    if-eq v5, v4, :cond_5

    iget-object v3, p0, LX/ADN;->A06:[B

    const/16 v0, 0x1000

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v1, v5

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/ADN;->A04:LX/fIq;

    add-int/2addr v1, v5

    sub-int/2addr v2, v5

    invoke-interface {v0, v3, v1, v2}, LX/fIq;->read([BII)I

    move-result v0

    if-ne v0, v4, :cond_0

    if-nez v5, :cond_2

    if-eqz p2, :cond_2

    const/4 v5, -0x1

    goto :goto_1

    :cond_0
    add-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_4
    if-eq v5, v4, :cond_5

    iget-wide v2, p0, LX/ADN;->A02:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/ADN;->A02:J

    const/4 v0, 0x1

    return v0

    :cond_5
    return v6
.end method

.method public getLength()J
    .locals 2

    iget-wide v0, p0, LX/ADN;->A05:J

    return-wide v0
.end method

.method public read([BII)I
    .locals 6

    iget v0, p0, LX/ADN;->A00:I

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, LX/ADN;->A03:[B

    invoke-static {v0, v5, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LX/ADN;->A00:I

    sub-int/2addr v3, v4

    iput v3, p0, LX/ADN;->A00:I

    iput v5, p0, LX/ADN;->A01:I

    iget-object v2, p0, LX/ADN;->A03:[B

    array-length v1, v2

    const/high16 v0, 0x80000

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_1

    const/high16 v0, 0x10000

    add-int/2addr v0, v3

    new-array v0, v0, [B

    :goto_0
    invoke-static {v2, v4, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LX/ADN;->A03:[B

    if-nez v4, :cond_3

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/ADN;->A04:LX/fIq;

    invoke-interface {v0, p1, p2, p3}, LX/fIq;->read([BII)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_3

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_3
    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    iget-wide v2, p0, LX/ADN;->A02:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/ADN;->A02:J

    :cond_4
    return v4
.end method

.method public readFully([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/ADN;->G0S([BIIZ)Z

    return-void
.end method
