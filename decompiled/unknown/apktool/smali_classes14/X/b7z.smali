.class public final LX/b7z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8R;


# instance fields
.field public final synthetic A00:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;

.field public final synthetic A01:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;)V
    .locals 0

    iput-object p2, p0, LX/b7z;->A01:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;

    iput-object p1, p0, LX/b7z;->A00:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 12

    iget-object v0, p0, LX/b7z;->A00:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-virtual/range {v0 .. v11}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;->run(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    return-void
.end method

.method public Fid(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 12

    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7z;->A01:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;

    iget-object v1, p0, LX/b7z;->A00:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;

    const/4 v11, 0x0

    move-object v10, p1

    move-object v6, p2

    move-object/from16 v3, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v4, p8

    invoke-static/range {v0 .. v11}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;->access$runCallback(Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;IILjava/lang/Integer;LX/c2Z;)V

    return-void
.end method

.method public Fio(LX/c2Z;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 12

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7z;->A01:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;

    iget-object v1, p0, LX/b7z;->A00:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;

    move-object v11, p1

    move-object v10, p2

    move-object v6, p3

    move-object/from16 v3, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v4, p9

    invoke-static/range {v0 .. v11}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;->access$runCallback(Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginPremailbox;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;IILjava/lang/Integer;LX/c2Z;)V

    return-void
.end method
