.class public final LX/fnb;
.super LX/hpz;
.source ""


# static fields
.field public static A01:LX/fnb;


# instance fields
.field public A00:Ljava/text/BreakIterator;


# virtual methods
.method public Ayf(I)[I
    .locals 5

    invoke-static {p0}, LX/hpz;->A01(LX/hpz;)I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_5

    if-ge p1, v0, :cond_5

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, LX/fnb;->A00:Ljava/text/BreakIterator;

    const-string v3, "impl"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    iget-object v0, p0, LX/fnb;->A00:Ljava/text/BreakIterator;

    const/4 v1, -0x1

    if-nez v2, :cond_3

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v1, :cond_0

    return-object v4

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p0, p1, v0}, LX/hpz;->A03(II)[I

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method

.method public FwA(I)[I
    .locals 5

    invoke-static {p0}, LX/hpz;->A01(LX/hpz;)I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_5

    if-lez p1, :cond_5

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, LX/fnb;->A00:Ljava/text/BreakIterator;

    const-string v3, "impl"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    iget-object v0, p0, LX/fnb;->A00:Ljava/text/BreakIterator;

    const/4 v1, -0x1

    if-nez v2, :cond_3

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v1, :cond_0

    return-object v4

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p0, v0, p1}, LX/hpz;->A03(II)[I

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method
