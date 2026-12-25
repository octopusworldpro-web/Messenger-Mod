.class public final LX/W4r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;

.field public A01:Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;

.field public A02:Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;

.field public A03:Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;

.field public A04:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/callbacks/ThreadViewFragmentCallbacksQpTrigger;

.field public A05:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;

.field public A06:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;

.field public A07:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/primarydata/ThreadSummaryChangedQpTrigger;

.field public A08:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/Dr9;

.field public final A0K:LX/3Ap;

.field public final A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0M:LX/1ll;

.field public final A0N:LX/1lm;

.field public final A0O:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/W4r;->A0J:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/W4r;->A0M:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/W4r;->A0N:LX/1lm;

    iput-object p1, p0, LX/W4r;->A0I:Landroid/content/Context;

    iput-object p4, p0, LX/W4r;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/W4r;->A0K:LX/3Ap;

    iput-object p2, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/W4r;)Z
    .locals 7

    iget-object v0, p0, LX/W4r;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/W4r;->A0N:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.quickpromotion.BusinessQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger"

    const-string v0, "messaging.business.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/W4r;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/W4r;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v2, p0, LX/W4r;->A00:Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/W4r;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/W4r;->A0J:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/W59;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/W59;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/W59;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/W4r;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/W4r;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/W4r;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A01(LX/W4r;)Z
    .locals 7

    iget-object v0, p0, LX/W4r;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/W4r;->A0N:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.quickpromotion.BusinessQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger"

    const-string v0, "messaging.business.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/W4r;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/W4r;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v2, p0, LX/W4r;->A01:Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/W4r;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/W4r;->A0J:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/W59;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/W59;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/W59;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/W4r;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/W4r;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/W4r;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A02(LX/W4r;)Z
    .locals 7

    iget-object v0, p0, LX/W4r;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/W4r;->A0N:LX/1lm;

    const-string v2, "com.facebook.messaging.neo.plugins.quickpromotion.NeoQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.neo.plugins.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger"

    const-string v0, "messaging.neo.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/W4r;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/W4r;->A0I:Landroid/content/Context;

    iget-object v0, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/W4r;->A02:Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/W4r;->A0C:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/W4r;->A0J:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Woy;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Woy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Woy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neo.quickpromotion.NeoQuickpromotionKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Woy;->A01:Ljava/lang/Boolean;

    sput v2, LX/Woy;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Woy;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/W4r;->A0I:Landroid/content/Context;

    iget-object v0, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/neo/plugins/quickpromotion/threadviewtrigger/MessengerKidsThreadContextFetchQpTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/W4r;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/W4r;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A03(LX/W4r;)Z
    .locals 7

    iget-object v0, p0, LX/W4r;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/W4r;->A0N:LX/1lm;

    const-string v2, "com.facebook.messaging.send.plugins.quickpromotion.SendQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.send.plugins.quickpromotion.threadviewtrigger.MessageSentQpTrigger"

    const-string v0, "messaging.send.quickpromotion.threadviewtrigger.MessageSentQpTrigger"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/W4r;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/W4r;->A0I:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/W4r;->A03:Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/W4r;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/W4r;->A0J:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Wp1;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Wp1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Wp1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.send.quickpromotion.SendQuickpromotionKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Wp1;->A01:Ljava/lang/Boolean;

    sput v2, LX/Wp1;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Wp1;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/W4r;->A0I:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/W4r;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/W4r;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A04(LX/W4r;)Z
    .locals 7

    iget-object v0, p0, LX/W4r;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/W4r;->A0N:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger"

    const-string v0, "messaging.threadview.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/W4r;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/callbacks/ThreadViewFragmentCallbacksQpTrigger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, LX/W4r;->A04:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/callbacks/ThreadViewFragmentCallbacksQpTrigger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/W4r;->A0E:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/W4r;->A0J:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v3, v4, v1}, LX/9ba;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/callbacks/ThreadViewFragmentCallbacksQpTrigger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/W4r;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/W4r;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A05(LX/W4r;)Z
    .locals 7

    iget-object v0, p0, LX/W4r;->A0F:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/W4r;->A0N:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger"

    const-string v0, "messaging.threadview.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/W4r;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/W4r;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v1, p0, LX/W4r;->A05:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/W4r;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/W4r;->A0J:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v4, v5, v1}, LX/9ba;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104dc000026aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/W4r;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/cmmqttupdate/ThreadViewCMMQTTUpdateTrigger;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/W4r;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/W4r;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v6
.end method

.method public static A06(LX/W4r;)Z
    .locals 7

    iget-object v0, p0, LX/W4r;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/W4r;->A0N:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger"

    const-string v0, "messaging.threadview.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/W4r;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/W4r;->A0K:LX/3Ap;

    iget-object v0, p0, LX/W4r;->A0I:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    :goto_0
    iput-object v3, p0, LX/W4r;->A06:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/W4r;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/W4r;->A0J:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v3, v4, v1}, LX/9ba;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/W4r;->A0K:LX/3Ap;

    iget-object v0, p0, LX/W4r;->A0I:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/W4r;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/W4r;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A07(LX/W4r;)Z
    .locals 7

    iget-object v0, p0, LX/W4r;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/W4r;->A0N:LX/1lm;

    const-string v2, "com.facebook.payments.p2m.messenger.plugins.quickpromotion.P2mMessengerQuickpromotionKillSwitch"

    const-string v1, "com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger"

    const-string v0, "payments.p2m.messenger.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/W4r;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;

    invoke-direct {v0, v1}, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/W4r;->A08:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/W4r;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/W4r;->A0J:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/70s;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/70s;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/70s;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/W4r;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81008b00070884L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;

    invoke-direct {v0, v3}, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/W4r;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/W4r;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method
