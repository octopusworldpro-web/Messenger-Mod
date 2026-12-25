.class public final LX/AQN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isRetrySend:Z

.field public final synthetic $logger:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

.field public final synthetic $messageSendEntryPoint:LX/5S8;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $s2sInstanceKey:I

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic this$0:LX/98B;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/98B;Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p3, p0, LX/AQN;->this$0:LX/98B;

    iput p7, p0, LX/AQN;->$s2sInstanceKey:I

    iput-object p5, p0, LX/AQN;->$offlineThreadingId:Ljava/lang/String;

    iput-object p1, p0, LX/AQN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p8, p0, LX/AQN;->$isRetrySend:Z

    iput-object p6, p0, LX/AQN;->$sendAttribution:Ljava/lang/String;

    iput-object p2, p0, LX/AQN;->$messageSendEntryPoint:LX/5S8;

    iput-object p4, p0, LX/AQN;->$logger:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    check-cast v6, LX/Sa7;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/AQN;->this$0:LX/98B;

    iget v4, v1, LX/AQN;->$s2sInstanceKey:I

    iget-object v3, v1, LX/AQN;->$offlineThreadingId:Ljava/lang/String;

    iget-object v2, v1, LX/AQN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v1, LX/AQN;->$isRetrySend:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/AQN;->$sendAttribution:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/AQN;->$messageSendEntryPoint:LX/5S8;

    move-object/from16 v21, v0

    iget-object v9, v1, LX/AQN;->$logger:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/98B;->A0A:Ljava/lang/Iterable;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BU3;

    invoke-interface {v10, v6}, LX/BU3;->ENs(LX/Sa7;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v10}, LX/BU3;->CWD()Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/A6p;->A00:LX/MgB;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FBNTextS2STracingHelper.maybeLogMessageSendBinder"

    const v0, -0x17e5a9ce

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v15, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0x9

    new-instance v0, LX/cL9;

    invoke-direct {v0, v13, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v13}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogMessageSendBinder(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    const v0, 0x3f6ab163

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v5, LX/98B;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3Dx;->A06()Ljava/lang/String;

    move-result-object v12

    :goto_0
    const-string v1, "FBNTextS2STracingHelper.maybeLogMailboxPhase"

    const v0, -0x1aa9ca2c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    move-object v12, v7

    goto :goto_0

    :goto_1
    :try_start_1
    const/4 v1, 0x7

    new-instance v0, LX/cL9;

    invoke-direct {v0, v12, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_3

    invoke-static {v2, v14}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogMailboxPhase(Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x3c26bcf7

    goto :goto_2

    :catchall_1
    move-exception v1

    const v0, -0x1c98bb3c

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_3
    :goto_3
    const v0, -0x21709871

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    sget-object v14, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v6}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const-string v12, "Selected binder: "

    const-string v0, " otid="

    invoke-static {v12, v13, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "MailboxSendBinder"

    invoke-virtual {v14, v0, v12}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Enum;

    if-eqz v0, :cond_5

    check-cast v12, Ljava/lang/Enum;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string/jumbo v12, "sendMessage"

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v14, 0x0

    cmp-long v0, v18, v14

    if-gez v0, :cond_9

    const-string v14, "negative"

    :goto_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x81093a01414058L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v15, "malformed_offline_threading_id"

    const-string v1, "OfflineThreadingIDValidator"

    const v0, 0x210e2edb

    invoke-static {v15, v1, v15, v0, v11}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v1, v0, v14}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_class"

    invoke-virtual {v1, v0, v13}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_function"

    invoke-virtual {v1, v0, v12}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_6

    const-string/jumbo v7, "unknown"

    :cond_6
    const-string v0, "message_type"

    invoke-virtual {v1, v0, v7}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3wF;->report()V

    :cond_7
    iget-object v11, v5, LX/98B;->A09:Lcom/google/common/base/Optional;

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static/range {v20 .. v20}, LX/Vlv;->A0L(Ljava/lang/Iterable;)I

    iget-object v0, v5, LX/98B;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/3Dx;->A06()Ljava/lang/String;

    :cond_8
    invoke-virtual {v11}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v7, v5, LX/98B;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/98B;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AQ8;

    iget-object v0, v5, LX/98B;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/AQ8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v18

    move-object v12, v10

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v15, v21

    move-object/from16 v16, v6

    move-object/from16 v17, v22

    move/from16 v19, v23

    invoke-interface/range {v12 .. v19}, LX/BU3;->GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/16 v0, 0x16

    shr-long v16, v18, v0

    const-wide v14, 0x2540be400L

    cmp-long v0, v16, v14

    if-gez v0, :cond_7

    const-wide/32 v14, 0x7fffffff

    cmp-long v0, v18, v14

    if-gtz v0, :cond_a

    const-string v14, "int_sized"

    goto/16 :goto_4

    :cond_a
    const-string v14, "not_canonical"

    goto/16 :goto_4

    :cond_b
    const-string v14, "not_numeric"

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_5
    if-eqz v9, :cond_e

    if-nez v0, :cond_d

    if-eqz v4, :cond_d

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-interface {v9}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->stopComponentAttribution()V

    :cond_e
    if-eqz v3, :cond_f

    invoke-static {v2, v3}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, LX/98B;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v5, LX/98B;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
