.class public final LX/W4q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/W4s;


# direct methods
.method public constructor <init>(LX/W4s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W4q;->A00:LX/W4s;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/W4q;
    .locals 3

    const-string v2, "All"

    filled-new-array {p0, p3, p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_quickpromotion_plugins_interfaces_threadviewtrigger_ThreadViewQpTriggerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W4s;

    new-instance v0, LX/W4q;

    invoke-direct {v0, v1}, LX/W4q;-><init>(LX/W4s;)V

    return-object v0
.end method


# virtual methods
.method public A01()V
    .locals 9

    iget-object v0, p0, LX/W4q;->A00:LX/W4s;

    iget-object v6, v0, LX/W4s;->A00:LX/W4r;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v4, v6, LX/W4r;->A0N:LX/1lm;

    const-string v1, "messaging.quickpromotion.threadviewtrigger.ThreadViewQpTriggerInterfaceSpec"

    const/16 v0, 0xcdb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v6}, LX/W4r;->A06(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, v6, LX/W4r;->A06:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;

    iput-object v5, v7, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A00:LX/Ycv;

    iget-object v1, v7, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A02:LX/3Ap;

    const v0, 0xc283

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70S;

    iget-object v0, v7, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8FQ;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/70S;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v6}, LX/W4r;->A05(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v6, LX/W4r;->A05:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W5H;

    iput-object v5, v0, LX/W5H;->A00:LX/W56;

    iput-object v5, v1, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;->A00:LX/Ycv;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v6}, LX/W4r;->A04(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v7, v6, LX/W4r;->A04:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/callbacks/ThreadViewFragmentCallbacksQpTrigger;

    iget-object v1, v6, LX/W4r;->A0K:LX/3Ap;

    iget-object v0, v6, LX/W4r;->A0I:Landroid/content/Context;

    invoke-static {v1, v0}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, 0xc283

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70S;

    iget-object v1, v7, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/callbacks/ThreadViewFragmentCallbacksQpTrigger;->A00:LX/8FQ;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/70S;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v6}, LX/W4r;->A03(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.send.quickpromotion.threadviewtrigger.MessageSentQpTrigger"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, v6, LX/W4r;->A03:Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;

    iget-object v0, v1, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;->A00:LX/8EU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_5
    iput-object v5, v1, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;->A00:LX/8EU;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v6}, LX/W4r;->A02(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neo.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v2, v6, LX/W4r;->A02:Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;

    iget-object v1, v2, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_7
    iput-object v5, v2, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v5, v2, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v6}, LX/W4r;->A07(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2m.messenger.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v0, v6, LX/W4r;->A08:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;

    iget-object v1, v0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_9
    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v6}, LX/W4r;->A01(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v2, v6, LX/W4r;->A01:Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;

    iget-object v1, v2, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E1;

    iget-object v0, v2, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;->A00:LX/PlV;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/1E1;->A0F(LX/4Ha;)V

    goto :goto_1

    :cond_b
    const-string v0, "stored procedure listener must be not null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_1
    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v6}, LX/W4r;->A00(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v3, v6, LX/W4r;->A00:Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;

    iget-object v2, v3, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A00:LX/PlV;

    if-eqz v2, :cond_d

    iget-object v1, v3, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1;

    invoke-virtual {v0, v2}, LX/1E1;->A0F(LX/4Ha;)V

    :cond_d
    iput-object v5, v3, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A00:LX/PlV;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_1
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_f
    :goto_3
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public A02(LX/Ycv;LX/6kL;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/W4q;->A00:LX/W4s;

    iget-object v4, v0, LX/W4s;->A00:LX/W4r;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v2, v4, LX/W4r;->A0N:LX/1lm;

    const-string v0, "messaging.quickpromotion.threadviewtrigger.ThreadViewQpTriggerInterfaceSpec"

    const-string v7, "onThreadPrimaryDataChanged"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    iget-object v0, v4, LX/W4r;->A09:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.quickpromotion.triggers.primarydata.ThreadSummaryChangedQpTrigger"

    const-string v0, "messaging.threadview.quickpromotion.triggers.primarydata.ThreadSummaryChangedQpTrigger"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v4, LX/W4r;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/primarydata/ThreadSummaryChangedQpTrigger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v4, LX/W4r;->A07:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/primarydata/ThreadSummaryChangedQpTrigger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v4, LX/W4r;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v4, LX/W4r;->A0J:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9ba;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/9ba;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v2, v8, v1}, LX/9ba;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/primarydata/ThreadSummaryChangedQpTrigger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/W4r;->A09:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x692188b8

    goto/16 :goto_8

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v4, LX/W4r;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    if-eq v1, v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.quickpromotion.triggers.primarydata.ThreadSummaryChangedQpTrigger"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v4, LX/W4r;->A07:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/primarydata/ThreadSummaryChangedQpTrigger;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/primarydata/ThreadSummaryChangedQpTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v3, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/primarydata/ThreadSummaryChangedQpTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/2IY;->A0H:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v0, LX/W5I;->A0A:LX/W5I;

    invoke-interface {v6, v1, v0, v12}, LX/Ycv;->GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_7

    :cond_5
    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v4}, LX/W4r;->A02(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neo.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v4, LX/W4r;->A02:Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;

    iget-object v8, v4, LX/W4r;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v8}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v3, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_d

    iput-object v3, v0, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v3, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v3, v0, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14009

    invoke-static {v3, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v1, v9}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A2B:Z

    const/4 v11, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v1, v5, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A2B:Z

    const/4 v10, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    if-nez v11, :cond_b

    if-eqz v10, :cond_d

    :cond_b
    iget-object v1, v0, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A03:LX/13Y;

    const/16 v16, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XFM;

    iget-object v4, v1, LX/XFM;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1tA;

    const/16 v4, 0x23

    invoke-virtual {v5, v3, v4}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v11, :cond_c

    goto :goto_5

    :cond_c
    if-eqz v10, :cond_d

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v5, "other_user_id"

    invoke-virtual {v4, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, LX/WQp;

    sget-object v14, LX/YWc;->A00:LX/YWc;

    const v15, 0x634b72da

    const-wide v17, 0xa16a7313L

    const-string v11, "OtherUserMessengerKidsParentThreadContextQuery"

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/32 v4, 0x93a80

    invoke-virtual {v8, v4, v5}, LX/1K5;->A0F(J)V

    invoke-virtual {v8, v4, v5}, LX/1K5;->A0E(J)V

    invoke-static {v8, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    new-instance v3, LX/W4f;

    invoke-direct {v3, v1, v7}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :goto_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/16 v5, 0x1ac

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "other_user_id"

    invoke-virtual {v4, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, LX/I3O;

    sget-object v14, LX/Jhb;->A00:LX/Jhb;

    const v15, 0x4fd94fe0    # 7.291781E9f

    const-wide v17, 0xf107d686L

    const-string v11, "MessengerKidsThreadContextQuery"

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/32 v4, 0x93a80

    invoke-virtual {v8, v4, v5}, LX/1K5;->A0F(J)V

    invoke-virtual {v8, v4, v5}, LX/1K5;->A0E(J)V

    invoke-static {v8, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    sget-object v3, LX/JUt;->A00:LX/JUt;

    :goto_6
    iget-object v1, v1, LX/XFM;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v4, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    iput-object v4, v0, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v3, 0xd

    new-instance v1, LX/Vz2;

    invoke-direct {v1, v6, v3}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;->A04:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_d
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    const v0, 0x30e3d3dc

    :goto_8
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_f
    :goto_9
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public A03(LX/Ycv;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/W4q;->A00:LX/W4s;

    iget-object v4, v0, LX/W4s;->A00:LX/W4r;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v3, v4, LX/W4r;->A0N:LX/1lm;

    const-string v0, "messaging.quickpromotion.threadviewtrigger.ThreadViewQpTriggerInterfaceSpec"

    const-string v2, "onSubscribe"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    invoke-static {v4}, LX/W4r;->A06(LX/W4r;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, v4, LX/W4r;->A06:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v7, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A00:LX/Ycv;

    iget-object v1, v7, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A02:LX/3Ap;

    const v0, 0xc283

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/70S;

    iget-object v0, v7, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8FQ;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/70S;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v4}, LX/W4r;->A05(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v4, LX/W4r;->A05:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;->A00:LX/Ycv;

    new-instance v1, LX/W56;

    invoke-direct {v1, v5, v0}, LX/W56;-><init>(LX/Ycv;Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;)V

    iget-object v0, v0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W5H;

    iput-object v1, v0, LX/W5H;->A00:LX/W56;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_4

    :goto_0
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v4}, LX/W4r;->A04(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v6, v4, LX/W4r;->A04:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/callbacks/ThreadViewFragmentCallbacksQpTrigger;

    iget-object v1, v4, LX/W4r;->A0K:LX/3Ap;

    iget-object v0, v4, LX/W4r;->A0I:Landroid/content/Context;

    invoke-static {v5, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "server_qp"

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/W4z;

    invoke-direct {v0, v5}, LX/W4z;-><init>(LX/Ycv;)V

    :goto_1
    iput-object v0, v6, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/callbacks/ThreadViewFragmentCallbacksQpTrigger;->A00:LX/8FQ;

    const v0, 0xc283

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70S;

    iget-object v1, v6, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/callbacks/ThreadViewFragmentCallbacksQpTrigger;->A00:LX/8FQ;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/70S;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v0, "msys_qp"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/W54;

    invoke-direct {v0, v5}, LX/W54;-><init>(LX/Ycv;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :goto_2
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v4}, LX/W4r;->A03(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.send.quickpromotion.threadviewtrigger.MessageSentQpTrigger"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v8, v4, LX/W4r;->A03:Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v7, LX/1FK;

    invoke-direct {v7, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v6, LX/1eX;->A0R:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/Y4r;

    invoke-direct {v0, v5, v1}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v4}, LX/W4r;->A07(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2m.messenger.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v1, v4, LX/W4r;->A08:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;

    iget-object v8, v4, LX/W4r;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v1, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v6

    invoke-static {v8}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XC6;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-string v8, "message_thread_id"

    invoke-virtual {v6, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/WRV;

    sget-object v16, LX/YWs;->A00:LX/YWs;

    const v17, -0x451188f0

    const-wide v19, 0x861381d7L

    const-string v13, "P2mQPFilterQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    sget-object v6, LX/1KO;->A06:LX/1KO;

    iput-object v6, v8, LX/3Fu;->A07:LX/1KO;

    invoke-static {v8, v7}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    sget-object v6, LX/Y7k;->A00:LX/Y7k;

    iget-object v0, v0, LX/XC6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v6, v7, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v7

    iput-object v7, v1, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x15

    new-instance v6, LX/Vz2;

    invoke-direct {v6, v5, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A04:LX/13Y;

    invoke-static {v0, v6, v7}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_8
    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v4}, LX/W4r;->A01(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v7, v4, LX/W4r;->A01:Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v5}, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;->A00(Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;LX/Ycv;)V

    const/4 v6, 0x1

    new-instance v0, LX/W52;

    invoke-direct {v0, v7, v5}, LX/W52;-><init>(Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;LX/Ycv;)V

    iput-object v0, v7, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;->A00:LX/PlV;

    iget-object v1, v7, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E1;

    iget-object v0, v7, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;->A00:LX/PlV;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/1E1;->A0E(LX/4Ha;)V

    goto :goto_3

    :cond_a
    const-string v0, "stored procedure listener must be not null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_3
    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v4}, LX/W4r;->A00(LX/W4r;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v0, v4, LX/W4r;->A00:Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A00(Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;LX/Ycv;)V

    new-instance v2, LX/W52;

    invoke-direct {v2, v0, v5}, LX/W52;-><init>(Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;LX/Ycv;)V

    iput-object v2, v0, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A00:LX/PlV;

    iget-object v1, v0, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1;

    invoke-virtual {v0, v2}, LX/1E1;->A0E(LX/4Ha;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_1
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_d
    :goto_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
