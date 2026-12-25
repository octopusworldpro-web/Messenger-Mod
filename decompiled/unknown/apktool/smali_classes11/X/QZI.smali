.class public final LX/QZI;
.super LX/RX9;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZI;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZI;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/QZI;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/QZI;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    invoke-static {v13, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v1, 0x3

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "FetchShareLocationStatusRequestHandler"

    iget-object v14, v2, LX/Quj;->A05:Ljava/lang/String;

    if-nez v14, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x37023ef3

    invoke-interface {v0, v3, v4, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, v6, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "interaction_id"

    invoke-interface {v2, v3, v4, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v2, "messaging_provider"

    const-string v0, "Messenger"

    invoke-interface {v5, v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    const-string v5, "error"

    move-object/from16 v9, p3

    if-nez p3, :cond_1

    iget-object v0, v6, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "null_payload"

    :goto_0
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    return-object v7

    :cond_1
    const-string v0, "recipient_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x201e4

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Rf0;

    const-string v0, "is_group_thread"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v6, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v0, "is_group"

    invoke-interface {v8, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_e2ee"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    iget-object v0, v6, LX/QZI;->A00:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v10

    const/16 v0, 0x22

    new-instance v9, LX/VQi;

    invoke-direct {v9, v14, v6, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/SQn;

    move/from16 v21, v0

    move-object/from16 v20, v7

    move-object/from16 v19, v14

    move-object/from16 v18, v6

    move-object/from16 v17, v16

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/SQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    invoke-virtual {v15, v13, v7, v11, v1}, LX/Rf0;->A03(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    new-instance v1, LX/S4B;

    invoke-direct {v1, v0, v9, v8, v11}, LX/S4B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v1, v7, v10}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v7

    invoke-virtual {v7}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :goto_2
    iget-object v0, v6, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v7

    :cond_2
    const-string v0, "error_message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15, v13, v7}, LX/Rf0;->A02(Landroid/content/Context;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v1, LX/S48;

    invoke-direct {v1, v9, v8, v0}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const-string v0, "Recipient ID is empty or null"

    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "missing_recipient_id"

    goto/16 :goto_0
.end method
