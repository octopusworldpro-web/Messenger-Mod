.class public abstract Lcom/meta/hatch/network/BrowserControlBlockerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)LX/ES4;
    .locals 7

    instance-of v0, p0, LX/EDN;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/EDN;

    iget-object v2, p0, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x199

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "browser_control_conflict"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f7

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "browser_release_outcome_unconfirmed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    iget-object v2, p0, LX/EDN;->errorDetails:Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_1

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GD3;->A00:LX/GD3;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/BrowserControlBlockerJson;
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v3, Lcom/meta/hatch/network/BrowserControlBlockerJson;->A01:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/16 p0, 0x100

    if-gt v2, p0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lcom/meta/hatch/network/BrowserControlBlockerJson;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x200

    if-gt v2, v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move-object v4, v5

    :cond_5
    iget-object v3, v3, Lcom/meta/hatch/network/BrowserControlBlockerJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, p0, :cond_7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move-object v5, v3

    :cond_7
    new-instance v1, LX/ES4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ES4;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/ES4;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/ES4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const-string v0, "Malformed browser control blocker details"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/ES4;Lcom/meta/hatch/network/HatchNetworkClient;LX/4I3;)Ljava/lang/Object;
    .locals 25

    const-string v6, "api/browser-task/"

    const/16 v4, 0x13

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/GPi;

    iget v2, v3, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPi;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPi;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPi;->A00:I

    const/16 v24, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/GPi;

    invoke-direct {v3, v4, v5}, LX/GPi;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/ES4;->A00:Ljava/lang/String;

    if-eqz v7, :cond_c

    :try_start_0
    iget-object v0, v0, LX/ES4;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "/stop"

    invoke-static {v6, v4, v0}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/EFr;->A05:LX/EFr;

    sget-object v6, LX/aPT;->A00:LX/32Z;

    sget-object v5, LX/GD4;->A00:LX/GD4;

    new-instance v4, Lcom/meta/hatch/network/BrowserStopBlockerRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/meta/hatch/network/BrowserStopBlockerRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4, v5, v6}, LX/Dw0;->A0U(Ljava/lang/Object;LX/c8I;LX/32Z;)LX/bb8;

    move-result-object v9

    const/16 v16, 0x39cc

    const/4 v11, 0x0

    const-wide/16 v17, 0x2710

    const-wide/16 v19, 0x0

    new-instance v7, LX/ajw;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-wide/from16 v21, v19

    move/from16 v23, v1

    move/from16 p0, v0

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v11, v3, LX/GPi;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/GPi;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/GPi;->A03:Ljava/lang/Object;

    iput v1, v3, LX/GPi;->A00:I

    move-object/from16 v0, p1

    invoke-interface {v0, v7, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/FVT;

    iget-object v0, v5, LX/FVT;->A01:Ljava/io/IOException;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v1

    goto :goto_3

    :goto_2
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v2, Lcom/meta/hatch/json/HatchEnvelope;->Companion:Lcom/meta/hatch/json/HatchEnvelope$Companion;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/json/HatchEnvelope$Companion;->serializer(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/json/HatchEnvelope;

    :goto_3
    invoke-virtual {v5}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_a

    iget-boolean v0, v3, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    if-nez v0, :cond_a

    :cond_8
    iget v2, v5, LX/FVT;->A00:I

    const/16 v0, 0x199

    if-ne v2, v0, :cond_c

    if-eqz v3, :cond_c

    iget-boolean v0, v3, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    :cond_9
    const-string v0, "invalid_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/16 v24, 0x1

    goto :goto_4

    :cond_b
    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fenced browser stop failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrowserControlBlocker"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
