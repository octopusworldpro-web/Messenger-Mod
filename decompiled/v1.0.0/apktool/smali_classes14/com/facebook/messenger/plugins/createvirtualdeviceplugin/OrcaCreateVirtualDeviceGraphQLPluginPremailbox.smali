.class public final Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginPremailbox;
.super Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/Premailbox;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method


# virtual methods
.method public OrcaCreateVirtualDeviceGraphQLPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public OrcaCreateVirtualDeviceGraphQLPlugin_MEBCreateVirtualDeviceDispatchGraphQL(Ljava/util/Map;Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;)Z
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v2, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v1, 0x66

    new-instance v0, LX/SgV;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/aSF;

    invoke-direct {v5, v3}, LX/aSF;-><init>(Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;)V

    new-instance v13, LX/Vn3;

    invoke-direct {v13, v2}, LX/Vn3;-><init>(I)V

    const-string v1, "NO_GRAPHQL_EXECUTOR: "

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    :try_start_0
    invoke-virtual {v0}, LX/SgV;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PVK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const-string v9, ""

    new-instance v1, LX/als;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/als;->A02:Ljava/util/Map;

    iput-object v9, v1, LX/als;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/als;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "virtual_device_payload"

    invoke-virtual {v1, v0}, LX/als;->A02(Ljava/lang/String;)LX/als;

    move-result-object v0

    const-string v3, "encrypted_secret_values"

    invoke-virtual {v0, v3}, LX/als;->A02(Ljava/lang/String;)LX/als;

    move-result-object v3

    const-string v4, "backup_id"

    invoke-virtual {v1, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v4, "epoch_id"

    invoke-virtual {v1, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v4, 0xd97

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v4, "action_type"

    invoke-static {v0, v4, v8}, LX/als;->A00(LX/als;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_0
    const-string v4, "device_epoch_hmac"

    invoke-virtual {v0, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v16

    const-string v4, "encrypted_device_private_key"

    invoke-virtual {v3, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v30

    const-string v4, "encrypted_epoch_anon_id"

    invoke-virtual {v3, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v31

    const-string v4, "encrypted_epoch_root_key"

    invoke-virtual {v3, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v32

    const-string v4, "encrypted_epoch_storage_private_key"

    invoke-virtual {v3, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v33

    const-string v4, "encrypted_mailbox_root_key_blob"

    invoke-virtual {v3, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v34

    const-string v4, "encrypted_oblivious_validation_token_blob"

    invoke-virtual {v3, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v35

    const-string v4, "encrypted_ocmf_client_state"

    invoke-virtual {v3, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v36

    new-instance v14, LX/1Jn;

    move-object/from16 v29, v14

    invoke-direct/range {v29 .. v36}, LX/1Jn;-><init>(LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;)V

    const-string v10, "encrypted_orf_client_state_v2"

    iget-object v4, v3, LX/als;->A02:Ljava/util/Map;

    const/4 v15, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_0
    const/16 v24, 0x0

    goto :goto_0

    :goto_1
    move-object v15, v6

    goto :goto_2

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v3, v10}, LX/als;->A01(LX/als;Ljava/lang/String;)V

    :cond_2
    :goto_2
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v3

    :goto_3
    invoke-virtual {v14, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v3, "ocmf_rotation_token"

    invoke-virtual {v0, v3}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v19

    const/16 v3, 0xe5d

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v20

    const/16 v3, 0xe5e

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v21

    const-string v3, "virtual_device_id"

    invoke-virtual {v0, v3}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v22

    const/16 v3, 0xe60

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v23

    const/16 v3, 0x246

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/als;->A00(LX/als;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_4
    const/16 v3, 0x333

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/als;->A02:Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_3
    const/16 v25, 0x0

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :goto_5
    move-object v10, v4

    goto :goto_6

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v0, v3}, LX/als;->A01(LX/als;Ljava/lang/String;)V

    :cond_6
    :goto_6
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v6

    :goto_7
    const-string v4, "epoch_root_key_fingerprint"

    invoke-virtual {v0, v4}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v18

    const-string v4, "hsm_pin_normalization_status"

    invoke-static {v0, v4, v2}, LX/als;->A00(LX/als;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/1Jn;

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v25}, LX/1Jn;-><init>(LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;II)V

    invoke-virtual {v15, v6, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v15, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "epoch_storage_pvtkey_debug_token"

    invoke-virtual {v1, v0}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v21

    const-string v0, "ocmf_client_state_debug_token"

    invoke-virtual {v1, v0}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v22

    const-string v0, "private_key_debug_token"

    invoke-virtual {v1, v0}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v23

    const/16 v0, 0xd89

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v24

    const-string v0, "trace_id"

    invoke-virtual {v1, v0}, LX/als;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v0, LX/1Jn;

    move-object/from16 v20, v0

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v29}, LX/1Jn;-><init>(LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LX/a78;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a78;->A00:LX/1Jn;

    :goto_8
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v1, LX/a77;

    if-eqz v0, :cond_9

    const/16 v0, 0x221

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/a77;

    iget-object v3, v1, LX/a77;->A00:Ljava/util/List;

    const-string v1, ", "

    const/4 v2, 0x0

    invoke-static {v1, v9, v9, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/aUa;

    invoke-direct {v3, v0, v1, v2}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    new-instance v0, LX/G5J;

    invoke-direct {v0, v2}, LX/G5J;-><init>(I)V

    invoke-static {v12, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/a77;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a77;->A00:Ljava/util/List;

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_9
    instance-of v0, v1, LX/a78;

    if-eqz v0, :cond_a

    check-cast v1, LX/a78;

    iget-object v0, v1, LX/a78;->A00:LX/1Jn;

    invoke-virtual {v13, v0}, LX/Vn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kl;

    const/4 v0, 0x2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-interface {v4, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    const/16 v0, 0x1e

    :try_start_3
    invoke-interface {v4, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    new-instance v3, LX/Yqp;

    invoke-direct {v3, v5, v7, v2}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/b6A;

    invoke-direct {v1, v7, v5, v2}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v11, v1, v3, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return v8

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v0

    :try_start_5
    const-string v2, "NOT_SENT"

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/aUa;

    invoke-direct {v3, v2, v1, v0}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-static {v3, v5, v7}, LX/aI7;->A00(LX/aUa;LX/aSF;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "CLIENT_ERROR"

    new-instance v0, LX/aUa;

    invoke-direct {v0, v1, v3, v2}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v7}, LX/aI7;->A00(LX/aUa;LX/aSF;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return v8
.end method
