.class public final LX/1N1;
.super LX/3GQ;
.source ""


# virtual methods
.method public A04(LX/0n1;)[I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0n1;->getListenerMarkers()LX/056;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/04p;I)Z
    .locals 9

    const/4 v7, 0x0

    iget-object v8, p0, LX/3GQ;->A03:LX/4Jd;

    const-wide/16 v1, 0x0

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3GQ;->A02:LX/4Jd;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/3GQ;->A00:J

    invoke-interface {v8, p2, v1, v2}, LX/4Jd;->get(IJ)J

    move-result-wide v5

    or-long/2addr v3, v5

    invoke-interface {v0, v7, v1, v2}, LX/4Jd;->get(IJ)J

    move-result-wide v5

    or-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    iget v3, p1, LX/04p;->A00:I

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3GQ;->A02:LX/4Jd;

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/3GQ;->A00:J

    invoke-interface {v8, v3, v1, v2}, LX/4Jd;->get(IJ)J

    move-result-wide v3

    or-long/2addr v5, v3

    invoke-interface {v0, v7, v1, v2}, LX/4Jd;->get(IJ)J

    move-result-wide v3

    or-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7
.end method
