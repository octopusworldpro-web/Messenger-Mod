.class public final LX/cPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNv;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/9rL;

.field public A04:LX/d95;

.field public A05:Ljava/io/File;

.field public A06:Ljava/io/OutputStream;

.field public final A07:LX/8GF;


# direct methods
.method public constructor <init>(LX/8GF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cPo;->A07:LX/8GF;

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/cPo;->A06:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/cPo;->A06:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    iput-object v2, p0, LX/cPo;->A06:Ljava/io/OutputStream;

    iget-object v3, p0, LX/cPo;->A05:Ljava/io/File;

    iput-object v2, p0, LX/cPo;->A05:Ljava/io/File;

    iget-object v2, p0, LX/cPo;->A07:LX/8GF;

    iget-wide v0, p0, LX/cPo;->A02:J

    invoke-interface {v2, v3, v0, v1}, LX/8GF;->AeK(Ljava/io/File;J)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/cPo;->A06:Ljava/io/OutputStream;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    iput-object v2, p0, LX/cPo;->A06:Ljava/io/OutputStream;

    iget-object v0, p0, LX/cPo;->A05:Ljava/io/File;

    iput-object v2, p0, LX/cPo;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1
.end method

.method private A01(LX/9rL;)V
    .locals 8

    iget-wide v2, p1, LX/9rL;->A03:J

    const-wide/16 v6, -0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/cPo;->A00:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/cPo;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_0
    iget-object v2, p0, LX/cPo;->A07:LX/8GF;

    iget-object v3, p1, LX/9rL;->A08:Ljava/lang/String;

    iget-wide v4, p1, LX/9rL;->A04:J

    iget-wide v0, p0, LX/cPo;->A00:J

    add-long/2addr v4, v0

    invoke-interface/range {v2 .. v7}, LX/8GF;->Ge9(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/cPo;->A05:Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    const/16 v1, 0x5000

    iget-object v0, p0, LX/cPo;->A04:LX/d95;

    if-nez v0, :cond_1

    new-instance v0, LX/d95;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v0, p0, LX/cPo;->A04:LX/d95;

    :goto_0
    iput-object v0, p0, LX/cPo;->A06:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cPo;->A02:J

    return-void

    :cond_1
    invoke-virtual {v0, v2}, LX/d95;->A00(Ljava/io/OutputStream;)V

    goto :goto_0
.end method


# virtual methods
.method public FrN(LX/9rL;)V
    .locals 5

    iget-object v0, p1, LX/9rL;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX/9rL;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget v0, p1, LX/9rL;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cPo;->A03:LX/9rL;

    return-void

    :cond_0
    iput-object p1, p0, LX/cPo;->A03:LX/9rL;

    const/4 v1, 0x4

    iget v0, p1, LX/9rL;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1

    const-wide/32 v0, 0x500000

    :goto_0
    iput-wide v0, p0, LX/cPo;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cPo;->A00:J

    goto :goto_1

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, p1}, LX/cPo;->A01(LX/9rL;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/civ;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LX/cPo;->A03:LX/9rL;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/cPo;->A00()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/civ;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public write([BII)V
    .locals 8

    iget-object v7, p0, LX/cPo;->A03:LX/9rL;

    if-eqz v7, :cond_1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_1

    :try_start_0
    iget-wide v2, p0, LX/cPo;->A02:J

    iget-wide v0, p0, LX/cPo;->A01:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_0

    invoke-direct {p0}, LX/cPo;->A00()V

    invoke-direct {p0, v7}, LX/cPo;->A01(LX/9rL;)V

    :cond_0
    sub-int v0, p3, v4

    int-to-long v5, v0

    iget-wide v0, p0, LX/cPo;->A01:J

    iget-wide v2, p0, LX/cPo;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v5, v6, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v2

    iget-object v1, p0, LX/cPo;->A06:Ljava/io/OutputStream;

    add-int v0, p2, v4

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v4, v2

    iget-wide v0, p0, LX/cPo;->A02:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/cPo;->A02:J

    iget-wide v0, p0, LX/cPo;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/cPo;->A00:J

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/civ;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method
