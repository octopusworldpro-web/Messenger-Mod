.class public final LX/jw2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/klX;

.field public A04:LX/1Wc;

.field public A05:[I

.field public A06:[I

.field public A07:[LX/juO;


# virtual methods
.method public final A00(LX/juO;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/juO;->A05:LX/jsR;

    iget v2, v0, LX/jsR;->A00:I

    iget-object v1, v0, LX/jsR;->A01:LX/klX;

    iget-object v0, p0, LX/jw2;->A03:LX/klX;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/jw2;->A07:[LX/juO;

    aget-object v0, v1, v2

    if-nez v0, :cond_0

    aput-object p1, v1, v2

    iget-object v1, p0, LX/jw2;->A05:[I

    iget v0, p0, LX/jw2;->A02:I

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/jw2;->A02:I

    iget-object v1, p0, LX/jw2;->A06:[I

    mul-int/lit8 v0, v2, 0x2

    aput p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput p3, v1, v0

    return-void

    :cond_0
    const-string v1, "Child "

    const-string v0, " has already been placed. Placing twice means one of the two positions is silently discarded."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Cannot place a child of another container. A placeable belongs to the container whose layout function measured it."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/juO;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/jw2;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jw2;->A00:I

    sub-int/2addr v1, p2

    iget v0, p1, LX/juO;->A02:I

    sub-int p2, v1, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/jw2;->A00(LX/juO;II)V

    return-void
.end method
