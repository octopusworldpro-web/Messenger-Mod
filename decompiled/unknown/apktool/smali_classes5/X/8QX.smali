.class public final LX/8QX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3l;


# instance fields
.field public A00:I

.field public A01:LX/8QV;

.field public A02:LX/j4U;

.field public A03:LX/8QZ;

.field public A04:J

.field public A05:Z


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v2, p2, v8

    if-ltz v2, :cond_6

    iget-boolean v0, p0, LX/8QX;->A05:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/8QX;->A03:LX/8QZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8QX;->A01:LX/8QV;

    iget-object v0, v0, LX/8QV;->A01:LX/8QZ;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/8QX;->A00:I

    iget v0, v0, LX/8QZ;->A01:I

    if-ne v1, v0, :cond_4

    :cond_0
    if-eqz v2, :cond_1

    iget-object v4, p0, LX/8QX;->A02:LX/j4U;

    iget-wide v2, p0, LX/8QX;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/j4U;->G8M(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v8, -0x1

    :cond_1
    return-wide v8

    :cond_2
    iget-object v0, p0, LX/8QX;->A03:LX/8QZ;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/8QX;->A01:LX/8QV;

    iget-object v0, v0, LX/8QV;->A01:LX/8QZ;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/8QX;->A03:LX/8QZ;

    iget v0, v0, LX/8QZ;->A01:I

    iput v0, p0, LX/8QX;->A00:I

    :cond_3
    iget-object v4, p0, LX/8QX;->A01:LX/8QV;

    iget-wide v0, v4, LX/8QV;->A00:J

    iget-wide v6, p0, LX/8QX;->A04:J

    sub-long/2addr v0, v6

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/8QV;->A0K(LX/8QV;JJ)V

    iget-wide v0, p0, LX/8QX;->A04:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/8QX;->A04:J

    return-wide v8

    :cond_4
    const-string v0, "Peek source is invalid because upstream source was used"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/8QX;->A02:LX/j4U;

    invoke-interface {v0}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8QX;->A05:Z

    return-void
.end method
