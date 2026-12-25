.class public abstract LX/gtM;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01()J
    .locals 2

    instance-of v0, p0, LX/gD1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gD1;

    invoke-static {v0}, LX/gD1;->A00(LX/gD1;)LX/h8P;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/h8P;->A02:J

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gD0;

    iget-object v0, v0, LX/gD0;->A00:LX/gt6;

    invoke-virtual {v0}, LX/gt6;->A00()LX/h8m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/h8m;->A00:J

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A02()LX/gt6;
    .locals 1

    instance-of v0, p0, LX/gD1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gD1;

    iget-object v0, v0, LX/gD1;->A00:LX/gt6;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gD0;

    iget-object v0, v0, LX/gD0;->A00:LX/gt6;

    return-object v0
.end method

.method public A03(Ljava/lang/String;)LX/8C7;
    .locals 7

    instance-of v0, p0, LX/gD1;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/gD1;

    iget-object v0, v0, LX/gD1;->A00:LX/gt6;

    iget-object v1, v0, LX/gt6;->A06:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/hwi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hwi;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/glw;

    iget-object v0, v0, LX/glw;->A02:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/far;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/glw;

    iget-object v6, v1, LX/glw;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/glw;->A00:LX/h33;

    iget-object v0, v0, LX/h33;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/h8P;

    if-eqz v5, :cond_8

    iget-wide v3, v5, LX/h8P;->A02:J

    const-wide/16 v0, 0x2710

    div-long/2addr v3, v0

    long-to-int v2, v3

    iget-object v1, v5, LX/h8P;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/80w;

    invoke-direct {v0, v2, v1}, LX/80w;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/gq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gq5;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/gq5;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/gq5;->A00:LX/80w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LX/gtM;->A01()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    div-long/2addr v2, v0

    long-to-int v1, v2

    invoke-virtual {p0}, LX/gtM;->A05()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/80w;

    invoke-direct {v2, v1, v0}, LX/80w;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    new-instance v1, LX/gq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gq5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gq5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/gq5;->A00:LX/80w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v2, LX/hwh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/hwh;->A00:LX/gq5;

    iput-object v0, v2, LX/hwh;->A01:Ljava/lang/Integer;

    goto/16 :goto_1
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/gD1;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/gD1;

    invoke-static {v0}, LX/gD1;->A00(LX/gD1;)LX/h8P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h8P;->A03:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/gD0;

    iget-object v0, v0, LX/gD0;->A00:LX/gt6;

    invoke-virtual {v0}, LX/gt6;->A00()LX/h8m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h8m;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/gD1;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/gD1;

    invoke-static {v0}, LX/gD1;->A00(LX/gD1;)LX/h8P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h8P;->A04:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/gD0;

    iget-object v0, v0, LX/gD0;->A00:LX/gt6;

    invoke-virtual {v0}, LX/gt6;->A00()LX/h8m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h8m;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/gD1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gD1;

    iget-object v0, v0, LX/gD1;->A00:LX/gt6;

    :goto_0
    iget-object v0, v0, LX/gt6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gD0;

    iget-object v0, v0, LX/gD0;->A00:LX/gt6;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/gtM;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/gtM;->A01()J

    move-result-wide v2

    invoke-virtual {p0}, LX/gtM;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(skuId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', price=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', priceAmountMicros="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", priceCurrencyCode=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
