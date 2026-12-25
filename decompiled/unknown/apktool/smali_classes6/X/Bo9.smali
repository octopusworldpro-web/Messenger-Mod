.class public final LX/Bo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsQ;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

.field public A02:Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

.field public A03:Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;

.field public A04:Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

.field public A05:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

.field public A06:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

.field public A07:Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

.field public A08:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

.field public A09:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

.field public A0A:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;

.field public A0B:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

.field public A0C:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:[I

.field public final A0X:Landroid/content/Context;

.field public final A0Y:LX/0Wk;

.field public final A0Z:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0a:LX/Dr9;

.field public final A0b:LX/3Ap;

.field public final A0c:LX/Bq2;

.field public final A0d:LX/1ll;

.field public final A0e:LX/1lm;

.field public final A0f:LX/8GK;

.field public final A0g:LX/6xU;

.field public final A0h:LX/8GL;

.field public final A0i:LX/DsZ;

.field public final A0j:LX/Bmt;

.field public final A0k:LX/Bib;

.field public final A0l:LX/BkA;

.field public final A0m:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/DsZ;LX/Bmt;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Bo9;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bo9;->A0e:LX/1lm;

    iput-object p1, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iput-object p11, p0, LX/Bo9;->A0k:LX/Bib;

    iput-object p12, p0, LX/Bo9;->A0l:LX/BkA;

    iput-object p5, p0, LX/Bo9;->A0c:LX/Bq2;

    iput-object p2, p0, LX/Bo9;->A0Y:LX/0Wk;

    iput-object p4, p0, LX/Bo9;->A0b:LX/3Ap;

    iput-object p10, p0, LX/Bo9;->A0j:LX/Bmt;

    iput-object p13, p0, LX/Bo9;->A0m:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p7, p0, LX/Bo9;->A0g:LX/6xU;

    iput-object p8, p0, LX/Bo9;->A0h:LX/8GL;

    iput-object p6, p0, LX/Bo9;->A0f:LX/8GK;

    iput-boolean p14, p0, LX/Bo9;->A0n:Z

    iput-object p9, p0, LX/Bo9;->A0i:LX/DsZ;

    iput-object p3, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private A00()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0D:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.dialtone.plugins.messenger.MessengerKillSwitch"

    const-string v1, "com.facebook.dialtone.plugins.messenger.messagenux.DialtoneNuxDecoration"

    const-string v0, "dialtone.messenger.messagenux.DialtoneNuxDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BoL;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BoL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BoL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v1, p0, LX/Bo9;->A0l:LX/BkA;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/dialtone/plugins/messenger/messagenux/DialtoneNuxDecoration;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;LX/BkA;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/Bo9;->A0D:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A01()Z
    .locals 10

    iget-object v2, p0, LX/Bo9;->A0E:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_5

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v4, "com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch"

    const-string v3, "com.facebook.messaging.aibot.plugins.feedback.aibuttonrail.AIButtonRailDecorator"

    const-string v2, "messaging.aibot.feedback.aibuttonrail.AIButtonRailDecorator"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v8, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v6, p0, LX/Bo9;->A0g:LX/6xU;

    iget-object v9, p0, LX/Bo9;->A0m:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/Bo9;->A0Y:LX/0Wk;

    iget-object v5, p0, LX/Bo9;->A0f:LX/8GK;

    iget-object v4, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v7, p0, LX/Bo9;->A0h:LX/8GL;

    iget-object v3, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v2 .. v9}, LX/D4Z;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    move-result-object v2

    iput-object v2, p0, LX/Bo9;->A01:Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, LX/Bo9;->A0E:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v2, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BlA;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v2, LX/BlA;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v3}, LX/BlA;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    iget-object v8, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v3, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/21c;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v8, LX/Bib;->A0h:Z

    if-eqz v2, :cond_3

    iget-object v6, p0, LX/Bo9;->A0g:LX/6xU;

    iget-object v9, p0, LX/Bo9;->A0m:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/Bo9;->A0Y:LX/0Wk;

    iget-object v5, p0, LX/Bo9;->A0f:LX/8GK;

    iget-object v4, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v7, p0, LX/Bo9;->A0h:LX/8GL;

    invoke-static/range {v2 .. v9}, LX/D4Z;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    move-result-object v2

    iput-object v2, p0, LX/Bo9;->A01:Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    goto :goto_0

    :cond_3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bo9;->A0E:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v2, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v5, LX/0f3;->A02:J

    and-long v7, v3, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v7, v5

    if-eqz v2, :cond_4

    const v2, -0x692188b8

    invoke-static {v3, v4, v2}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v3, p0, LX/Bo9;->A0E:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method private A02()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0F:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.feedback.gutterfeedback.AIFeedbackGutterDecoration"

    const-string v0, "messaging.aibot.feedback.gutterfeedback.AIFeedbackGutterDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v2, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v1, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bo9;->A0h:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GL;LX/Bib;)V

    :goto_0
    iput-object v4, p0, LX/Bo9;->A02:Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BlA;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BlA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BlA;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v2, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v0, p0, LX/Bo9;->A0h:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GL;LX/Bib;)V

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

    iput-object v0, p0, LX/Bo9;->A0F:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A03()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0G:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.remindersandsubscriptions.AibotRemindersandsubscriptionsKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator"

    const-string v0, "messaging.aibot.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bo9;->A0c:LX/Bq2;

    new-instance v0, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;)V

    iput-object v0, p0, LX/Bo9;->A03:Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Bo9;->A0G:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bon;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bon;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bon;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bo9;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Bo9;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v8

    :cond_5
    return v7
.end method

.method private A04()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0H:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.feedback.BusinessFeedbackKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration"

    const-string v0, "messaging.business.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v1, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/D4x;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A04:Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bol;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bol;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bol;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v2, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Bom;->A00:LX/Bom;

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v2, v0}, LX/Bom;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/Bib;->A0i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bo9;->A0c:LX/Bq2;

    invoke-static {v2, v0, v3}, LX/D4x;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A04:Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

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

    iput-object v0, p0, LX/Bo9;->A0H:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A05()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0I:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextKillSwitch"

    const-string v1, "com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration"

    const-string v0, "messaging.photobucket.mustache.PhotoBucketMustacheTextDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v2, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v1, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v4, p0, LX/Bo9;->A05:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Boo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Boo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/Boo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v1, p0, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x140f6

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bop;

    invoke-virtual {v0, v3, v1, v7}, LX/Bop;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bo9;->A0c:LX/Bq2;

    new-instance v4, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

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

    iput-object v0, p0, LX/Bo9;->A0I:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v8
.end method

.method private A06()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0J:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.QuickpromotionChatentityUsercontrolKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration"

    const-string v0, "messaging.quickpromotion.chatentity.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v1, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/D7B;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A06:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0J:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bl8;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bl8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bl8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v2}, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A01(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/D7B;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A06:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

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

    iput-object v0, p0, LX/Bo9;->A0J:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A07()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0K:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch"

    const-string v1, "com.facebook.messaging.reactions.plugins.reactions.messagenux.decoration.MessageNuxDecoration"

    const-string v0, "messaging.reactions.reactions.messagenux.decoration.MessageNuxDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkc;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bkc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bkc;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v1, p0, LX/Bo9;->A0j:LX/Bmt;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1, v2}, LX/BoB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bmt;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/Bo9;->A0K:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A08()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0L:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.mustachetext.ThreadviewMustachetextKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.mustachetext.decoration.MustacheTextDecoration"

    const-string v0, "messaging.threadview.mustachetext.decoration.MustacheTextDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v0, p0, LX/Bo9;->A0c:LX/Bq2;

    new-instance v3, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v3, p0, LX/Bo9;->A07:Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BoI;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BoI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BoI;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Bib;->A0L:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v2, v7}, LX/BoJ;->A00(LX/Bib;Z)LX/BRI;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bo9;->A0c:LX/Bq2;

    new-instance v3, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bo9;->A0L:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bo9;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v8

    :cond_7
    return v7
.end method

.method private A09()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0M:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.readstatus.ThreadviewReadstatusKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.readstatus.decoration.MessageReadStateDecoration"

    const-string v0, "messaging.threadview.readstatus.decoration.MessageReadStateDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bl4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bl4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bl4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadview/plugins/readstatus/decoration/MessageReadStateDecoration;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/Bo9;->A0M:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A0A()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0N:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.senderror.ThreadviewSenderrorKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.senderror.indicator.SendErrorDecoration"

    const-string v0, "messaging.threadview.senderror.indicator.SendErrorDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BnN;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BnN;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BnN;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/BnO;->A01(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/Bo9;->A0N:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A0B()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0O:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.sendstatus.ThreadviewSendstatusKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.sendstatus.decoration.MessageSendStateDecoration"

    const-string v0, "messaging.threadview.sendstatus.decoration.MessageSendStateDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2ny;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2ny;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/2ny;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x456c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v2, LX/Bib;->A0c:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/Bib;->A07:LX/BkS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_4

    if-eq v1, v8, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v0, v2, LX/Bib;->A0m:Z

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_4
    iget-boolean v0, v2, LX/Bib;->A0l:Z

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/Bo9;->A0O:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bo9;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/Bo9;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v8

    :cond_9
    return v7
.end method

.method private A0C()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0P:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.WellbeingEnforcementfairnessTakedownMessageKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation"

    const-string v0, "messaging.wellbeing.enforcementfairness.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v1, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v0, p0, LX/Bo9;->A0X:Landroid/content/Context;

    new-instance v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v4, p0, LX/Bo9;->A08:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BoO;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BoO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BoO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Bib;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v0, p0, LX/Bo9;->A0X:Landroid/content/Context;

    new-instance v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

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

    iput-object v0, p0, LX/Bo9;->A0P:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A0D()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0Q:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.WellbeingSafetyecosystemBroadcastchannelsInformtreatmentKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation"

    const-string v0, "messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v3, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v2, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v1, p0, LX/Bo9;->A0Y:LX/0Wk;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0, v3, v4}, LX/D7v;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A09:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BoR;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BoR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BoR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/Message;->A2B:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v2, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v1, p0, LX/Bo9;->A0Y:LX/0Wk;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0, v3, v4}, LX/D7v;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A09:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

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

    iput-object v0, p0, LX/Bo9;->A0Q:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A0E()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0R:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.WellbeingSafetyecosystemBroadcastchannelsInformtreatmentKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation"

    const-string v0, "messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v2, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v1, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v4, p0, LX/Bo9;->A0A:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BoR;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BoR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BoR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v2, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/BoS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v0, p0, LX/Bo9;->A0X:Landroid/content/Context;

    new-instance v4, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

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

    iput-object v0, p0, LX/Bo9;->A0R:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A0F()Z
    .locals 10

    iget-object v0, p0, LX/Bo9;->A0S:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v3, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.WellbeingSafetyecosystemCommunitymessagingAdminassistKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.spammitigation.SpamMustacheTextImplementation"

    const-string v0, "messaging.wellbeing.safetyecosystem.communitymessaging.adminassist.spammitigation.SpamMustacheTextImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v8, p0, LX/Bo9;->A0m:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v3, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v4, p0, LX/Bo9;->A0Y:LX/0Wk;

    iget-object v5, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v3 .. v8}, LX/D7w;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A0B:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BoQ;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BoQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/BoQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v6, p0, LX/Bo9;->A0c:LX/Bq2;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/Bib;->A0d:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/Bib;->A0p:Z

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/Bo9;->A0m:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v4, p0, LX/Bo9;->A0Y:LX/0Wk;

    iget-object v5, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v3 .. v8}, LX/D7w;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A0B:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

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

    iput-object v0, p0, LX/Bo9;->A0S:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v7, v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v9

    :cond_6
    return v2
.end method

.method private A0G()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0T:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.WellbeingSafetyecosystemCommunitymessagingPostsendfrictionKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation"

    const-string v0, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v3, p0, LX/Bo9;->A0c:LX/Bq2;

    iget-object v2, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v1, p0, LX/Bo9;->A0Y:LX/0Wk;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0, v3, v4}, LX/D7x;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A0C:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bm5;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bm5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bm5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v1, p0, LX/Bo9;->A0c:LX/Bq2;

    invoke-static {v3, v4, v2}, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bo9;->A0Y:LX/0Wk;

    invoke-static {v3, v0, v4, v1, v2}, LX/D7x;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Bo9;->A0C:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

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

    iput-object v0, p0, LX/Bo9;->A0T:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A0H()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0U:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration"

    const-string v0, "messaging.wellbeing.selfremediation.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2rt;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2rt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2rt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v1, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/topbottommessagedecoration/GroupProtectionsNuxDecoration;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/Bo9;->A0U:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A0I()Z
    .locals 9

    iget-object v0, p0, LX/Bo9;->A0V:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo9;->A0e:LX/1lm;

    const-string v2, "com.facebook.zero.messenger.plugins.messenger.MessengerMessengerKillSwitch"

    const-string v1, "com.facebook.zero.messenger.plugins.messenger.semi.nux.SemiFreeNuxDecoration"

    const-string v0, "zero.messenger.messenger.semi.nux.SemiFreeNuxDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo9;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo9;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo9;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BoG;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BoG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BoG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bo9;->A0X:Landroid/content/Context;

    iget-object v2, p0, LX/Bo9;->A0k:LX/Bib;

    iget-object v1, p0, LX/Bo9;->A0l:LX/BkA;

    iget-object v0, p0, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/zero/messenger/plugins/messenger/semi/nux/SemiFreeNuxDecoration;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;LX/BkA;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/Bo9;->A0V:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bo9;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method


# virtual methods
.method public Cet()[I
    .locals 4

    iget-object v0, p0, LX/Bo9;->A0W:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/Bo9;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_13

    invoke-direct {p0}, LX/Bo9;->A0H()Z

    move-result v1

    invoke-direct {p0}, LX/Bo9;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/Bo9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/Bo9;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/Bo9;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/Bo9;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/Bo9;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/Bo9;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/Bo9;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/Bo9;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/Bo9;->A0G()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/Bo9;->A0F()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/Bo9;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/Bo9;->A0D()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/Bo9;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-direct {p0}, LX/Bo9;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    invoke-direct {p0}, LX/Bo9;->A04()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    invoke-direct {p0}, LX/Bo9;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    invoke-direct {p0}, LX/Bo9;->A05()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    :cond_12
    iput v1, p0, LX/Bo9;->A00:I

    :cond_13
    new-array v2, v1, [I

    invoke-direct {p0}, LX/Bo9;->A0H()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    const/16 v0, 0x26

    aput v0, v2, v3

    const/4 v3, 0x1

    :cond_14
    invoke-direct {p0}, LX/Bo9;->A07()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x19

    aput v0, v2, v3

    move v3, v1

    :cond_15
    invoke-direct {p0}, LX/Bo9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x1a

    aput v0, v2, v3

    move v3, v1

    :cond_16
    invoke-direct {p0}, LX/Bo9;->A08()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x2d

    aput v0, v2, v3

    move v3, v1

    :cond_17
    invoke-direct {p0}, LX/Bo9;->A0B()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x1b

    aput v0, v2, v3

    move v3, v1

    :cond_18
    invoke-direct {p0}, LX/Bo9;->A09()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x1c

    aput v0, v2, v3

    move v3, v1

    :cond_19
    invoke-direct {p0}, LX/Bo9;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x1d

    aput v0, v2, v3

    move v3, v1

    :cond_1a
    invoke-direct {p0}, LX/Bo9;->A00()Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x1f

    aput v0, v2, v3

    move v3, v1

    :cond_1b
    invoke-direct {p0}, LX/Bo9;->A06()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x2c

    aput v0, v2, v3

    move v3, v1

    :cond_1c
    invoke-direct {p0}, LX/Bo9;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x34

    aput v0, v2, v3

    move v3, v1

    :cond_1d
    invoke-direct {p0}, LX/Bo9;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x36

    aput v0, v2, v3

    move v3, v1

    :cond_1e
    invoke-direct {p0}, LX/Bo9;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x35

    aput v0, v2, v3

    move v3, v1

    :cond_1f
    invoke-direct {p0}, LX/Bo9;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x3f

    aput v0, v2, v3

    move v3, v1

    :cond_20
    invoke-direct {p0}, LX/Bo9;->A0D()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x3a

    aput v0, v2, v3

    move v3, v1

    :cond_21
    invoke-direct {p0}, LX/Bo9;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x3b

    aput v0, v2, v3

    move v3, v1

    :cond_22
    invoke-direct {p0}, LX/Bo9;->A01()Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x41

    aput v0, v2, v3

    move v3, v1

    :cond_23
    invoke-direct {p0}, LX/Bo9;->A04()Z

    move-result v0

    if-eqz v0, :cond_24

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x42

    aput v0, v2, v3

    move v3, v1

    :cond_24
    invoke-direct {p0}, LX/Bo9;->A03()Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x43

    aput v0, v2, v3

    move v3, v1

    :cond_25
    invoke-direct {p0}, LX/Bo9;->A05()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x47

    aput v0, v2, v3

    :cond_26
    iput-object v2, p0, LX/Bo9;->A0W:[I

    return-object v2
.end method

.method public Gqk(LX/1HM;LX/1Wa;I)LX/1HM;
    .locals 19

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Bo9;->A0e:LX/1lm;

    const-string v1, "messaging.threadview.message.decorations.topbottom.TopBottomMessageDecorationInterfaceSpec"

    const-string v3, "wrapComponent"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x26

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move/from16 v4, p3

    if-ne v4, v1, :cond_0

    :try_start_0
    invoke-direct {v2}, LX/Bo9;->A0H()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v5, v2, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/Bo9;->A0b:LX/3Ap;

    iget-object v3, v2, LX/Bo9;->A0k:LX/Bib;

    iget-object v1, v2, LX/Bo9;->A0c:LX/Bq2;

    invoke-static {v5, v4, v11, v1, v3}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/topbottommessagedecoration/GroupProtectionsNuxDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1HM;LX/Bq2;LX/Bib;)LX/2Ky;

    move-result-object v8

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x19

    move-object/from16 v12, p2

    if-ne v4, v1, :cond_1

    :try_start_3
    invoke-direct {v2}, LX/Bo9;->A07()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.reactions.reactions.messagenux.decoration.MessageNuxDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v1, v2, LX/Bo9;->A0k:LX/Bib;

    iget-object v13, v2, LX/Bo9;->A0c:LX/Bq2;

    iget-object v9, v2, LX/Bo9;->A0Y:LX/0Wk;

    iget-object v15, v2, LX/Bo9;->A0j:LX/Bmt;

    iget-object v14, v2, LX/Bo9;->A0f:LX/8GK;

    iget-object v10, v2, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/decoration/MessageNuxDecoration;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/Bq2;LX/8GK;LX/Bmt;LX/Bib;)LX/1HM;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catch_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_3

    :cond_1
    const/16 v1, 0x1a

    if-ne v4, v1, :cond_2

    invoke-direct {v2}, LX/Bo9;->A0I()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "zero.messenger.messenger.semi.nux.SemiFreeNuxDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v3, v2, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v3, v11, v1}, Lcom/facebook/zero/messenger/plugins/messenger/semi/nux/SemiFreeNuxDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bib;)LX/2Ky;

    move-result-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_2
    const/16 v1, 0x2d

    if-ne v4, v1, :cond_3

    invoke-direct {v2}, LX/Bo9;->A08()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadview.mustachetext.decoration.MustacheTextDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v1, v2, LX/Bo9;->A07:Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

    invoke-virtual {v1, v11, v12}, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A00(LX/1HM;LX/1Wa;)LX/2Ky;

    move-result-object v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0x1b

    if-ne v4, v1, :cond_5

    invoke-direct {v2}, LX/Bo9;->A0B()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadview.sendstatus.decoration.MessageSendStateDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v8, v2, LX/Bo9;->A0k:LX/Bib;

    iget-object v6, v2, LX/Bo9;->A0c:LX/Bq2;

    iget-boolean v5, v2, LX/Bo9;->A0n:Z

    iget-object v7, v2, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x0

    const/4 v1, 0x2

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    const-string v1, "createDeliveryStatusComponent"

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    const/16 v1, 0x456c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v8, LX/Bib;->A07:LX/BkS;

    if-nez v2, :cond_4

    sget-object v2, LX/BkS;->A06:LX/BkS;

    :cond_4
    iget-object v1, v8, LX/Bib;->A0H:Ljava/lang/Long;

    new-instance v11, LX/BwF;

    move-object v12, v7

    move-object v13, v6

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/BwF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;LX/BkS;Ljava/lang/Long;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_2
    :try_start_10
    move-exception v1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_2
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_3

    :cond_5
    const/16 v1, 0x1c

    if-ne v4, v1, :cond_6

    invoke-direct {v2}, LX/Bo9;->A09()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadview.readstatus.decoration.MessageReadStateDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v10, v2, LX/Bo9;->A0b:LX/3Ap;

    iget-object v13, v2, LX/Bo9;->A0k:LX/Bib;

    iget-object v12, v2, LX/Bo9;->A0c:LX/Bq2;

    iget-boolean v14, v2, LX/Bo9;->A0n:Z

    iget-object v9, v2, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/threadview/plugins/readstatus/decoration/MessageReadStateDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1HM;LX/Bq2;LX/Bib;Z)LX/2Ky;

    move-result-object v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_3
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_16
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_3

    :cond_6
    const/16 v1, 0x1d

    if-ne v4, v1, :cond_7

    invoke-direct {v2}, LX/Bo9;->A0A()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadview.senderror.indicator.SendErrorDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    iget-object v4, v2, LX/Bo9;->A0k:LX/Bib;

    iget-object v3, v2, LX/Bo9;->A0c:LX/Bq2;

    iget-object v1, v2, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v11, v3, v4}, Lcom/facebook/messaging/threadview/plugins/senderror/indicator/SendErrorDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bq2;LX/Bib;)LX/2Ky;

    move-result-object v8
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x1f

    if-ne v4, v1, :cond_8

    invoke-direct {v2}, LX/Bo9;->A00()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "dialtone.messenger.messagenux.DialtoneNuxDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v3, v2, LX/Bo9;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Bo9;->A0k:LX/Bib;

    invoke-static {v3, v11, v1}, Lcom/facebook/dialtone/plugins/messenger/messagenux/DialtoneNuxDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bib;)LX/2Ky;

    move-result-object v8
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x2c

    if-ne v4, v1, :cond_9

    invoke-direct {v2}, LX/Bo9;->A06()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.quickpromotion.chatentity.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    iget-object v1, v2, LX/Bo9;->A06:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A02(LX/1HM;)LX/2Ky;

    move-result-object v8
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x34

    if-ne v4, v1, :cond_a

    invoke-direct {v2}, LX/Bo9;->A0C()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.enforcementfairness.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    iget-object v1, v2, LX/Bo9;->A08:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A00(LX/1HM;)LX/2Ky;

    move-result-object v8
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x36

    if-ne v4, v1, :cond_b

    invoke-direct {v2}, LX/Bo9;->A0G()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    iget-object v1, v2, LX/Bo9;->A0C:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A01(LX/1HM;)LX/2Ky;

    move-result-object v8
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x35

    if-ne v4, v1, :cond_c

    invoke-direct {v2}, LX/Bo9;->A0F()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.safetyecosystem.communitymessaging.adminassist.spammitigation.SpamMustacheTextImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :try_start_21
    iget-object v1, v2, LX/Bo9;->A0B:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A00(LX/1HM;)LX/2Ky;

    move-result-object v8
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x3f

    if-ne v4, v1, :cond_d

    invoke-direct {v2}, LX/Bo9;->A0E()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :try_start_23
    iget-object v1, v2, LX/Bo9;->A0A:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A00(LX/1HM;)LX/2Ky;

    move-result-object v8
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :try_start_24
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x3a

    if-ne v4, v1, :cond_e

    invoke-direct {v2}, LX/Bo9;->A0D()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :try_start_25
    iget-object v1, v2, LX/Bo9;->A09:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A00(LX/1HM;)LX/2Ky;

    move-result-object v8
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :try_start_26
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x3b

    if-ne v4, v1, :cond_f

    invoke-direct {v2}, LX/Bo9;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.feedback.gutterfeedback.AIFeedbackGutterDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    iget-object v1, v2, LX/Bo9;->A02:Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    invoke-virtual {v1, v11, v12}, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A02(LX/1HM;LX/1Wa;)LX/2Ky;

    move-result-object v8
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_4
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x41

    if-ne v4, v1, :cond_10

    invoke-direct {v2}, LX/Bo9;->A01()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.feedback.aibuttonrail.AIButtonRailDecorator"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :try_start_29
    iget-object v1, v2, LX/Bo9;->A01:Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    invoke-virtual {v1, v11, v12}, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A00(LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v8
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_4
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    :try_start_2a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_1

    :cond_10
    const/16 v1, 0x42

    if-ne v4, v1, :cond_11

    invoke-direct {v2}, LX/Bo9;->A04()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :try_start_2b
    iget-object v1, v2, LX/Bo9;->A04:Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;->A00(LX/1HM;)LX/2Ky;

    move-result-object v8
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_4
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :try_start_2c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_1

    :cond_11
    const/16 v1, 0x43

    if-ne v4, v1, :cond_12

    invoke-direct {v2}, LX/Bo9;->A03()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :try_start_2d
    iget-object v1, v2, LX/Bo9;->A03:Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;

    invoke-virtual {v1, v11, v12}, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;->A00(LX/1HM;LX/1Wa;)LX/2Ky;

    move-result-object v8
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_4
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    :try_start_2e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_1

    :cond_12
    const/16 v1, 0x47

    if-ne v4, v1, :cond_15

    invoke-direct {v2}, LX/Bo9;->A05()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.photobucket.mustache.PhotoBucketMustacheTextDecoration"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    :try_start_2f
    iget-object v1, v2, LX/Bo9;->A05:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01(LX/1HM;)LX/1HM;

    move-result-object v8
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_4
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :try_start_30
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_1
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v8

    :catch_4
    move-exception v1

    :try_start_31
    throw v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_32
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_3
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :catchall_6
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_15
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v10
.end method
