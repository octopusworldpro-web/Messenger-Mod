.class public final Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Gkl;


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x10

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPi;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const-string v2, "HatchAccessTokenRefresher"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v9, v4, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/aPT;->A00:LX/32Z;

    sget-object v7, LX/GAX;->A00:LX/GAX;

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenRequestJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenRequestJson;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7, v8}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v7

    :try_start_0
    iget-object v0, v9, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/Gkl;

    const-string v8, "https://hatch-api.meta.ai/hatch/refresh_access_token"

    const-string v9, "POST"

    const-string v10, "application/json"

    const/16 v6, 0x1a

    new-instance v12, LX/YYG;

    invoke-direct {v12, v7, v6}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const-wide/32 v13, 0x10000

    const-wide/16 v15, 0x4e20

    new-instance v7, LX/aWg;

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v17, v3

    invoke-direct/range {v7 .. v19}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    invoke-static {v5, v4}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v0, v7, v5}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/aVB;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget v1, v3, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x191

    if-eq v1, v0, :cond_4

    const/16 v0, 0x193

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refresh access token unavailable: HTTP %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/FpU;->A00:LX/FpU;

    return-object v1

    :cond_4
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refresh token rejected: HTTP %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/FpT;->A00:LX/FpT;

    return-object v1

    :cond_5
    iget-object v0, v3, LX/aVB;->A02:[B

    :try_start_1
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/GAY;->A00:LX/GAY;

    invoke-static {v0}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenResponseJson;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v3, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenResponseJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v3, Lcom/meta/hatch/discovery/HatchRefreshAccessTokenResponseJson;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/EOr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EOr;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    iput-object v3, v2, LX/EOr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/FpS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FpS;->A00:LX/EOr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_7
    sget-object v1, LX/FpU;->A00:LX/FpU;

    const-string v0, "Refresh access token response missing access_token or refresh_token"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v1

    const-string v0, "Refresh access token request failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/FpU;->A00:LX/FpU;

    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method
