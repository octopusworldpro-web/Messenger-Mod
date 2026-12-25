.class public final Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;
.super Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/Premailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final graphQLExecutor$delegate:LX/0T4;

.field public final nonUiExecutor$delegate:LX/13Y;

.field public final qplLogger$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v1, "nonUiExecutor"

    const-string v0, "getNonUiExecutor()Ljava/util/concurrent/Executor;"

    const-class v5, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "qplLogger"

    const-string v1, "getQplLogger()Lcom/facebook/quicklog/QuickPerformanceLogger;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->nonUiExecutor$delegate:LX/13Y;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->qplLogger$delegate:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/SOo;

    invoke-direct {v0, p0, v1}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->graphQLExecutor$delegate:LX/0T4;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final synthetic access$getNonUiExecutor(Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->nonUiExecutor$delegate:LX/13Y;

    invoke-static {p0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getQplLogger(Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->qplLogger$delegate:LX/13Y;

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method private final getGraphQLExecutor()LX/2Hi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->graphQLExecutor$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hi;

    return-object v0
.end method

.method private final getNonUiExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->nonUiExecutor$delegate:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method private final getQplLogger()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->qplLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public OrcaLoopingUploadGraphQLPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public OrcaLoopingUploadGraphQLPlugin_MEBLoopingUploadDispatchGraphQL(Ljava/lang/String;ILcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginCallbacks$MEBLoopingUploadGraphQLCompletion;)Z
    .locals 33

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    invoke-static {v3, v6}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v22, 0x2ddf115e

    :try_start_0
    move-object/from16 v32, p0

    move/from16 v1, p2

    invoke-direct/range {v32 .. v32}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->getGraphQLExecutor()LX/2Hi;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array/range {v22 .. v22}, [I

    move-result-object v31

    const/16 v4, 0x120

    new-instance v21, LX/StD;

    move-object/from16 v3, v21

    invoke-direct {v3, v6, v4}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x121

    new-instance v20, LX/StD;

    move-object/from16 v3, v20

    invoke-direct {v3, v6, v4}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static/range {v18 .. v18}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, LX/2Hi;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v3, "context"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v3, "context_not_a_dict"

    :goto_1
    aget v2, v31, v0

    if-eqz v8, :cond_17

    invoke-interface {v8, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_8

    :cond_0
    const-string v3, "deanonymization_tokens"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v3, "deanonymization_tokens_not_a_dict"

    :goto_2
    aget v2, v31, v0

    if-eqz v8, :cond_17

    invoke-interface {v8, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    const-string/jumbo v3, "mailbox_root_key"

    invoke-static {v5, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v3, "deanon_tokens_missing_mailbox_root_key"

    goto :goto_2

    :cond_2
    const-string/jumbo v3, "ocmf_client_state_blob"

    invoke-static {v5, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v3, "deanon_tokens_missing_ocmf_client_state_blob"

    goto :goto_2

    :cond_3
    const/16 v3, 0x7f

    new-instance v11, LX/1Jn;

    invoke-direct {v11, v7, v5, v3}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "device_id"

    invoke-static {v4, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v3, "context_missing_device_id"

    goto :goto_1

    :cond_4
    const-string/jumbo v3, "mailbox_partial_id"

    invoke-static {v4, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v3, "context_missing_mailbox_partial_id"

    goto :goto_1

    :cond_5
    const-string v3, "echo_version"

    invoke-static {v3, v4}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v3, "context_missing_echo_version"

    goto :goto_1

    :cond_6
    const-string/jumbo v5, "should_run_device_creation_timestamp_sync"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    check-cast v4, Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v11, v10, v9, v3}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v5, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v3, "request_id"

    invoke-static {v6, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    const-string/jumbo v3, "upload_payload_missing_request_id"

    :goto_4
    aget v2, v31, v0

    if-eqz v8, :cond_17

    invoke-interface {v8, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    const-string/jumbo v3, "upload_type"

    invoke-static {v6, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    const-string/jumbo v3, "upload_payload_missing_upload_type"

    goto :goto_4

    :cond_8
    const-string/jumbo v3, "message_payloads"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_a

    const-string/jumbo v3, "upload_payload_missing_message_payloads"

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v5, 0x0

    :goto_5
    move/from16 v3, v17

    if-ge v5, v3, :cond_16

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_b

    const-string/jumbo v3, "message_payload_not_a_dict"

    :goto_6
    aget v2, v31, v0

    if-eqz v8, :cond_17

    invoke-interface {v8, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    const-string/jumbo v3, "message_identifiers"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_c

    const-string/jumbo v3, "message_identifiers_not_a_dict"

    :goto_7
    aget v2, v31, v0

    if-eqz v8, :cond_17

    invoke-interface {v8, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    const-string/jumbo v3, "thread_id"

    invoke-static {v4, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    const-string/jumbo v3, "message_identifiers_missing_thread_id"

    goto :goto_7

    :cond_d
    const-string/jumbo v3, "timestamp_ms"

    invoke-static {v4, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    const-string/jumbo v3, "message_identifiers_missing_timestamp_ms"

    goto :goto_7

    :cond_e
    const-string/jumbo v3, "toplevel_offline_threading_id"

    invoke-static {v4, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    const-string/jumbo v3, "message_identifiers_missing_toplevel_offline_threading_id"

    goto :goto_7

    :cond_f
    const/16 v4, 0x80

    new-instance v16, LX/1Jn;

    move-object/from16 v3, v16

    invoke-direct {v3, v14, v13, v12, v4}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "serialized_message_payload"

    invoke-static {v11, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_10

    const-string/jumbo v3, "message_payload_missing_serialized_message_payload"

    goto :goto_6

    :cond_10
    const-string/jumbo v3, "message_backup_source"

    invoke-static {v11, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_11

    const-string/jumbo v3, "message_payload_missing_message_backup_source"

    goto :goto_6

    :cond_11
    const-string/jumbo v3, "pending_backups_queue_cursor"

    invoke-static {v11, v3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_12

    const-string/jumbo v3, "message_payload_missing_pending_backups_queue_cursor"

    goto :goto_6

    :cond_12
    const-string/jumbo v3, "is_retry"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_14

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    const-string/jumbo v4, "protobuf_backup_action"

    invoke-static {v4, v11}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_13

    const-string/jumbo v3, "message_payload_missing_protobuf_backup_action"

    goto/16 :goto_6

    :cond_13
    const/16 v4, 0x83

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_15

    const-string/jumbo v3, "message_payload_missing_retry_count"

    goto/16 :goto_6

    :cond_14
    const-string/jumbo v3, "message_payload_missing_is_retry"

    goto/16 :goto_6

    :cond_15
    const-string v4, "attachment_upload_status"

    invoke-static {v4, v11}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v28

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v29

    new-instance v3, LX/1Jn;

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    invoke-direct/range {v23 .. v30}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_16
    new-instance v4, LX/1Jn;

    invoke-direct {v4, v7, v15, v10, v6}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_0
    const-string/jumbo v3, "payload_root_not_a_dict"

    aget v2, v31, v0

    if-eqz v8, :cond_17

    invoke-interface {v8, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_17
    :goto_8
    const-string/jumbo v3, "payload deserialization failed"

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, LX/StD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    const/16 v4, 0x83

    new-instance v5, LX/1Jn;

    move-object/from16 v3, v19

    invoke-direct {v5, v3, v4}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/4 v8, 0x0

    new-instance v4, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string/jumbo v3, "input"

    invoke-virtual {v4, v5, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/QJR;

    sget-object v11, LX/SMt;->A00:LX/SMt;

    const v12, 0x15c6a04b

    const-wide v14, 0xbfaeab74L

    const-string v7, "EncryptedBackupsLoopingUpload"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move v13, v0

    move-wide/from16 v16, v14

    move/from16 v18, v0

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v6, LX/1M5;

    invoke-direct {v6, v5}, LX/1M5;-><init>(LX/1KF;)V

    invoke-virtual {v6, v0}, LX/3Fu;->A0A(Z)V

    iget v3, v2, LX/2Hi;->A00:I

    iput v3, v6, LX/3Fu;->A02:I

    iget v3, v2, LX/2Hi;->A01:I

    invoke-virtual {v6, v3}, LX/3Fu;->A04(I)V

    iput v0, v6, LX/3Fu;->A01:I

    iget-object v5, v2, LX/2Hi;->A02:LX/PVK;

    new-instance v4, LX/Rhk;

    move-object/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v21

    invoke-direct/range {v25 .. v31}, LX/Rhk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Rhe;

    move-object/from16 v26, v3

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    invoke-direct/range {v26 .. v31}, LX/Rhe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v3, v4, v6, v2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :goto_9
    const/4 v0, 0x1

    return v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    move-object/from16 v2, v32

    iget-object v2, v2, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->qplLogger$delegate:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v4, "looping_upload_dispatch_exception"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v22

    invoke-interface {v5, v2, v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return v0
.end method
