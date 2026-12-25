.class public final LX/iRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3l;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/j4U;


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_0
    iget v0, p0, LX/iRA;->A01:I

    iget-object v2, p0, LX/iRA;->A05:LX/j4U;

    const-wide/16 v4, -0x1

    if-nez v0, :cond_3

    iget v0, p0, LX/iRA;->A03:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/j4U;->Gch(J)V

    iput v3, p0, LX/iRA;->A03:I

    iget v0, p0, LX/iRA;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    iget v2, p0, LX/iRA;->A04:I

    iget-object v4, p0, LX/iRA;->A05:LX/j4U;

    sget-object v0, LX/hdb;->A07:[B

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/j4U;->readByte()B

    move-result v0

    const/16 v5, 0xff

    and-int/2addr v0, v5

    shl-int/lit8 v1, v0, 0x10

    invoke-interface {v4}, LX/j4U;->readByte()B

    move-result v0

    and-int/2addr v0, v5

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/j4U;->readByte()B

    move-result v0

    and-int/2addr v0, v5

    or-int/2addr v0, v1

    iput v0, p0, LX/iRA;->A01:I

    iput v0, p0, LX/iRA;->A02:I

    invoke-interface {v4}, LX/j4U;->readByte()B

    move-result v8

    and-int/2addr v8, v5

    invoke-interface {v4}, LX/j4U;->readByte()B

    move-result v0

    and-int/2addr v0, v5

    iput v0, p0, LX/iRA;->A00:I

    sget-object v1, LX/i9O;->A04:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/hOY;->A00:LX/hOY;

    iget v6, p0, LX/iRA;->A04:I

    iget v7, p0, LX/iRA;->A02:I

    iget v9, p0, LX/iRA;->A00:I

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/hOY;->A00(IIIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, LX/j4U;->readInt()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/iRA;->A04:I

    const/16 v0, 0x9

    if-ne v8, v0, :cond_2

    if-eq v1, v2, :cond_0

    const-string v0, "TYPE_CONTINUATION streamId changed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, " != TYPE_CONTINUATION"

    invoke-static {v8, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    iget v1, p0, LX/iRA;->A01:I

    long-to-int v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, LX/iRA;->A01:I

    return-wide v2

    :cond_4
    return-wide v4
.end method

.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iRA;->A05:LX/j4U;

    invoke-interface {v0}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method
