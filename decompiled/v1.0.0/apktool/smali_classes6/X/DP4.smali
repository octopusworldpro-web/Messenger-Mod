.class public abstract LX/DP4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/D3Z;LX/CuU;)I
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/D3Z;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/CuU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/CuU;->stepName:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/CuU;->stepName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    :cond_3
    return v0
.end method

.method public static final A01()LX/D3Z;
    .locals 6

    const/4 v5, 0x5

    sget-object v4, LX/CuU;->A09:LX/CuU;

    sget-object v3, LX/CuU;->A06:LX/CuU;

    sget-object v2, LX/CuU;->A02:LX/CuU;

    sget-object v1, LX/CuU;->A05:LX/CuU;

    sget-object v0, LX/CuU;->A04:LX/CuU;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/CuU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "CUSTOM_AI_NO_VOICE_V0"

    new-instance v1, LX/D3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D3Z;->A01:Ljava/lang/String;

    iput v5, v1, LX/D3Z;->A00:I

    iput-object v3, v1, LX/D3Z;->A05:Ljava/util/List;

    iput-object v2, v1, LX/D3Z;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/D3Z;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/D3Z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/D3Z;LX/CuU;)LX/CuU;
    .locals 5

    iget-object p0, p0, LX/D3Z;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/CuU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/CuU;->stepName:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/CuU;->stepName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CuU;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    return-object v3
.end method
