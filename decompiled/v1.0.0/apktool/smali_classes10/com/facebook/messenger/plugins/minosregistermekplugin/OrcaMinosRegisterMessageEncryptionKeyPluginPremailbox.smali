.class public final Lcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginPremailbox;
.super Lcom/facebook/messenger/plugins/minosregistermekplugin/Premailbox;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/minosregistermekplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method


# virtual methods
.method public OrcaMinosRegisterMessageEncryptionKeyPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public OrcaMinosRegisterMessageEncryptionKeyPlugin_MinosRegisterMessageEncryptionKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Number;JLcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;)Z
    .locals 26

    move-object/from16 v25, p1

    move-object/from16 v15, p2

    move-object/from16 v0, v25

    invoke-static {v0, v15}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v24, p3

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v23, p8

    move-object/from16 v22, p9

    move-object/from16 v21, p10

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, p11

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object/from16 v2, p14

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messenger/plugins/minosregistermekplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v18

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "register_mek_start"

    const v4, 0x2603237f

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v3, LX/OIM;

    move-object/from16 v0, v20

    invoke-direct {v3, v2, v5, v0}, LX/OIM;-><init>(Lcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;)V

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v8, :cond_b

    if-ne v8, v6, :cond_b

    if-ne v8, v7, :cond_b

    invoke-static/range {p4 .. p4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    const/4 v6, 0x1

    if-nez p7, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const-string v0, "mek_register_failure_invalid_minos_sender_or_transport_sender"

    if-ne v7, v6, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v2, "YES"

    const-string v1, "NO"

    move-object v0, v1

    if-eqz v7, :cond_2

    move-object v0, v2

    :cond_2
    if-nez v6, :cond_3

    move-object v2, v1

    :cond_3
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid minos or transport keys. Minos keys present: %s, Transport keys present: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v9}, LX/OIM;->A00(Ljava/lang/String;Ljava/lang/Number;)V

    return v19

    :cond_4
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz p4, :cond_9

    const-string v0, "mek_register_using_minos_sender_keys"

    invoke-interface {v5, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v17, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "epoch_fbid"

    invoke-virtual/range {v17 .. v17}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-static {v1, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v9, 0x0

    :goto_1
    const/16 v7, 0xc0

    new-instance v0, LX/1Jn;

    move-object/from16 v6, v25

    invoke-direct {v0, v15, v6, v7}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "mek_roster_base64"

    move-object/from16 v6, v24

    invoke-virtual {v0, v7, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "minos_sender"

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v6

    if-nez v1, :cond_5

    invoke-virtual/range {v17 .. v17}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    :cond_5
    invoke-virtual {v6, v1, v7}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_6
    const-string v6, "transport_sender"

    if-eqz v9, :cond_8

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v1

    if-nez v11, :cond_7

    invoke-virtual/range {v16 .. v16}, LX/0D0;->A01()LX/04z;

    move-result-object v11

    :cond_7
    invoke-virtual {v1, v11, v6}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_8
    move-wide/from16 v6, p12

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x662

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_c

    move-object/from16 v6, v23

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v6, v21

    invoke-static {v6, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v22

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v11, "dummyMailboxKey"

    const/16 v14, 0xbf

    new-instance v9, LX/1Jn;

    invoke-direct/range {v9 .. v14}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    const-string v7, "mek_register_using_transport_keys"

    invoke-interface {v5, v4, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p7, :cond_a

    if-eqz p5, :cond_a

    if-eqz p6, :cond_a

    const/4 v9, 0x1

    sget-object v16, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "ephemeral_hpke_pub_key_base64"

    invoke-virtual/range {v16 .. v16}, LX/0D0;->A01()LX/04z;

    move-result-object v11

    invoke-static {v11, v14, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ephemeral_key_signature_base64"

    invoke-static {v11, v13, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signing_pub_key_base64"

    invoke-static {v11, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "Missing transport keys"

    goto/16 :goto_0

    :cond_b
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mek_register_failure_invalid_minos_receipients"

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "recipient fbids, mailbox public keys fbids, and encrypted MEKs must be the same length"

    goto/16 :goto_0

    :cond_c
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v6, "mek_register_using_real_keys"

    invoke-interface {v5, v4, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v6, 0x63c

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0xc1

    new-instance v7, LX/1Jn;

    move-object v8, v0

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :try_start_0
    const-class v0, LX/ONy;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.encryptedbackups.minos_sdk.graphql.MinosRegisterMessageEncryptionKeyMutationMutation.BuilderForInput"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/OhH;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v6, LX/OhH;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v6}, LX/OhH;->A00(LX/OhH;)LX/1M5;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mek_register_graphql_request_start"

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v6, LX/Mr5;

    move-object/from16 v0, v20

    invoke-direct {v6, v2, v3, v5, v0}, LX/Mr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Og8;

    invoke-direct {v4, v2, v3, v5, v0}, LX/Og8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    move-object/from16 v0, v18

    invoke-interface {v0, v4, v6, v7, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return v19

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_d

    throw v1

    :cond_d
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
