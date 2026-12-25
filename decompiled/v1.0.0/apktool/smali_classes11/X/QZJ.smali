.class public final LX/QZJ;
.super LX/RX9;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZJ;->A02:LX/13X;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZJ;->A03:LX/13X;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, p0, LX/QZJ;->A00:LX/0qM;

    const v0, 0x1c167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZJ;->A04:LX/13X;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/QZJ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZJ;LX/RKp;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    const-string v2, "ShareLocationRequestHandler"

    move-object/from16 v9, p2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    const/16 v0, 0x3c

    move-object/from16 v11, p4

    move/from16 v14, p7

    if-le v14, v0, :cond_0

    const-string v1, "invalid_duration"

    const-string v0, "duration_exceeded_limit"

    invoke-virtual {v11, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duration exceeds maximum allowed limit: %d minutes"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Qlx;->A07:LX/Qlx;

    :goto_0
    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v4, p0

    invoke-static {v4}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "location_permission_denied"

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Location permission denied"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0P:LX/Qlx;

    goto :goto_0

    :cond_1
    move-object/from16 v5, p1

    if-eqz p8, :cond_2

    const v0, 0x2012d

    const/4 v1, 0x1

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/img;

    const v0, 0x282f3

    :goto_1
    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/imh;

    goto :goto_2

    :cond_2
    const v0, 0x20109

    const/4 v1, 0x1

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/img;

    const v0, 0x20108

    goto :goto_1

    :goto_2
    :try_start_0
    const v0, 0x10350

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cN;

    invoke-virtual {v0}, LX/8cN;->A00()LX/8cP;

    move-result-object v7

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v3, LX/Rik;->A00:LX/Rik;

    new-instance v0, LX/8cS;

    invoke-direct {v0, v3, v7}, LX/8cS;-><init>(LX/BPl;LX/inU;)V

    const/16 p4, 0x0

    new-instance v15, LX/ReC;

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 p3, v12

    invoke-direct/range {v15 .. v20}, LX/ReC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v15}, LX/8cS;->A00(LX/Sak;)V

    new-instance v3, LX/S4R;

    move-object/from16 v13, p6

    invoke-direct/range {v3 .. v14}, LX/S4R;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/img;LX/inU;LX/imh;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZJ;LX/RKp;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, LX/QZJ;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "internal_error"

    invoke-virtual {v11, v0, v1}, LX/RKp;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Error in location sharing orchestration"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v0, p2

    iget-object v12, v0, LX/Quj;->A05:Ljava/lang/String;

    move-object/from16 v10, p0

    iget-object v5, v10, LX/QZJ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x37021267

    const/4 v7, 0x0

    invoke-interface {v5, v3, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "interaction_id"

    invoke-interface {v5, v3, v4, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "messaging_provider"

    const-string v0, "Messenger"

    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_static"

    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v11, LX/RKp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/RKp;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v3, v11, LX/RKp;->A01:I

    iput v4, v11, LX/RKp;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x3

    move-object/from16 v8, p3

    if-nez p3, :cond_1

    const-string v1, "invalid_request"

    const-string v0, "null_payload"

    invoke-virtual {v11, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qlx;->A0E:LX/Qlx;

    iget v0, v1, LX/Qlx;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/RKp;->A00(Ljava/lang/Integer;)V

    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v1}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    return-object v7

    :cond_1
    const-string v6, "ShareLocationRequestHandler"

    const-string v0, "is_group_thread"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v0, "is_group"

    invoke-interface {v5, v3, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "recipient_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "invalid_request"

    const-string v0, "missing_recipient_id"

    invoke-virtual {v11, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Recipient ID is empty or null"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    goto :goto_1

    :cond_2
    const-string v6, "duration_minutes"

    const/16 v0, 0x3c

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v0, "duration"

    invoke-interface {v5, v3, v9, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "is_e2ee"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const v0, 0x201e4

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rf0;

    move-object/from16 v8, p1

    if-nez v1, :cond_3

    invoke-virtual {v0, v8, v13}, LX/Rf0;->A02(Landroid/content/Context;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v7, LX/S4K;

    invoke-direct/range {v7 .. v14}, LX/S4K;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZJ;LX/RKp;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v10, LX/QZJ;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v8, v13, v6, v1}, LX/Rf0;->A03(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v7, LX/S4N;

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/S4N;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZJ;LX/RKp;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "success"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    :cond_4
    if-nez v0, :cond_5

    const-string v0, "error_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/RKp;->A00(Ljava/lang/Integer;)V

    :cond_5
    invoke-interface {v5, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "internal_error"

    invoke-virtual {v11, v0, v1}, LX/RKp;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/Qlx;->A0E:LX/Qlx;

    iget v0, v1, LX/Qlx;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/RKp;->A00(Ljava/lang/Integer;)V

    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v1}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
