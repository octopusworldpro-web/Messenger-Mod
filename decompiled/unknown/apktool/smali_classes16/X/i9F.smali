.class public final LX/i9F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Ljava/util/Random;

.field public A02:LX/i98;

.field public A03:LX/i9I;

.field public A04:LX/8QV;

.field public A05:LX/8QV;

.field public A06:LX/j4T;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[B


# direct methods
.method public static final A00(LX/i9F;LX/8Qc;I)V
    .locals 6

    iget-boolean v0, p0, LX/i9F;->A0A:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/8Qc;->A06()I

    move-result v5

    int-to-long v1, v5

    const-wide/16 v3, 0x7d

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    or-int/lit16 v0, p2, 0x80

    iget-object v4, p0, LX/i9F;->A05:LX/8QV;

    invoke-virtual {v4, v0}, LX/8QV;->A0B(I)V

    iget-boolean v0, p0, LX/i9F;->A07:Z

    if-eqz v0, :cond_1

    or-int/lit16 v0, v5, 0x80

    invoke-virtual {v4, v0}, LX/8QV;->A0B(I)V

    iget-object v0, p0, LX/i9F;->A01:Ljava/util/Random;

    iget-object v3, p0, LX/i9F;->A0B:[B

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextBytes([B)V

    const/4 v1, 0x0

    array-length v0, v3

    invoke-virtual {v4, v3, v1, v0}, LX/8QV;->A0M([BII)V

    if-lez v5, :cond_0

    iget-wide v1, v4, LX/8QV;->A00:J

    invoke-virtual {v4, p1}, LX/8QV;->A0L(LX/8Qc;)V

    iget-object v0, p0, LX/i9F;->A03:LX/i9I;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/8QV;->A0J(LX/i9I;)V

    invoke-virtual {v0, v1, v2}, LX/i9I;->A00(J)I

    invoke-static {v0, v3}, LX/hJX;->A01(LX/i9I;[B)V

    invoke-virtual {v0}, LX/i9I;->close()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/i9F;->A06:LX/j4T;

    invoke-interface {v0}, LX/j4T;->flush()V

    return-void

    :cond_1
    invoke-virtual {v4, v5}, LX/8QV;->A0B(I)V

    invoke-virtual {v4, p1}, LX/8QV;->A0L(LX/8Qc;)V

    goto :goto_0

    :cond_2
    const-string v0, "Payload size must be less than or equal to 125"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/i9F;->A02:LX/i98;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/i98;->close()V

    :cond_0
    return-void
.end method
