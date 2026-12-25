.class public abstract LX/dvG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fSB;LX/fOy;I)V
    .locals 8

    invoke-interface {p1, p2}, LX/fOy;->BrN(I)J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, LX/fOy;->Bcv(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/fOy;->BrO()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p2, v0, :cond_1

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, v0}, LX/fOy;->BrN(I)J

    move-result-wide v5

    invoke-interface {p1, p2}, LX/fOy;->BrN(I)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    new-instance v2, LX/djx;

    invoke-direct/range {v2 .. v7}, LX/djx;-><init>(JJLjava/util/List;)V

    invoke-interface {p0, v2}, LX/fSB;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/fSB;LX/fOy;LX/diM;)V
    .locals 11

    iget-wide v6, p2, LX/diM;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/fOy;->BrO()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p1, v6, v7}, LX/fOy;->Bcv(J)Ljava/util/List;

    move-result-object v10

    invoke-interface {p1, v1}, LX/fOy;->BrN(I)J

    move-result-wide v8

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    cmp-long v0, v6, v8

    if-gez v0, :cond_1

    sub-long/2addr v8, v6

    new-instance v5, LX/djx;

    invoke-direct/range {v5 .. v10}, LX/djx;-><init>(JJLjava/util/List;)V

    invoke-interface {p0, v5}, LX/fSB;->accept(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_1
    move v2, v1

    :goto_2
    invoke-interface {p1}, LX/fOy;->BrO()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {p0, p1, v2}, LX/dvG;->A00(LX/fSB;LX/fOy;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p1, v6, v7}, LX/fOy;->Cfc(J)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, LX/fOy;->BrO()I

    move-result v1

    :cond_3
    if-lez v1, :cond_0

    add-int/lit8 v4, v1, -0x1

    invoke-interface {p1, v4}, LX/fOy;->BrN(I)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    move v1, v4

    goto :goto_0

    :cond_4
    iget-boolean v0, p2, LX/diM;->A01:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_5

    add-int/lit8 v1, v1, -0x1

    :cond_5
    :goto_3
    if-ge v4, v1, :cond_6

    invoke-static {p0, p1, v4}, LX/dvG;->A00(LX/fSB;LX/fOy;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {p1, v6, v7}, LX/fOy;->Bcv(J)Ljava/util/List;

    move-result-object v8

    invoke-interface {p1, v1}, LX/fOy;->BrN(I)J

    move-result-wide v4

    invoke-interface {p1, v1}, LX/fOy;->BrN(I)J

    move-result-wide v0

    sub-long/2addr v6, v0

    new-instance v3, LX/djx;

    invoke-direct/range {v3 .. v8}, LX/djx;-><init>(JJLjava/util/List;)V

    invoke-interface {p0, v3}, LX/fSB;->accept(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
