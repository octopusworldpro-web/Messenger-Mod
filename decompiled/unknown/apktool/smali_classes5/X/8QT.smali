.class public final LX/8QT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3l;


# instance fields
.field public final A00:Ljava/io/InputStream;

.field public final A01:LX/8QR;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LX/8QR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8QT;->A00:Ljava/io/InputStream;

    iput-object p2, p0, LX/8QT;->A01:LX/8QR;

    return-void
.end method


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-eqz v0, :cond_4

    if-ltz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/8QT;->A01:LX/8QR;

    invoke-virtual {v0}, LX/8QR;->A06()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/8QV;->A0A(I)LX/8QZ;

    move-result-object v4

    iget v5, v4, LX/8QZ;->A00:I

    rsub-int v0, v5, 0x2000

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, LX/8QT;->A00:Ljava/io/InputStream;

    iget-object v0, v4, LX/8QZ;->A06:[B

    invoke-virtual {v1, v0, v5, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    iget v1, v4, LX/8QZ;->A01:I

    iget v0, v4, LX/8QZ;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {p1, v4}, LX/8QV;->A03(LX/8QV;LX/8QZ;)V

    :cond_0
    const-wide/16 v4, -0x1

    return-wide v4

    :cond_1
    iget v0, v4, LX/8QZ;->A00:I

    add-int/2addr v0, v2

    iput v0, v4, LX/8QZ;->A00:I

    iget-wide v0, p1, LX/8QV;->A00:J

    int-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, p1, LX/8QV;->A00:J

    return-wide v4
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "getsockname failed"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    throw v2

    :cond_3
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-wide v4
.end method

.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/8QT;->A01:LX/8QR;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/8QT;->A00:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "source("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/8QT;->A00:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
