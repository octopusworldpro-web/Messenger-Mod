.class public final LX/DWC;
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

.field public A0V:[I

.field public final A0W:LX/Dr9;

.field public final A0X:LX/1ll;

.field public final A0Y:Landroid/content/Context;

.field public final A0Z:LX/0Wk;

.field public final A0a:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0b:LX/3Ap;

.field public final A0c:LX/Bq2;

.field public final A0d:LX/1lm;

.field public final A0e:LX/8GK;

.field public final A0f:LX/6xU;

.field public final A0g:LX/8GL;

.field public final A0h:LX/DsZ;

.field public final A0i:LX/Bmt;

.field public final A0j:LX/Bib;

.field public final A0k:LX/BkA;

.field public final A0l:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/DsZ;LX/Bmt;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/DWC;->A0W:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/DWC;->A0X:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/DWC;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/DWC;->A0d:LX/1lm;

    iput-object p1, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iput-object p11, p0, LX/DWC;->A0j:LX/Bib;

    iput-object p12, p0, LX/DWC;->A0k:LX/BkA;

    iput-object p5, p0, LX/DWC;->A0c:LX/Bq2;

    iput-object p2, p0, LX/DWC;->A0Z:LX/0Wk;

    iput-object p4, p0, LX/DWC;->A0b:LX/3Ap;

    iput-object p10, p0, LX/DWC;->A0i:LX/Bmt;

    iput-object p13, p0, LX/DWC;->A0l:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p7, p0, LX/DWC;->A0f:LX/6xU;

    iput-object p8, p0, LX/DWC;->A0g:LX/8GL;

    iput-object p6, p0, LX/DWC;->A0e:LX/8GK;

    iput-boolean p14, p0, LX/DWC;->A0m:Z

    iput-object p9, p0, LX/DWC;->A0h:LX/DsZ;

    iput-object p3, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LX/DWC;->A0X:LX/1ll;

    invoke-virtual {p0, p1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LX/DWC;->A0W:LX/Dr9;

    invoke-interface {p0, p1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.dialtone.plugins.messenger.MessengerKillSwitch"

    const-string v1, "com.facebook.dialtone.plugins.messenger.messagenux.DialtoneNuxDecoration"

    const-string v0, "dialtone.messenger.messagenux.DialtoneNuxDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v3, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v1, p0, LX/DWC;->A0k:LX/BkA;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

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

    iput-object v0, p0, LX/DWC;->A0D:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 10

    iget-object v2, p0, LX/DWC;->A0E:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/DWC;->A0d:LX/1lm;

    const-string v4, "com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch"

    const-string v3, "com.facebook.messaging.aibot.plugins.feedback.aibuttonrail.AIButtonRailDecorator"

    const-string v2, "messaging.aibot.feedback.aibuttonrail.AIButtonRailDecorator"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v3}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v8, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v6, p0, LX/DWC;->A0f:LX/6xU;

    iget-object v9, p0, LX/DWC;->A0l:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/DWC;->A0Z:LX/0Wk;

    iget-object v5, p0, LX/DWC;->A0e:LX/8GK;

    iget-object v4, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v7, p0, LX/DWC;->A0g:LX/8GL;

    iget-object v3, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v2 .. v9}, LX/D4Z;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    move-result-object v2

    iput-object v2, p0, LX/DWC;->A01:Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, LX/DWC;->A0E:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v4}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v8, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v3, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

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

    iget-object v6, p0, LX/DWC;->A0f:LX/6xU;

    iget-object v9, p0, LX/DWC;->A0l:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/DWC;->A0Z:LX/0Wk;

    iget-object v5, p0, LX/DWC;->A0e:LX/8GK;

    iget-object v4, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v7, p0, LX/DWC;->A0g:LX/8GL;

    invoke-static/range {v2 .. v9}, LX/D4Z;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    move-result-object v2

    iput-object v2, p0, LX/DWC;->A01:Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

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

    iput-object v0, p0, LX/DWC;->A0E:Ljava/lang/Object;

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

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v3, p0, LX/DWC;->A0E:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.feedback.gutterfeedback.AIFeedbackGutterDecoration"

    const-string v0, "messaging.aibot.feedback.gutterfeedback.AIFeedbackGutterDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v2, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v1, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DWC;->A0g:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GL;LX/Bib;)V

    :goto_0
    iput-object v4, p0, LX/DWC;->A02:Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v3, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v2, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v0, p0, LX/DWC;->A0g:LX/8GL;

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

    iput-object v0, p0, LX/DWC;->A0F:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0G:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.remindersandsubscriptions.AibotRemindersandsubscriptionsKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator"

    const-string v0, "messaging.aibot.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DWC;->A0c:LX/Bq2;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;->A01:LX/Bq2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bon;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bon;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/Bon;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    goto :goto_0

    :goto_1
    iput-object v1, p0, LX/DWC;->A03:Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/DWC;->A0G:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/DWC;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

    :cond_3
    iget-object v1, p0, LX/DWC;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0H:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.feedback.BusinessFeedbackKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration"

    const-string v0, "messaging.business.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v1, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/D4x;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A04:Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v3, v6, v1}, LX/Bol;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v2, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Bom;->A00:LX/Bom;

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v2, v0}, LX/Bom;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/Bib;->A0i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/DWC;->A0c:LX/Bq2;

    invoke-static {v2, v0, v3}, LX/D4x;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A04:Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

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

    iput-object v0, p0, LX/DWC;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0I:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextKillSwitch"

    const-string v1, "com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration"

    const-string v0, "messaging.photobucket.mustache.PhotoBucketMustacheTextDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v2, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v1, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    invoke-direct {v5, v1, v0, v2, v3}, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v5, p0, LX/DWC;->A05:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v5, v1}, LX/Boo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/DWC;->A0j:LX/Bib;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x140f6

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bop;

    invoke-virtual {v0, v3, v1, v4}, LX/Bop;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/DWC;->A0c:LX/Bq2;

    new-instance v5, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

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

    iput-object v0, p0, LX/DWC;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.QuickpromotionChatentityUsercontrolKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration"

    const-string v0, "messaging.quickpromotion.chatentity.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v1, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/D7B;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A06:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0J:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    invoke-static {v2}, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A01(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/D7B;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A06:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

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

    iput-object v0, p0, LX/DWC;->A0J:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch"

    const-string v1, "com.facebook.messaging.reactions.plugins.reactions.messagenux.decoration.MessageNuxDecoration"

    const-string v0, "messaging.reactions.reactions.messagenux.decoration.MessageNuxDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bkc;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/Bkc;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v3, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v1, p0, LX/DWC;->A0i:LX/Bmt;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1, v2}, LX/BoB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bmt;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/DWC;->A0K:Ljava/lang/Object;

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

    :cond_3
    iget-object v1, p0, LX/DWC;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.mustachetext.ThreadviewMustachetextKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.mustachetext.decoration.MustacheTextDecoration"

    const-string v0, "messaging.threadview.mustachetext.decoration.MustacheTextDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v0, p0, LX/DWC;->A0c:LX/Bq2;

    new-instance v3, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v3, p0, LX/DWC;->A07:Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v3, v5, v1}, LX/BoI;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Bib;->A0L:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v2, v4}, LX/BoJ;->A00(LX/Bib;Z)LX/BRI;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DWC;->A0c:LX/Bq2;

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

    iput-object v0, p0, LX/DWC;->A0L:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/DWC;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v4
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.readstatus.ThreadviewReadstatusKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.readstatus.decoration.MessageReadStateDecoration"

    const-string v0, "messaging.threadview.readstatus.decoration.MessageReadStateDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v1, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DWC;->A0j:LX/Bib;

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

    iput-object v0, p0, LX/DWC;->A0M:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/DWC;->A0d:LX/1lm;

    const-string v3, "com.facebook.messaging.threadview.plugins.senderror.ThreadviewSenderrorKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.senderror.indicator.SendErrorDecoration"

    const-string v0, "messaging.threadview.senderror.indicator.SendErrorDecoration"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v3}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v4, v5, v1}, LX/BnN;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/DWC;->A0j:LX/Bib;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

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

    iput-object v0, p0, LX/DWC;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v2
.end method

.method private A0D()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.WellbeingEnforcementfairnessTakedownMessageKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation"

    const-string v0, "messaging.wellbeing.enforcementfairness.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v1, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v0, p0, LX/DWC;->A0Y:Landroid/content/Context;

    new-instance v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    invoke-direct {v5, v0, v3, v1, v2}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v5, p0, LX/DWC;->A08:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0O:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v3, v5, v1}, LX/BoO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/DWC;->A0j:LX/Bib;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Bib;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v0, p0, LX/DWC;->A0Y:Landroid/content/Context;

    new-instance v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    invoke-direct {v5, v0, v2, v1, v3}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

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

    iput-object v0, p0, LX/DWC;->A0O:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method

.method private A0E()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.WellbeingSafetyecosystemBroadcastchannelsInformtreatmentKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation"

    const-string v0, "messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v3, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v2, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/DWC;->A0Z:LX/0Wk;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0, v3, v4}, LX/D7v;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A09:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v4, p0, LX/DWC;->A0j:LX/Bib;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/Message;->A2B:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v2, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/DWC;->A0Z:LX/0Wk;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0, v3, v4}, LX/D7v;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A09:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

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

    iput-object v0, p0, LX/DWC;->A0P:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0F()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.WellbeingSafetyecosystemBroadcastchannelsInformtreatmentKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation"

    const-string v0, "messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v2, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v1, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v4, p0, LX/DWC;->A0A:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v3, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v2, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/BoS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v0, p0, LX/DWC;->A0Y:Landroid/content/Context;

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

    iput-object v0, p0, LX/DWC;->A0Q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0G()Z
    .locals 13

    iget-object v0, p0, LX/DWC;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/DWC;->A0d:LX/1lm;

    const-string v3, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.WellbeingSafetyecosystemCommunitymessagingAdminassistKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.spammitigation.SpamMustacheTextImplementation"

    const-string v0, "messaging.wellbeing.safetyecosystem.communitymessaging.adminassist.spammitigation.SpamMustacheTextImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v12, p0, LX/DWC;->A0l:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v7, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v8, p0, LX/DWC;->A0Z:LX/0Wk;

    iget-object v9, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/D7w;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A0B:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v3}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v11, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v10, p0, LX/DWC;->A0c:LX/Bq2;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/Bib;->A0d:Z

    if-nez v0, :cond_3

    iget-boolean v0, v11, LX/Bib;->A0p:Z

    if-eqz v0, :cond_3

    iget-object v12, p0, LX/DWC;->A0l:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v8, p0, LX/DWC;->A0Z:LX/0Wk;

    iget-object v9, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/D7w;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A0B:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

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

    iput-object v0, p0, LX/DWC;->A0R:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v2
.end method

.method private A0H()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.WellbeingSafetyecosystemCommunitymessagingPostsendfrictionKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation"

    const-string v0, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v3, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v2, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/DWC;->A0Z:LX/0Wk;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0, v3, v4}, LX/D7x;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A0C:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v4, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v1, p0, LX/DWC;->A0c:LX/Bq2;

    invoke-static {v3, v4, v2}, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/DWC;->A0Z:LX/0Wk;

    invoke-static {v3, v0, v4, v1, v2}, LX/D7x;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

    move-result-object v0

    iput-object v0, p0, LX/DWC;->A0C:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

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

    iput-object v0, p0, LX/DWC;->A0S:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0I()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration"

    const-string v0, "messaging.wellbeing.selfremediation.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2rt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2rt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DWC;->A0j:LX/Bib;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/topbottommessagedecoration/GroupProtectionsNuxDecoration;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/DWC;->A0T:Ljava/lang/Object;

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

    :cond_3
    iget-object v1, p0, LX/DWC;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method private A0J()Z
    .locals 7

    iget-object v0, p0, LX/DWC;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/DWC;->A0d:LX/1lm;

    const-string v2, "com.facebook.zero.messenger.plugins.messenger.MessengerMessengerKillSwitch"

    const-string v1, "com.facebook.zero.messenger.plugins.messenger.semi.nux.SemiFreeNuxDecoration"

    const-string v0, "zero.messenger.messenger.semi.nux.SemiFreeNuxDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/DWC;->A00(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/DWC;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/DWC;->A01(LX/DWC;Ljava/lang/String;)Ljava/lang/Boolean;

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

    iget-object v3, p0, LX/DWC;->A0Y:Landroid/content/Context;

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v1, p0, LX/DWC;->A0k:LX/BkA;

    iget-object v0, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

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

    iput-object v0, p0, LX/DWC;->A0U:Ljava/lang/Object;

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
    iget-object v1, p0, LX/DWC;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Cet()[I
    .locals 4

    iget-object v0, p0, LX/DWC;->A0V:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/DWC;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_12

    invoke-direct {p0}, LX/DWC;->A0I()Z

    move-result v1

    invoke-direct {p0}, LX/DWC;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/DWC;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/DWC;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/DWC;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/DWC;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/DWC;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/DWC;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/DWC;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/DWC;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/DWC;->A0G()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/DWC;->A0F()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/DWC;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/DWC;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/DWC;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-direct {p0}, LX/DWC;->A06()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    invoke-direct {p0}, LX/DWC;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    invoke-direct {p0}, LX/DWC;->A07()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    iput v1, p0, LX/DWC;->A00:I

    :cond_12
    new-array v2, v1, [I

    invoke-direct {p0}, LX/DWC;->A0I()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    const/16 v0, 0x26

    aput v0, v2, v3

    const/4 v3, 0x1

    :cond_13
    invoke-direct {p0}, LX/DWC;->A09()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x19

    aput v0, v2, v3

    move v3, v1

    :cond_14
    invoke-direct {p0}, LX/DWC;->A0J()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x1a

    aput v0, v2, v3

    move v3, v1

    :cond_15
    invoke-direct {p0}, LX/DWC;->A0A()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x2d

    aput v0, v2, v3

    move v3, v1

    :cond_16
    invoke-direct {p0}, LX/DWC;->A0B()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x1c

    aput v0, v2, v3

    move v3, v1

    :cond_17
    invoke-direct {p0}, LX/DWC;->A0C()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x1d

    aput v0, v2, v3

    move v3, v1

    :cond_18
    invoke-direct {p0}, LX/DWC;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x1f

    aput v0, v2, v3

    move v3, v1

    :cond_19
    invoke-direct {p0}, LX/DWC;->A08()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x2c

    aput v0, v2, v3

    move v3, v1

    :cond_1a
    invoke-direct {p0}, LX/DWC;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x34

    aput v0, v2, v3

    move v3, v1

    :cond_1b
    invoke-direct {p0}, LX/DWC;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x36

    aput v0, v2, v3

    move v3, v1

    :cond_1c
    invoke-direct {p0}, LX/DWC;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x35

    aput v0, v2, v3

    move v3, v1

    :cond_1d
    invoke-direct {p0}, LX/DWC;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x3f

    aput v0, v2, v3

    move v3, v1

    :cond_1e
    invoke-direct {p0}, LX/DWC;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x3a

    aput v0, v2, v3

    move v3, v1

    :cond_1f
    invoke-direct {p0}, LX/DWC;->A04()Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x3b

    aput v0, v2, v3

    move v3, v1

    :cond_20
    invoke-direct {p0}, LX/DWC;->A03()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x41

    aput v0, v2, v3

    move v3, v1

    :cond_21
    invoke-direct {p0}, LX/DWC;->A06()Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x42

    aput v0, v2, v3

    move v3, v1

    :cond_22
    invoke-direct {p0}, LX/DWC;->A05()Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x43

    aput v0, v2, v3

    move v3, v1

    :cond_23
    invoke-direct {p0}, LX/DWC;->A07()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x47

    aput v0, v2, v3

    :cond_24
    iput-object v2, p0, LX/DWC;->A0V:[I

    return-object v2
.end method

.method public Gqk(LX/1HM;LX/1Wa;I)LX/1HM;
    .locals 12

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v0, p0, LX/DWC;->A0d:LX/1lm;

    const-string v1, "messaging.threadview.message.decorations.topbottom.TopBottomMessageDecorationInterfaceSpec"

    const-string v2, "wrapComponent"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x26

    const/4 v3, 0x0

    move-object v6, p1

    if-ne p3, v1, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/DWC;->A0I()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v4, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/DWC;->A0b:LX/3Ap;

    iget-object v2, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v1, p0, LX/DWC;->A0c:LX/Bq2;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/CBE;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/CBE;->A00:LX/Bq2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, v3, v5}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x19

    move-object v7, p2

    if-ne p3, v1, :cond_1

    :try_start_4
    invoke-direct {p0}, LX/DWC;->A09()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.reactions.reactions.messagenux.decoration.MessageNuxDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v11, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v8, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v4, p0, LX/DWC;->A0Z:LX/0Wk;

    iget-object v10, p0, LX/DWC;->A0i:LX/Bmt;

    iget-object v9, p0, LX/DWC;->A0e:LX/8GK;

    iget-object v5, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/decoration/MessageNuxDecoration;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/Bq2;LX/8GK;LX/Bmt;LX/Bib;)LX/1HM;

    move-result-object v4

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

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

    if-eqz v1, :cond_12

    goto/16 :goto_3

    :cond_1
    const/16 v1, 0x1a

    if-ne p3, v1, :cond_2

    invoke-direct {p0}, LX/DWC;->A0J()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "zero.messenger.messenger.semi.nux.SemiFreeNuxDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v2, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/DWC;->A0j:LX/Bib;

    invoke-static {v2, p1, v1}, Lcom/facebook/zero/messenger/plugins/messenger/semi/nux/SemiFreeNuxDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bib;)LX/2Ky;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_2
    const/16 v1, 0x2d

    if-ne p3, v1, :cond_3

    invoke-direct {p0}, LX/DWC;->A0A()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadview.mustachetext.decoration.MustacheTextDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v1, p0, LX/DWC;->A07:Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A00(LX/1HM;LX/1Wa;)LX/2Ky;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0x1c

    if-ne p3, v1, :cond_4

    invoke-direct {p0}, LX/DWC;->A0B()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadview.readstatus.decoration.MessageReadStateDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v5, p0, LX/DWC;->A0b:LX/3Ap;

    iget-object v8, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v7, p0, LX/DWC;->A0c:LX/Bq2;

    iget-boolean v9, p0, LX/DWC;->A0m:Z

    iget-object v4, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/threadview/plugins/readstatus/decoration/MessageReadStateDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1HM;LX/Bq2;LX/Bib;Z)LX/2Ky;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_2
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_3

    :cond_4
    const/16 v1, 0x1d

    if-ne p3, v1, :cond_5

    invoke-direct {p0}, LX/DWC;->A0C()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadview.senderror.indicator.SendErrorDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v3, p0, LX/DWC;->A0j:LX/Bib;

    iget-object v2, p0, LX/DWC;->A0c:LX/Bq2;

    iget-object v1, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, p1, v2, v3}, Lcom/facebook/messaging/threadview/plugins/senderror/indicator/SendErrorDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bq2;LX/Bib;)LX/2Ky;

    move-result-object v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_5
    const/16 v1, 0x1f

    if-ne p3, v1, :cond_6

    invoke-direct {p0}, LX/DWC;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "dialtone.messenger.messagenux.DialtoneNuxDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v2, p0, LX/DWC;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/DWC;->A0j:LX/Bib;

    invoke-static {v2, p1, v1}, Lcom/facebook/dialtone/plugins/messenger/messagenux/DialtoneNuxDecoration;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bib;)LX/2Ky;

    move-result-object v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0x2c

    if-ne p3, v1, :cond_7

    invoke-direct {p0}, LX/DWC;->A08()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.quickpromotion.chatentity.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v1, p0, LX/DWC;->A06:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A02(LX/1HM;)LX/2Ky;

    move-result-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x34

    if-ne p3, v1, :cond_8

    invoke-direct {p0}, LX/DWC;->A0D()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.enforcementfairness.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    iget-object v1, p0, LX/DWC;->A08:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A00(LX/1HM;)LX/2Ky;

    move-result-object v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x36

    if-ne p3, v1, :cond_9

    invoke-direct {p0}, LX/DWC;->A0H()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    iget-object v1, p0, LX/DWC;->A0C:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A01(LX/1HM;)LX/2Ky;

    move-result-object v4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x35

    if-ne p3, v1, :cond_a

    invoke-direct {p0}, LX/DWC;->A0G()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.safetyecosystem.communitymessaging.adminassist.spammitigation.SpamMustacheTextImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    iget-object v1, p0, LX/DWC;->A0B:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A00(LX/1HM;)LX/2Ky;

    move-result-object v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x3f

    if-ne p3, v1, :cond_b

    invoke-direct {p0}, LX/DWC;->A0F()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    iget-object v1, p0, LX/DWC;->A0A:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A00(LX/1HM;)LX/2Ky;

    move-result-object v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x3a

    if-ne p3, v1, :cond_c

    invoke-direct {p0}, LX/DWC;->A0E()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    iget-object v1, p0, LX/DWC;->A09:Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A00(LX/1HM;)LX/2Ky;

    move-result-object v4
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x3b

    if-ne p3, v1, :cond_d

    invoke-direct {p0}, LX/DWC;->A04()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.feedback.gutterfeedback.AIFeedbackGutterDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    iget-object v1, p0, LX/DWC;->A02:Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A02(LX/1HM;LX/1Wa;)LX/2Ky;

    move-result-object v4
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x41

    if-ne p3, v1, :cond_e

    invoke-direct {p0}, LX/DWC;->A03()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.feedback.aibuttonrail.AIButtonRailDecorator"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    iget-object v1, p0, LX/DWC;->A01:Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A00(LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v4
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_e
    const/16 v1, 0x42

    if-ne p3, v1, :cond_f

    invoke-direct {p0}, LX/DWC;->A06()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    iget-object v1, p0, LX/DWC;->A04:Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;->A00(LX/1HM;)LX/2Ky;

    move-result-object v4
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_f
    const/16 v1, 0x43

    if-ne p3, v1, :cond_10

    invoke-direct {p0}, LX/DWC;->A05()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    iget-object v1, p0, LX/DWC;->A03:Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;->A00(LX/1HM;LX/1Wa;)LX/2Ky;

    move-result-object v4
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_3
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_10
    const/16 v1, 0x47

    if-ne p3, v1, :cond_13

    invoke-direct {p0}, LX/DWC;->A07()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.photobucket.mustache.PhotoBucketMustacheTextDecoration"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :try_start_28
    iget-object v1, p0, LX/DWC;->A05:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01(LX/1HM;)LX/1HM;

    move-result-object v4
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_1
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v4

    :catch_3
    move-exception v1

    :try_start_2a
    throw v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_2b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_3
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    :catchall_4
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_13
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v3
.end method
