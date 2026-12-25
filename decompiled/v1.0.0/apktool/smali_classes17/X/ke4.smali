.class public final LX/ke4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/jv7;


# direct methods
.method public static final A00(LX/kXn;LX/kyw;[B[B[B[B[B[BZZ)Ljava/lang/Integer;
    .locals 4

    const-string v3, "VestaRegisterModule"

    :try_start_0
    invoke-static {p2, p3}, Lcom/facebook/vesta/VestaClient;->validateHsmKey([B[B)Z

    move-result v1

    if-eqz p9, :cond_0

    const-string v0, "verified_island_rsa_key_retry"

    :goto_0
    invoke-static {p0, v0}, LX/j4b;->A1W(LX/kXn;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "verified_island_rsa_key"

    goto :goto_0

    :goto_1
    if-nez v1, :cond_3

    const-string v0, "Failed to validate island encryption key signature"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "invalid_island_rsa_key"

    goto :goto_3

    :goto_2
    const-string v0, "invalid_island_rsa_key_retry"

    :goto_3
    invoke-static {p0, v0}, LX/j4c;->A17(LX/kXn;Ljava/lang/String;)V
    :try_end_0
    .catch LX/jqg; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Register Island Public RSA Key Is Invalid"

    if-nez p8, :cond_2

    :try_start_1
    sget-object v1, LX/joA;->A05:LX/joA;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LX/jqh;->A01(LX/joA;LX/kyw;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {p0, v2}, LX/kXn;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {p4, p5}, Lcom/facebook/vesta/VestaClient;->validateHsmKey([B[B)Z

    move-result v1

    if-eqz p9, :cond_4

    const-string v0, "verified_island_ed25519_key_retry"

    :goto_4
    invoke-static {p0, v0}, LX/j4b;->A1W(LX/kXn;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const-string v0, "verified_island_ed25519_key"

    goto :goto_4

    :goto_5
    if-nez v1, :cond_7

    const-string v0, "Failed to validate island ED25519 key signature"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_5

    goto :goto_6

    :cond_5
    const-string v0, "invalid_island_ed25519_key"

    goto :goto_7

    :goto_6
    const-string v0, "invalid_island_ed25519_key_retry"

    :goto_7
    invoke-static {p0, v0}, LX/j4c;->A17(LX/kXn;Ljava/lang/String;)V
    :try_end_1
    .catch LX/jqg; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "Register Island Public ED25519 Key Is Invalid"

    if-nez p8, :cond_6

    :try_start_2
    sget-object v1, LX/joA;->A04:LX/joA;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LX/jqh;->A01(LX/joA;LX/kyw;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_6
    invoke-virtual {p0, v2}, LX/kXn;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-static {p6, p7}, Lcom/facebook/vesta/VestaClient;->validateHsmKey([B[B)Z

    move-result v1

    if-eqz p9, :cond_8

    const-string v0, "verified_island_opaque_key_retry"

    :goto_8
    invoke-static {p0, v0}, LX/j4b;->A1W(LX/kXn;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    const-string v0, "verified_island_opaque_key"

    goto :goto_8

    :goto_9
    if-nez v1, :cond_b

    const-string v0, "Failed to validate island OPAQUE key signature"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_9

    goto :goto_a

    :cond_9
    const-string v0, "invalid_island_opaque_pub_key"

    goto :goto_b

    :goto_a
    const-string v0, "invalid_island_opaque_pub_key_retry"

    :goto_b
    invoke-static {p0, v0}, LX/j4c;->A17(LX/kXn;Ljava/lang/String;)V
    :try_end_2
    .catch LX/jqg; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "Register Opaque Public Key is Invalid"

    if-nez p8, :cond_a

    :try_start_3
    sget-object v1, LX/joA;->A03:LX/joA;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LX/jqh;->A01(LX/joA;LX/kyw;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_a
    invoke-virtual {p0, v2}, LX/kXn;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
    :try_end_3
    .catch LX/jqg; {:try_start_3 .. :try_end_3} :catch_0

    :cond_b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected Vesta client exception on signature validation, error code: "

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/jqg;->A01(LX/jqg;LX/kXn;)V

    sget-object v0, LX/joA;->A08:LX/joA;

    invoke-static {v0, p1, v2}, LX/jqh;->A01(LX/joA;LX/kyw;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V
    .locals 14

    invoke-static/range {p4 .. p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p0, LX/kXn;->A00:I

    iget v2, p0, LX/kXn;->A01:I

    const-string v1, "pq_wrap_sent"

    invoke-static/range {p4 .. p4}, LX/kFk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v4, LX/kpO;

    move-object/from16 v0, p2

    move/from16 v13, p9

    invoke-direct {v4, p0, v0, v7, v13}, LX/kpO;-><init>(LX/kXn;LX/kyw;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, p0, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/kXn;->A00:I

    iget v1, p0, LX/kXn;->A01:I

    const-string v0, "finish_register_network_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move-object/from16 v0, p3

    iget-object v5, v0, LX/ke4;->A00:LX/jv7;

    iget-object v8, p1, LX/joK;->useCaseName:Ljava/lang/String;

    new-instance v6, LX/kpN;

    invoke-direct {v6, p0, v4}, LX/kpN;-><init>(LX/kXn;LX/kzz;)V

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move/from16 p0, p10

    invoke-virtual/range {v5 .. v14}, LX/jv7;->A00(LX/kzz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    return-void
.end method

.method public static final A02(LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V
    .locals 24

    :try_start_0
    move-object/from16 v9, p0

    move-object/from16 v11, p2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-virtual {v15, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    move/from16 v23, p11

    move/from16 p0, p12

    if-eqz p11, :cond_0

    if-eqz p12, :cond_0

    const/4 v3, 0x2

    const-string v6, "pq"

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const-string v6, "legacy"

    :goto_0
    iget-object v5, v9, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v9, LX/kXn;->A00:I

    iget v1, v9, LX/kXn;->A01:I

    const-string v0, "registration_path"

    invoke-interface {v5, v2, v1, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/vesta/VestaClient;->$redex_init_class:Lcom/facebook/vesta/VestaClient;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-static {v4, v3, v0}, Lcom/facebook/vesta/VestaClient;->beginRegisterNative([BI[B)I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v2

    const/4 v0, 0x0

    aget-object v1, v2, v0

    const/4 v0, 0x1

    aget-object v0, v2, v0

    new-instance v8, LX/jsx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/jsx;->A01:[B

    iput-object v0, v8, LX/jsx;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v21, p14

    if-eqz p14, :cond_1

    const-string v0, "init_and_begin_register_vesta_client_retry"

    goto :goto_1

    :cond_1
    const-string v0, "init_and_begin_register_vesta_client"

    :goto_1
    invoke-static {v9, v0}, LX/j4b;->A1W(LX/kXn;Ljava/lang/String;)V

    if-eqz p14, :cond_2

    const-string v0, "init_and_begin_register_network_start_retry"

    goto :goto_2

    :cond_2
    const-string v0, "init_and_begin_register_network_start"

    :goto_2
    invoke-static {v9, v0}, LX/j4b;->A1W(LX/kXn;Ljava/lang/String;)V

    move-object/from16 v12, p3

    iget-object v2, v12, LX/ke4;->A00:LX/jv7;

    move-object/from16 v10, p1

    iget-object v1, v10, LX/joK;->useCaseName:Ljava/lang/String;

    iget-object v0, v8, LX/jsx;->A01:[B

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v7, LX/kWr;

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move/from16 v20, p9

    move/from16 v22, p10

    move/from16 p1, p13

    move/from16 p2, p15

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v7 .. v26}, LX/kWr;-><init>(LX/jsx;LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZZZZZZ)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v2, LX/jv7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/juR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/juR;->A03:Ljava/lang/String;

    iput-object v14, v4, LX/juR;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/juR;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/juR;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/juR;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/juR;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/juR;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/jv7;->A01:LX/l0D;

    new-instance v1, LX/kpI;

    invoke-direct {v1, v7, v2}, LX/kpI;-><init>(LX/kWr;LX/jv7;)V

    iget-object v0, v2, LX/jv7;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v4, v0}, LX/l0D;->AWS(LX/kzj;LX/juR;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    new-instance v0, LX/jqg;

    invoke-direct {v0, v1}, LX/jqg;-><init>(I)V

    throw v0
    :try_end_0
    .catch LX/jqg; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected Vesta client exception on begin Register, error code: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VestaRegisterModule"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v9}, LX/jqg;->A01(LX/jqg;LX/kXn;)V

    sget-object v0, LX/joA;->A08:LX/joA;

    invoke-static {v0, v11, v2}, LX/jqh;->A01(LX/joA;LX/kyw;Ljava/lang/Throwable;)V

    return-void
.end method
