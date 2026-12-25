.class public final LX/b7y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8R;


# instance fields
.field public final synthetic A00:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;)V
    .locals 0

    iput-object p1, p0, LX/b7y;->A00:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v0, p0, LX/b7y;->A00:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;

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

    invoke-virtual/range {v0 .. v10}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;->run(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    return-void
.end method

.method public Fid(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 11

    move-object v1, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7y;->A00:Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x0

    move-object v10, p1

    move-object v5, p2

    move-object v2, p4

    move-object v6, v3

    invoke-virtual/range {v0 .. v10}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;->run(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    return-void
.end method

.method public synthetic Fio(LX/c2Z;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 10

    move-object v3, p4

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move-wide/from16 v8, p9

    invoke-virtual/range {v0 .. v9}, LX/b7y;->Fid(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method
