.class public final LX/Bno;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;

.field public A01:Lcom/facebook/messaging/bump/plugins/bump/sendercontext/BumpSenderContext;

.field public A02:Lcom/facebook/messaging/business/bizailabel/message/plugins/eyebrow/BizAiGeneratedLabelEyebrowPlugin;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/messagetakedownsendername/MessageTakedownSenderNameImplementation;

.field public A05:Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;

.field public A06:Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;

.field public A07:Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;

.field public A08:Lcom/facebook/messaging/msys/thread/editwithai/message/plugins/eyebrow/EditedWithAiEyebrowTextImplementation;

.field public A09:Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;

.field public A0A:Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;

.field public A0B:Lcom/facebook/messaging/threadview/plugins/paidpartnership/sendercontext/PaidPartnershipSenderContextDecorationImplementation;

.field public A0C:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/sendercontextdecoration/BlockedUserSenderContextDecorationImplementation;

.field public A0D:Lcom/facebook/presence/note/plugins/mention/mention/NoteMentionImplementation;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Lcom/facebook/messaging/highlightstab/message/contextsnippet/orca/plugins/sendercontext/birthday/HighlightsTabBirthdaySenderContextImplementation;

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

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public final A0Z:Landroid/content/Context;

.field public final A0a:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0b:LX/Dr9;

.field public final A0c:LX/1ll;

.field public final A0d:LX/1lm;

.field public final A0e:LX/Bib;

.field public final A0f:LX/0Wk;

.field public final A0g:LX/Bq2;

.field public final A0h:LX/8GL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GL;LX/Bib;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bno;->A0c:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bno;->A0d:LX/1lm;

    iput-object p1, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iput-object p6, p0, LX/Bno;->A0e:LX/Bib;

    iput-object p4, p0, LX/Bno;->A0g:LX/Bq2;

    iput-object p2, p0, LX/Bno;->A0f:LX/0Wk;

    iput-object p3, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Bno;->A0h:LX/8GL;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;LX/Bib;)Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;->A02:LX/Bib;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;->A01:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0K:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin"

    const-string v0, "messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v3, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v1, p0, LX/Bno;->A0f:LX/0Wk;

    iget-object v0, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    :goto_0
    iput-object v2, p0, LX/Bno;->A00:Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2UU;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2UU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v3, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4326

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A02:Z

    if-ne v0, v8, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81091500003f3eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v0, p0, LX/Bno;->A0f:LX/0Wk;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bno;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/Bno;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A02(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0L:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.bump.plugins.bump.BumpBumpKillSwitch"

    const-string v1, "com.facebook.messaging.bump.plugins.bump.sendercontext.BumpSenderContext"

    const-string v0, "messaging.bump.bump.sendercontext.BumpSenderContext"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v0, p0, LX/Bno;->A0Z:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/bump/plugins/bump/sendercontext/BumpSenderContext;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/bump/plugins/bump/sendercontext/BumpSenderContext;-><init>(Landroid/content/Context;LX/Bib;)V

    :goto_0
    iput-object v2, p0, LX/Bno;->A01:Lcom/facebook/messaging/bump/plugins/bump/sendercontext/BumpSenderContext;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bko;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bko;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bko;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bno;->A0e:LX/Bib;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bm4;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bno;->A0Z:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/bump/plugins/bump/sendercontext/BumpSenderContext;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/bump/plugins/bump/sendercontext/BumpSenderContext;-><init>(Landroid/content/Context;LX/Bib;)V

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

    iput-object v0, p0, LX/Bno;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bno;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A03(LX/Bno;)Z
    .locals 7

    iget-object v0, p0, LX/Bno;->A0M:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_8

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bizailabel.message.plugins.BusinessBizailabelMessageKillSwitch"

    const-string v1, "com.facebook.messaging.business.bizailabel.message.plugins.eyebrow.BizAiGeneratedLabelEyebrowPlugin"

    const-string v0, "messaging.business.bizailabel.message.eyebrow.BizAiGeneratedLabelEyebrowPlugin"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Bno;->A0Z:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/business/bizailabel/message/plugins/eyebrow/BizAiGeneratedLabelEyebrowPlugin;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/bizailabel/message/plugins/eyebrow/BizAiGeneratedLabelEyebrowPlugin;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/Bno;->A02:Lcom/facebook/messaging/business/bizailabel/message/plugins/eyebrow/BizAiGeneratedLabelEyebrowPlugin;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bnx;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Bnx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Bnx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bizailabel.message.BusinessBizailabelMessageKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bnx;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bnx;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bnx;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Bno;->A0e:LX/Bib;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/Bib;->A0d:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/Bib;->A0n:Z

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0J:Ljava/lang/String;

    const-string v0, "BIZAI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, p0, LX/Bno;->A0Z:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/business/bizailabel/message/plugins/eyebrow/BizAiGeneratedLabelEyebrowPlugin;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/bizailabel/message/plugins/eyebrow/BizAiGeneratedLabelEyebrowPlugin;-><init>(Landroid/content/Context;)V

    goto :goto_0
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
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bno;->A0M:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/Bno;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    return v3
.end method

.method public static A04(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0N:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation"

    const-string v0, "messaging.communitymessaging.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v1, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v0, p0, LX/Bno;->A0f:LX/0Wk;

    invoke-static {v2, v0, v1}, LX/Bno;->A00(Landroid/content/Context;LX/0Wk;LX/Bib;)Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Bno;->A03:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0N:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bgq;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bgq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bgq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v5, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bno;->A0e:LX/Bib;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/Bib;->A0d:Z

    if-nez v0, :cond_4

    new-instance v1, LX/Bjk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_3
    invoke-virtual {v1, v5, v2, v0}, LX/Bjk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Bno;->A0f:LX/0Wk;

    invoke-static {v4, v0, v3}, LX/Bno;->A00(Landroid/content/Context;LX/0Wk;LX/Bib;)Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Bno;->A03:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;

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

    iput-object v0, p0, LX/Bno;->A0N:Ljava/lang/Object;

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

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bno;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v8

    :cond_7
    return v7
.end method

.method public static A05(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0O:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.editmessage.plugins.editmessage.EditmessageEditmessageKillSwitch"

    const-string v1, "com.facebook.messaging.editmessage.plugins.editmessage.sendercontext.EditMessageDecorationImplementation"

    const-string v0, "messaging.editmessage.editmessage.sendercontext.EditMessageDecorationImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v2, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v1, p0, LX/Bno;->A0h:LX/8GL;

    iget-object v0, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/Bib;)V

    :goto_0
    iput-object v4, p0, LX/Bno;->A05:Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0O:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Blf;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Blf;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Blf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v2, p0, LX/Bno;->A0e:LX/Bib;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget v0, v0, Lcom/facebook/messaging/model/messages/Message;->A01:I

    if-lez v0, :cond_3

    iget-object v1, p0, LX/Bno;->A0h:LX/8GL;

    iget-object v0, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/Bib;)V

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

    iput-object v0, p0, LX/Bno;->A0O:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bno;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v8
.end method

.method public static A06(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0P:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.forward.plugins.forward.MessageForwardKillSwitch"

    const-string v1, "com.facebook.messaging.forward.plugins.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration"

    const-string v0, "messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v1, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    :goto_0
    iput-object v0, p0, LX/Bno;->A06:Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bni;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bni;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bni;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v3, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/9th;

    invoke-direct {v5}, LX/9th;-><init>()V

    iget-object v6, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/9th;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1U:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/9th;->A00(LX/9th;)V

    const/4 v0, 0x5

    if-lt v1, v0, :cond_3

    invoke-static {v5}, LX/9th;->A00(LX/9th;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81019f000511adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A1k:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1l:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/9th;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;

    invoke-direct {v0, v3, v4}, Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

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

    iput-object v0, p0, LX/Bno;->A0P:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bno;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A07(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0Q:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.forward.plugins.forward.MessageForwardKillSwitch"

    const-string v1, "com.facebook.messaging.forward.plugins.forward.messageindicator.MessageForwardIndicatorDecoration"

    const-string v0, "messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/Bno;->A07:Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bni;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bni;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bni;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bno;->A0e:LX/Bib;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9th;

    invoke-direct {v1}, LX/9th;-><init>()V

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, LX/9th;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/Bno;->A0Q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bno;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v8
.end method

.method public static A08(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0R:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.sendername.SenderNameDecoration"

    const-string v0, "messaging.groups.core.sendername.SenderNameDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bln;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bln;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v2, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v1, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bnt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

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

    iput-object v0, p0, LX/Bno;->A0R:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bno;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A09(LX/Bno;)Z
    .locals 7

    iget-object v0, p0, LX/Bno;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.HighlightstabMessageContextsnippetOrcaSendercontextKillSwitch"

    const-string v1, "com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation"

    const-string v0, "messaging.highlightstab.message.contextsnippet.orca.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v1, p0, LX/Bno;->A0e:LX/Bib;

    new-instance v0, Lcom/facebook/messaging/highlightstab/message/contextsnippet/orca/plugins/sendercontext/birthday/HighlightsTabBirthdaySenderContextImplementation;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/highlightstab/message/contextsnippet/orca/plugins/sendercontext/birthday/HighlightsTabBirthdaySenderContextImplementation;-><init>(Landroid/content/Context;LX/Bib;)V

    iput-object v0, p0, LX/Bno;->A0J:Lcom/facebook/messaging/highlightstab/message/contextsnippet/orca/plugins/sendercontext/birthday/HighlightsTabBirthdaySenderContextImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Bno;->A0S:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bnw;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bnw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bnw;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bno;->A0S:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Bno;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0A(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0T:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.pinnedmessages.plugins.production.PinnedmessagesProductionKillSwitch"

    const-string v1, "com.facebook.messaging.pinnedmessages.plugins.production.sendercontextdecoration.PinnedMessageSenderContext"

    const-string v0, "messaging.pinnedmessages.production.sendercontextdecoration.PinnedMessageSenderContext"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v0, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    :goto_0
    iput-object v2, p0, LX/Bno;->A09:Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkw;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bkw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bkw;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bno;->A0e:LX/Bib;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/BnJ;->A00(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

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

    iput-object v0, p0, LX/Bno;->A0T:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bno;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0B(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0U:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.replies.plugins.replies.RepliesRepliesKillSwitch"

    const-string v1, "com.facebook.messaging.replies.plugins.replies.sendercontext.ReplySenderContext"

    const-string v0, "messaging.replies.replies.sendercontext.ReplySenderContext"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0U:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BnM;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BnM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BnM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v1, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140bf

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Blg;

    iget-object v1, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0, v1}, LX/Blg;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    :goto_4
    sget-object v0, LX/BpQ;->A03:LX/BpQ;

    if-ne v1, v0, :cond_4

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

    iput-object v0, p0, LX/Bno;->A0U:Ljava/lang/Object;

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

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bno;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v8

    :cond_7
    return v7
.end method

.method public static A0C(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0V:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.replies.plugins.replies.RepliesRepliesKillSwitch"

    const-string v1, "com.facebook.messaging.replies.plugins.replies.sendercontextv2.ReplySenderContextV2"

    const-string v0, "messaging.replies.replies.sendercontextv2.ReplySenderContextV2"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bno;->A0e:LX/Bib;

    new-instance v0, Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;-><init>(LX/Bib;)V

    :goto_0
    iput-object v0, p0, LX/Bno;->A0A:Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BnM;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BnM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BnM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bno;->A0e:LX/Bib;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x407b

    iget-object v0, v2, LX/Bib;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bm4;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;-><init>(LX/Bib;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bno;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/Bno;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v8
.end method

.method public static A0D(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0W:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.userstatus.plugins.userstatus.UserStatusReplyKillSwitch"

    const-string v1, "com.facebook.messaging.userstatus.plugins.userstatus.replysendercontext.StatusReplySenderContext"

    const-string v0, "messaging.userstatus.userstatus.replysendercontext.StatusReplySenderContext"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bnr;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Bnr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Bnr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.userstatus.userstatus.UserStatusReplyKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bnr;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bnr;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bnr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Bno;->A0e:LX/Bib;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "lightweight_status_reply"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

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

    iput-object v0, p0, LX/Bno;->A0W:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/Bno;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A0E(LX/Bno;)Z
    .locals 9

    iget-object v0, p0, LX/Bno;->A0X:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v1, p0, LX/Bno;->A0e:LX/Bib;

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/sendercontextdecoration/BlockedUserSenderContextDecorationImplementation;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/sendercontextdecoration/BlockedUserSenderContextDecorationImplementation;-><init>(Landroid/content/Context;LX/Bib;)V

    :goto_0
    iput-object v0, p0, LX/Bno;->A0C:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/sendercontextdecoration/BlockedUserSenderContextDecorationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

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

    iget-object v4, p0, LX/Bno;->A0e:LX/Bib;

    iget-object v3, p0, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Bno;->A0Z:Landroid/content/Context;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1409e

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bjg;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v4, v0}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/sendercontextdecoration/BlockedUserSenderContextDecorationImplementation;

    invoke-direct {v0, v2, v4}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/sendercontextdecoration/BlockedUserSenderContextDecorationImplementation;-><init>(Landroid/content/Context;LX/Bib;)V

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

    iput-object v0, p0, LX/Bno;->A0X:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bno;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0F(LX/Bno;)Z
    .locals 7

    iget-object v0, p0, LX/Bno;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/Bno;->A0d:LX/1lm;

    const-string v2, "com.facebook.presence.note.plugins.mention.NoteMentionKillSwitch"

    const-string v1, "com.facebook.presence.note.plugins.mention.mention.NoteMentionImplementation"

    const-string v0, "presence.note.mention.mention.NoteMentionImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v0, p0, LX/Bno;->A0e:LX/Bib;

    new-instance v1, Lcom/facebook/presence/note/plugins/mention/mention/NoteMentionImplementation;

    invoke-direct {v1, v2, v0}, Lcom/facebook/presence/note/plugins/mention/mention/NoteMentionImplementation;-><init>(Landroid/content/Context;LX/Bib;)V

    :goto_0
    iput-object v1, p0, LX/Bno;->A0D:Lcom/facebook/presence/note/plugins/mention/mention/NoteMentionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bno;->A0Y:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bm6;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bm6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/Bm6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Bno;->A0e:LX/Bib;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v0}, LX/8NR;->CX0()LX/9fb;

    move-result-object v1

    :goto_3
    sget-object v0, LX/9fb;->A02:LX/9fb;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/Bno;->A0Z:Landroid/content/Context;

    new-instance v1, Lcom/facebook/presence/note/plugins/mention/mention/NoteMentionImplementation;

    invoke-direct {v1, v0, v2}, Lcom/facebook/presence/note/plugins/mention/mention/NoteMentionImplementation;-><init>(Landroid/content/Context;LX/Bib;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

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

    iput-object v0, p0, LX/Bno;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bno;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method
