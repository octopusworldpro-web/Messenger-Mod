.class public final LX/jvr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/jwp;

.field public A02:LX/joW;

.field public A03:LX/kY5;

.field public A04:Z


# virtual methods
.method public final A00(LX/jo6;F)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/jvr;->A01:LX/jwp;

    iget-object v1, p0, LX/jvr;->A02:LX/joW;

    invoke-virtual {p0, p1, p2}, LX/jvr;->A01(LX/jo6;F)I

    move-result v0

    invoke-virtual {v2, v1, p2, v0}, LX/jwp;->A01(LX/joW;FI)I

    move-result v0

    return v0
.end method

.method public final A01(LX/jo6;F)I
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/jvr;->A03:LX/kY5;

    iget v3, v0, LX/kY5;->A0M:I

    iget-object v2, p0, LX/jvr;->A01:LX/jwp;

    iget-object v0, v2, LX/jwp;->A04:LX/kWg;

    invoke-virtual {v0, p2}, LX/kWg;->A00(F)I

    move-result v1

    iget v0, v2, LX/jwp;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/jwp;->A01:I

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    add-int/2addr v3, v1

    return v3

    :cond_2
    iget-object v2, p0, LX/jvr;->A01:LX/jwp;

    iget v1, p0, LX/jvr;->A00:I

    iget-boolean v0, p0, LX/jvr;->A04:Z

    invoke-virtual {v2, p2, v1, v0}, LX/jwp;->A00(FIZ)I

    move-result v3

    :cond_3
    return v3
.end method
