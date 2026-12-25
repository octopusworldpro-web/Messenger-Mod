.class public final LX/Csv;
.super LX/DhD;
.source ""


# instance fields
.field public A00:LX/87D;

.field public A01:LX/Dvp;


# virtual methods
.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 7

    iget-object v6, p0, LX/Csv;->A00:LX/87D;

    iget-object v5, v6, LX/87D;->A01:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/87D;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/6Vv;->A01:Ljava/lang/Object;

    :cond_0
    :goto_0
    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v1, v6, LX/87D;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "FbnDeleteReactionDeltaApplicator"

    const-string v0, "Message "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " missing locally; applying server unbump to "

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Csv;->A01:LX/Dvp;

    invoke-interface {v0, v4}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-wide v0, v6, LX/87D;->A00:J

    iput-wide v0, v4, LX/8p9;->A00:J

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/8pC;

    invoke-direct {v0, v2, v3, v1}, LX/8pC;-><init>(JLjava/lang/Integer;)V

    invoke-static {v4, v0}, LX/8pA;->A01(LX/DtQ;LX/Cxe;)V

    invoke-virtual {v4}, LX/8p9;->AYC()LX/6RK;

    move-result-object v1

    new-instance v0, LX/7Zz;

    invoke-direct {v0, v1}, LX/7Zz;-><init>(LX/6RK;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, LX/DhD;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v0

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnDeleteReactionDeltaApplicator"

    return-object v0
.end method
