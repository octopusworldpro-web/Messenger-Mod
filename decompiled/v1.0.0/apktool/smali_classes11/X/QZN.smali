.class public final LX/QZN;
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

    iput-object v0, p0, LX/QZN;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZN;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/inU;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/RKp;LX/QZN;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    if-eqz p8, :cond_0

    const v0, 0x2012d

    const/4 v3, 0x1

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/img;

    const v1, 0x282f3

    :goto_0
    invoke-static {p0, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/imh;

    const v1, 0x34112

    invoke-static {p0, v3, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    new-instance v4, LX/htC;

    move-object v7, p2

    invoke-direct {v4, v0, p1, v2, p2}, LX/htC;-><init>(LX/img;LX/inU;LX/imh;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    move-object p1, p4

    iget-object v0, p4, LX/QZN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    move-object p4, p6

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "perform_stop_share_location_start"

    const v0, 0x3702080e

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v5, LX/ReB;

    move-object p0, p3

    move-object p2, p5

    move-object p3, p7

    invoke-direct/range {v5 .. v12}, LX/ReB;-><init>(LX/13Y;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/RKp;LX/QZN;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/htC;->A00(LX/ire;)V

    return-void

    :cond_0
    const v0, 0x20109

    const/4 v3, 0x1

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/img;

    const v1, 0x20108

    goto :goto_0
.end method

.method public static final A01(LX/RKp;LX/QZN;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/RKp;->A00(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/QZN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 p0, 0x3

    const v0, 0x3702080e

    invoke-interface {p2, v0, p1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v10, p4

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v11, v0, LX/Quj;->A05:Ljava/lang/String;

    move-object v2, v11

    if-nez v11, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    :cond_0
    move-object v9, p0

    iget-object v4, p0, LX/QZN;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, 0x3702080e

    invoke-interface {v0, v6, v7, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "interaction_id"

    invoke-interface {v1, v6, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "messaging_provider"

    const-string v0, "Messenger"

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/RKp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/RKp;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v6, v8, LX/RKp;->A01:I

    iput v7, v8, LX/RKp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "StopLiveLocationRequestHandler"

    const-string v5, "invalid_request"

    move-object/from16 v3, p3

    if-nez p3, :cond_2

    const-string v0, "null_payload"

    invoke-virtual {v8, v5, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/Qlx;->A0E:LX/Qlx;

    iget v0, v2, LX/Qlx;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, p0, v0, v11}, LX/QZN;->A01(LX/RKp;LX/QZN;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    return-object v2

    :cond_2
    const-string v0, "is_group_thread"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v0, "is_group"

    invoke-interface {v4, v6, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "recipient_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x201e4

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Rf0;

    const-string v0, "is_e2ee"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v4, p0, LX/QZN;->A00:LX/13Y;

    invoke-static {v4}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v0, 0x16

    new-instance v3, LX/Sj5;

    invoke-direct {v3, v8, v0}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/GXg;

    invoke-direct/range {v7 .. v13}, LX/GXg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1, v12, v6, v2}, LX/Rf0;->A03(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/S4B;

    invoke-direct {v1, v0, v3, v7, v6}, LX/S4B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v1, v2, v5}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/S4o;

    invoke-direct {v0, v8, p0, v11, v1}, LX/S4o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v2

    :cond_3
    invoke-virtual {v1, p1, v12}, LX/Rf0;->A02(Landroid/content/Context;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/S48;

    invoke-direct {v1, v3, v7, v0}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const-string v0, "missing_recipient_id"

    invoke-virtual {v8, v5, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/Qlx;->A0E:LX/Qlx;

    iget v0, v2, LX/Qlx;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, p0, v0, v11}, LX/QZN;->A01(LX/RKp;LX/QZN;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Recipient ID is empty or null for STOP action"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
