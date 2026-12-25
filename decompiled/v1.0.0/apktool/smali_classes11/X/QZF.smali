.class public final LX/QZF;
.super LX/RX9;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZF;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p4

    invoke-static {v11, v6, v12}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v6, LX/Quj;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Qlx;->A0E:LX/Qlx;

    :goto_0
    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/QZF;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    invoke-virtual {v0, v12}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/5cI;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e000692c11L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x7530

    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    const-string v2, "await_e2e_share_status_ms"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-gtz v2, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_7

    const-wide/16 v0, 0x3e8

    :cond_3
    :goto_1
    move-wide/from16 v19, v0

    const-wide/16 v3, 0x0

    const-wide/16 v9, 0x3e8

    cmp-long v2, v0, v3

    if-gtz v2, :cond_5

    const-wide/16 v0, 0x3e8

    :cond_4
    :goto_2
    const v2, 0x281ac

    invoke-static {v12, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RVs;

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x2

    div-long v4, v0, v2

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const-wide/16 v4, 0x61a8

    sub-long v2, v0, v7

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v2, v3, v9

    if-gez v2, :cond_6

    const-wide/16 v3, 0x3e8

    :cond_6
    cmp-long v2, v3, v0

    if-gtz v2, :cond_4

    move-wide v0, v3

    goto :goto_2

    :cond_7
    const-wide/32 v3, 0xea60

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    const-wide/32 v0, 0xea60

    goto :goto_1

    :cond_8
    sget-object v0, LX/Qlx;->A09:LX/Qlx;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-wide v15, v6, LX/Quj;->A01:J

    move-wide/from16 v17, v0

    invoke-virtual/range {v10 .. v20}, LX/RVs;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5cI;Ljava/lang/String;JJJ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/S3Z;->A00:LX/S3Z;

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const-class v1, Ljava/lang/Exception;

    sget-object v0, LX/S3a;->A00:LX/S3a;

    invoke-static {v0, v2, v1, v3}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to enqueue pending Hatch call"

    const-string v0, "HatchNotifyCallPendingOperationHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Qlx;->A0B:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public shouldCheckUserId()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
