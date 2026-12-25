.class public final Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;
.super Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/Premailbox;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "OrcaMediaReceiverFetchPlugin"


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method

.method public static final synthetic access$runCallback(Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;IILjava/lang/Integer;LX/c2Z;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;->runCallback(Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;IILjava/lang/Integer;LX/c2Z;)V

    return-void
.end method

.method private final getFetcher()LX/8qn;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102cd

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qn;

    return-object v0
.end method

.method private final runCallback(Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;IILjava/lang/Integer;LX/c2Z;)V
    .locals 12

    move-object/from16 v0, p11

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz p11, :cond_0

    check-cast v0, LX/b82;

    iget-wide v0, v0, LX/b82;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p10

    move-object v6, v3

    invoke-virtual/range {v0 .. v11}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;->run(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public OrcaMediaReceiverFetchPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecute(Ljava/lang/String;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;->getFetcher()LX/8qn;

    move-result-object v1

    new-instance v0, LX/b7y;

    invoke-direct {v0, p2}, LX/b7y;-><init>(Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;)V

    invoke-virtual {v1, v0, p1}, LX/8qn;->A00(LX/c8R;Ljava/lang/String;)V

    return-void
.end method

.method public OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteWithPersistenceHandle(Ljava/lang/String;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;)Z
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;->getFetcher()LX/8qn;

    move-result-object v1

    new-instance v0, LX/b7z;

    invoke-direct {v0, p2, p0}, LX/b7z;-><init>(Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;)V

    invoke-virtual {v1, v0, p1}, LX/8qn;->A00(LX/c8R;Ljava/lang/String;)V

    return v2
.end method

.method public OrcaMediaReceiverFetchPlugin_MediaReceiverFetchPersistenceCompleted(Ljava/lang/Number;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;->getFetcher()LX/8qn;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v0, LX/8qn;->A02:LX/8qu;

    iget-object v1, v2, LX/8qu;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8J;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3, v4}, LX/8qu;->A00(LX/a8J;LX/8qu;J)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OrcaMediaReceiverFetchPlugin"

    const-string v0, "Failed to complete receiver-fetch persistence"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
