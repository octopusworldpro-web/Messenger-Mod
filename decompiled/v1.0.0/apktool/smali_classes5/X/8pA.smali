.class public abstract LX/8pA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8OW;)LX/Cxe;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/8OW;->BKy()LX/6QU;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, LX/CtE;->A00:LX/CtE;

    return-object p0

    :cond_0
    iget-wide v1, v0, LX/6QU;->A00:J

    iget-object v0, v0, LX/6QU;->A01:Ljava/lang/Integer;

    new-instance p0, LX/8pC;

    invoke-direct {p0, v1, v2, v0}, LX/8pC;-><init>(JLjava/lang/Integer;)V

    return-object p0
.end method

.method public static final A01(LX/DtQ;LX/Cxe;)V
    .locals 12

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/8pC;

    if-eqz v0, :cond_6

    check-cast p1, LX/8pC;

    iget-wide v4, p1, LX/8pC;->A00:J

    invoke-interface {p0}, LX/DtQ;->CoG()J

    move-result-wide v1

    invoke-interface {p0}, LX/DtQ;->Co9()J

    move-result-wide v8

    const/4 v7, 0x0

    cmp-long v0, v8, v1

    const/4 v6, 0x0

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    iget-object v0, p1, LX/8pC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v10, :cond_5

    if-eq v3, v11, :cond_4

    const/4 v0, 0x2

    if-ne v3, v0, :cond_7

    if-eqz v6, :cond_5

    :cond_2
    :goto_0
    invoke-interface {p0, v4, v5}, LX/DtQ;->GNn(J)V

    invoke-interface {p0, v1, v2}, LX/DtQ;->GT8(J)V

    :cond_3
    return-void

    :cond_4
    if-nez v7, :cond_2

    const-wide/16 v2, 0x1

    sub-long v0, v4, v2

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v1

    goto :goto_0

    :cond_5
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/CtE;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
