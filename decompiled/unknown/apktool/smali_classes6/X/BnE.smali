.class public final LX/BnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/aibot/plugins/core/memu/messagedecoration/MemuOnboardingXmaLoggingDecoration;

.field public A02:Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/multireact/messagewrapperdecoration/MessageMultiReactPillWrapper;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;

.field public A06:Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;

.field public A07:Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;

.field public A08:Lcom/facebook/messaging/replies/plugins/replies/messagedecoration/ReplyContextMessageDecoration;

.field public A09:Lcom/facebook/messaging/threadview/plugins/interfaceextensions/gutter/GutterDecoration;

.field public A0A:Lcom/facebook/messaging/threadview/plugins/messagedetails/decoration/ExpandDetailsDecoration;

.field public A0B:Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;

.field public A0C:[I

.field public A0D:Lcom/facebook/messaging/ephemeral/plugins/ephemeralmessages/disablecomponent/DisableMessageDecoration;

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

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public final A0k:Landroid/content/Context;

.field public final A0l:LX/0Wk;

.field public final A0m:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0n:LX/3Ap;

.field public final A0o:LX/Bq2;

.field public final A0p:LX/1lm;

.field public final A0q:LX/Vbz;

.field public final A0r:LX/8GK;

.field public final A0s:LX/6xU;

.field public final A0t:LX/8GL;

.field public final A0u:LX/Dve;

.field public final A0v:LX/DsZ;

.field public final A0w:LX/Drf;

.field public final A0x:LX/Dri;

.field public final A0y:LX/Drl;

.field public final A0z:LX/Bmt;

.field public final A10:LX/Bib;

.field public final A11:LX/BkA;

.field public final A12:LX/6wo;

.field public final A13:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A14:LX/2LQ;

.field public final A15:LX/2LP;

.field public final A16:Z

.field public final A17:Z

.field public final A18:LX/Dr9;

.field public final A19:LX/1ll;

.field public final A1A:LX/DrW;

.field public final A1B:Lcom/facebook/stickers/model/Sticker;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/Vbz;LX/DrW;LX/8GK;LX/6xU;LX/8GL;LX/Dve;LX/DsZ;LX/Drf;LX/Dri;LX/Drl;LX/Bmt;LX/Bib;LX/BkA;LX/6wo;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/2LQ;LX/2LP;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BnE;->A18:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BnE;->A19:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/BnE;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BnE;->A0p:LX/1lm;

    iput-object p1, p0, LX/BnE;->A0k:Landroid/content/Context;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/BnE;->A10:LX/Bib;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/BnE;->A11:LX/BkA;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/BnE;->A13:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, LX/BnE;->A0o:LX/Bq2;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/BnE;->A14:LX/2LQ;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/BnE;->A15:LX/2LP;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/BnE;->A0z:LX/Bmt;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/BnE;->A1B:Lcom/facebook/stickers/model/Sticker;

    iput-object p2, p0, LX/BnE;->A0l:LX/0Wk;

    iput-object p4, p0, LX/BnE;->A0n:LX/3Ap;

    iput-object p9, p0, LX/BnE;->A0s:LX/6xU;

    iput-object p10, p0, LX/BnE;->A0t:LX/8GL;

    iput-object p7, p0, LX/BnE;->A1A:LX/DrW;

    iput-object p6, p0, LX/BnE;->A0q:LX/Vbz;

    iput-object p12, p0, LX/BnE;->A0v:LX/DsZ;

    iput-object p13, p0, LX/BnE;->A0w:LX/Drf;

    iput-object p14, p0, LX/BnE;->A0x:LX/Dri;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/BnE;->A0y:LX/Drl;

    iput-object p11, p0, LX/BnE;->A0u:LX/Dve;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/BnE;->A12:LX/6wo;

    iput-object p8, p0, LX/BnE;->A0r:LX/8GK;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/BnE;->A16:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/BnE;->A17:Z

    iput-object p3, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A02:LX/Bib;

    iput-object p1, v1, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A01:LX/Bq2;

    iput-object p0, v1, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0E:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.memu.messagedecoration.MemuOnboardingXmaLoggingDecoration"

    const-string v0, "messaging.aibot.core.memu.messagedecoration.MemuOnboardingXmaLoggingDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BnE;->A10:LX/Bib;

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/memu/messagedecoration/MemuOnboardingXmaLoggingDecoration;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/aibot/plugins/core/memu/messagedecoration/MemuOnboardingXmaLoggingDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    :goto_0
    iput-object v1, p0, LX/BnE;->A01:Lcom/facebook/messaging/aibot/plugins/core/memu/messagedecoration/MemuOnboardingXmaLoggingDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0E:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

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
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A02:LX/A3x;

    :goto_3
    sget-object v0, LX/A3x;->A02:LX/A3x;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/memu/messagedecoration/MemuOnboardingXmaLoggingDecoration;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/aibot/plugins/core/memu/messagedecoration/MemuOnboardingXmaLoggingDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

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

    iput-object v0, p0, LX/BnE;->A0E:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v8

    :cond_7
    return v7
.end method

.method public static A02(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0F:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.search.decoration.AISearchXmaDecoration"

    const-string v0, "messaging.aibot.core.search.decoration.AISearchXmaDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/BnE;->A10:LX/Bib;

    iget-object v1, p0, LX/BnE;->A0o:LX/Bq2;

    iget-object v0, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/BnE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;

    move-result-object v0

    iput-object v0, p0, LX/BnE;->A02:Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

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

    iget-object v2, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x480a0493

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/16 v0, 0xbc0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/BnE;->A0o:LX/Bq2;

    iget-object v0, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/BnE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;

    move-result-object v0

    iput-object v0, p0, LX/BnE;->A02:Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;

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

    iput-object v0, p0, LX/BnE;->A0F:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A03(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0G:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.bloksxma.plugins.threadview.BloksxmaThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.bloksxma.plugins.threadview.decoration.BloksXmaAttachmentDecoration"

    const-string v0, "messaging.bloksxma.threadview.decoration.BloksXmaAttachmentDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/BnQ;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/BnQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/BnQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bloksxma.threadview.BloksxmaThreadviewKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BnQ;->A01:Ljava/lang/Boolean;

    sput v2, LX/BnQ;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/BnQ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/BnE;->A11:LX/BkA;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/BkA;->A0U:LX/BkA;

    if-ne v1, v0, :cond_5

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

    iput-object v0, p0, LX/BnE;->A0G:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A04(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0H:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.business.marketingmessaging.plugins.BusinessMarketingmessagingKillSwitch"

    const-string v1, "com.facebook.messaging.business.marketingmessaging.plugins.gutterbutton.ManageMarketingMessagesXmaDecoration"

    const-string v0, "messaging.business.marketingmessaging.gutterbutton.ManageMarketingMessagesXmaDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BnR;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BnR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/BnR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/BnE;->A10:LX/Bib;

    iget-object v2, p0, LX/BnE;->A11:LX/BkA;

    iget-object v1, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/BkA;->A0L:LX/BkA;

    if-eq v2, v0, :cond_3

    iget-object v1, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0B:LX/Dtz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Dtz;->B4K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xca

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101037d000033d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BnE;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v8
.end method

.method public static A05(LX/BnE;)Z
    .locals 13

    iget-object v0, p0, LX/BnE;->A0I:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.CommunitymessagingInthreadtranslationKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.messagedecoration.CommunityMessagingInThreadTranslationMessageDecoration"

    const-string v0, "messaging.communitymessaging.inthreadtranslation.messagedecoration.CommunityMessagingInThreadTranslationMessageDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/BnE;->A0k:Landroid/content/Context;

    iget-object v3, p0, LX/BnE;->A10:LX/Bib;

    iget-object v2, p0, LX/BnE;->A0o:LX/Bq2;

    iget-object v0, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v1, p0, LX/BnE;->A03:Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0I:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BnZ;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BnZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BnZ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/BnE;->A0k:Landroid/content/Context;

    iget-object v3, p0, LX/BnE;->A10:LX/Bib;

    iget-object v6, p0, LX/BnE;->A13:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Bna;->A00:LX/1Aa;

    const v0, 0x1c010

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    iget-object v0, v3, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v8, :cond_3

    const v0, 0x140b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v9, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v9}, LX/BlO;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/fPf;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/Bna;->A00:LX/1Aa;

    const-string v0, "/"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v12, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v10, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, v3, LX/Bib;->A0i:Z

    if-eqz v0, :cond_3

    invoke-interface {v5, v2, v9, v6}, LX/fPf;->B9P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2, v6}, LX/Bib;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/BnE;->A0o:LX/Bq2;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;

    invoke-direct {v1, v4, v2, v0, v3}, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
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

    iput-object v0, p0, LX/BnE;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A06(LX/BnE;)Z
    .locals 30

    move-object/from16 v9, p0

    iget-object v0, v9, LX/BnE;->A0J:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_8

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v9, LX/BnE;->A0p:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.multireact.CommunitymessagingMultireactKillSwitch"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.multireact.messagewrapperdecoration.MessageMultiReactPillWrapper"

    const-string v7, "messaging.communitymessaging.multireact.messagewrapperdecoration.MessageMultiReactPillWrapper"

    const-wide/16 v1, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v13, LX/0f3;->A02:J

    and-long v11, v1, v13

    const-wide/16 v18, 0x0

    cmp-long v0, v11, v18

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, v9, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/BnE;->A0k:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v14, v9, LX/BnE;->A13:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v13, v9, LX/BnE;->A10:LX/Bib;

    iget-object v12, v9, LX/BnE;->A0o:LX/Bq2;

    iget-object v11, v9, LX/BnE;->A0w:LX/Drf;

    iget-object v6, v9, LX/BnE;->A0u:LX/Dve;

    iget-object v5, v9, LX/BnE;->A0t:LX/8GL;

    iget-object v4, v9, LX/BnE;->A0n:LX/3Ap;

    iget-object v3, v9, LX/BnE;->A0l:LX/0Wk;

    iget-object v0, v9, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, Lcom/facebook/messaging/communitymessaging/plugins/multireact/messagewrapperdecoration/MessageMultiReactPillWrapper;

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 p0, v14

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v30}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/messagewrapperdecoration/MessageMultiReactPillWrapper;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GL;LX/Dve;LX/Drf;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :goto_0
    iput-object v15, v9, LX/BnE;->A04:Lcom/facebook/messaging/communitymessaging/plugins/multireact/messagewrapperdecoration/MessageMultiReactPillWrapper;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v9, LX/BnE;->A0J:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    iget-object v0, v9, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v3, LX/1lZ;->A00:I

    sget v0, LX/BnU;->A00:I

    if-ne v0, v3, :cond_3

    sget-object v0, LX/BnU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v4, v5, v3}, LX/BnU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v14, v9, LX/BnE;->A0k:Landroid/content/Context;

    iget-object v13, v9, LX/BnE;->A10:LX/Bib;

    iget-object v5, v9, LX/BnE;->A11:LX/BkA;

    iget-boolean v3, v9, LX/BnE;->A16:Z

    iget-object v12, v9, LX/BnE;->A13:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v9, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14009

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/230;

    iget-object v0, v13, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v15, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v17

    const v0, 0x1409e

    new-instance v6, LX/2zF;

    invoke-direct {v6, v14, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const v0, 0x1409f

    new-instance v4, LX/2zF;

    invoke-direct {v4, v14, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const v16, 0x10244

    sget-object v0, LX/BkA;->A0J:LX/BkA;

    if-eq v5, v0, :cond_6

    if-nez v3, :cond_6

    if-eqz v17, :cond_4

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v3

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v3, v0, :cond_6

    :cond_4
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v13, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-boolean v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_3
    invoke-static {v0, v11, v15, v12, v5}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjg;

    invoke-virtual {v0, v11, v13, v3}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjh;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v3}, LX/Bjh;->A00(LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/BnE;->A0o:LX/Bq2;

    move-object/from16 v16, v0

    iget-object v6, v9, LX/BnE;->A0w:LX/Drf;

    iget-object v5, v9, LX/BnE;->A0u:LX/Dve;

    iget-object v4, v9, LX/BnE;->A0t:LX/8GL;

    iget-object v3, v9, LX/BnE;->A0n:LX/3Ap;

    iget-object v0, v9, LX/BnE;->A0l:LX/0Wk;

    new-instance v15, Lcom/facebook/messaging/communitymessaging/plugins/multireact/messagewrapperdecoration/MessageMultiReactPillWrapper;

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 p0, v12

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v30}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/messagewrapperdecoration/MessageMultiReactPillWrapper;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GL;LX/Dve;LX/Drf;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto/16 :goto_0

    :cond_5
    move-object v5, v3

    move-object v0, v3

    goto :goto_3

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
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

    iput-object v0, v9, LX/BnE;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_4
    sget-wide v5, LX/0f3;->A02:J

    and-long v3, v1, v5

    cmp-long v0, v3, v18

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, v9, LX/BnE;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v10

    :cond_9
    return v8
.end method

.method public static A07(LX/BnE;)Z
    .locals 14

    iget-object v0, p0, LX/BnE;->A0K:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_9

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadview.multireactionnux.MultiReactionNuxImplementation"

    const-string v0, "messaging.communitymessaging.threadview.multireactionnux.MultiReactionNuxImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0K:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AGV;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/AGV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/AGV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v11, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/BnE;->A10:LX/Bib;

    iget-object v6, p0, LX/BnE;->A13:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v5, p0, LX/BnE;->A16:Z

    iget-object v4, p0, LX/BnE;->A11:LX/BkA;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v13, 0x10244

    const v0, 0x140e0

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const v12, 0x1412c

    iget-object v1, v10, LX/Bib;->A04:LX/Bkq;

    const-string v0, "reactionEnabled"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/Bib;->A0j:Z

    if-eqz v0, :cond_7

    iget-object v9, v10, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v9}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v9, :cond_3

    iget-boolean v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_3
    invoke-static {v3, v11, v1, v6, v0}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_3
    move-object v0, v3

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/DO8;

    invoke-virtual {v10}, LX/Bib;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_4

    iget-object v2, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4
    iget-object v0, v6, LX/DO8;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v6, v2}, LX/DO8;->A00(LX/DO8;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/BkA;->A0J:LX/BkA;

    if-eq v4, v0, :cond_7

    if-nez v5, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BnE;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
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

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, p0, LX/BnE;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    return v8

    :cond_a
    return v7
.end method

.method public static A08(LX/BnE;)Z
    .locals 10

    iget-object v0, p0, LX/BnE;->A0L:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_e

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.vpvd.CommunitymessagingVpvdKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.vpvd.messagedecoration.CommunityMessagingMessageDecorationVpvdLoggingImplementation"

    const-string v0, "messaging.communitymessaging.vpvd.messagedecoration.CommunityMessagingMessageDecorationVpvdLoggingImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/BnE;->A10:LX/Bib;

    iget-object v1, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    :goto_0
    iput-object v0, p0, LX/BnE;->A05:Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0L:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bnd;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Bnd;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Bnd;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.vpvd.CommunitymessagingVpvdKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bnd;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bnd;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bnd;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_c

    iget-object v4, p0, LX/BnE;->A10:LX/Bib;

    iget-object v3, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v9, 0xc4af

    const/4 v6, 0x0

    iget-object v2, v4, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v8, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_7
    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    :cond_8
    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    if-ne v1, v0, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107d100003968L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v5, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;

    invoke-direct {v0, v3, v4}, Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, LX/1lm;->A01()V

    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BnE;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_d

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v1, p0, LX/BnE;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_f

    return v8

    :cond_f
    return v7
.end method

.method public static A09(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0M:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.editmessage.plugins.editmessagehistory.EditmessageEditmessagehistoryKillSwitch"

    const-string v1, "com.facebook.messaging.editmessage.plugins.editmessagehistory.editmessagehistorywrapper.EditMessageHistoryWrapperImplementation"

    const-string v0, "messaging.editmessage.editmessagehistory.editmessagehistorywrapper.EditMessageHistoryWrapperImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/BnL;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/BnL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/BnL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.editmessage.editmessagehistory.EditmessageEditmessagehistoryKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052300122852L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BnL;->A01:Ljava/lang/Boolean;

    sput v3, LX/BnL;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/BnL;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/Bib;->A0Z:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_5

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
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BnE;->A0M:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A0A(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0N:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.ephemeral.plugins.ephemeralmessages.EphemeralEphemeralmessagesKillSwitch"

    const-string v1, "com.facebook.messaging.ephemeral.plugins.ephemeralmessages.disablecomponent.DisableMessageDecoration"

    const-string v0, "messaging.ephemeral.ephemeralmessages.disablecomponent.DisableMessageDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/BnE;->A10:LX/Bib;

    new-instance v0, Lcom/facebook/messaging/ephemeral/plugins/ephemeralmessages/disablecomponent/DisableMessageDecoration;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/ephemeral/plugins/ephemeralmessages/disablecomponent/DisableMessageDecoration;-><init>(LX/Bib;)V

    :goto_0
    iput-object v0, p0, LX/BnE;->A0D:Lcom/facebook/messaging/ephemeral/plugins/ephemeralmessages/disablecomponent/DisableMessageDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bnb;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Bnb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Bnb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.ephemeral.ephemeralmessages.EphemeralEphemeralmessagesKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bnb;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bnb;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bnb;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bmh;

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, LX/Bmh;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/ephemeral/plugins/ephemeralmessages/disablecomponent/DisableMessageDecoration;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/ephemeral/plugins/ephemeralmessages/disablecomponent/DisableMessageDecoration;-><init>(LX/Bib;)V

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

    iput-object v0, p0, LX/BnE;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A0B(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0O:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.marketingmessages.plugins.MarketingmessagesKillSwitch"

    const-string v1, "com.facebook.messaging.marketingmessages.plugins.impressionlogging.MSGRImpressionLoggingMessageWrapperDecorationImplementation"

    const-string v0, "messaging.marketingmessages.impressionlogging.MSGRImpressionLoggingMessageWrapperDecorationImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BnE;->A10:LX/Bib;

    new-instance v0, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    :goto_0
    iput-object v0, p0, LX/BnE;->A06:Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0O:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bm7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bm7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bm7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Bib;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103410003307bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;

    invoke-direct {v0, v4, v3}, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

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

    iput-object v0, p0, LX/BnE;->A0O:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0C(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0P:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.media.plugins.threadview.messagedecoration.contentattribution.ContentAttributionDecoration"

    const-string v0, "messaging.media.threadview.messagedecoration.contentattribution.ContentAttributionDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0P:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BnG;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BnG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BnG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/BnE;->A10:LX/Bib;

    iget-object v3, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/BnE;->A0k:Landroid/content/Context;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/dBo;->A02:LX/dBo;

    iget-object v0, v0, LX/dBo;->value:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/dBo;->A04:LX/dBo;

    iget-object v0, v0, LX/dBo;->value:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v1}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A02:LX/2rL;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/9z7;->A04:LX/9z7;

    iget-object v1, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x1409e

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjg;

    invoke-virtual {v0, v3, v4, v2}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BnE;->A0P:Ljava/lang/Object;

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

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/BnE;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A0D(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0Q:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.pinnedmessages.plugins.production.PinnedmessagesProductionKillSwitch"

    const-string v1, "com.facebook.messaging.pinnedmessages.plugins.production.messagewrapperdecoration.PinnedMessageWrapperDecorationImplementation"

    const-string v0, "messaging.pinnedmessages.production.messagewrapperdecoration.PinnedMessageWrapperDecorationImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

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

    iget-object v1, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/BnJ;->A00(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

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

    iput-object v0, p0, LX/BnE;->A0Q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v8
.end method

.method public static A0E(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0R:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.powerups.plugins.fire.PowerupsFireKillSwitch"

    const-string v1, "com.facebook.messaging.powerups.plugins.fire.messagewrapperdecoration.FireMessageWrapperDecoration"

    const-string v0, "messaging.powerups.fire.messagewrapperdecoration.FireMessageWrapperDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bik;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bik;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bik;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v2, 0x140b0

    iget-object v1, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bkd;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/BnE;->A0R:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0F(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0S:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.powerups.plugins.giftbox.PowerupsGiftboxKillSwitch"

    const-string v1, "com.facebook.messaging.powerups.plugins.giftbox.overlaydecoration.GiftBoxMessageOverlayDecoration"

    const-string v0, "messaging.powerups.giftbox.overlaydecoration.GiftBoxMessageOverlayDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/74P;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/74P;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/74P;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x140b1

    const v0, 0x140de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/Bke;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/BnE;->A0S:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0G(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0T:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.powerups.plugins.hearts.HeartsPowerupKillSwitch"

    const-string v1, "com.facebook.messaging.powerups.plugins.hearts.messagewrapperdecoration.HeartsMessageWrapperDecoration"

    const-string v0, "messaging.powerups.hearts.messagewrapperdecoration.HeartsMessageWrapperDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/74S;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/74S;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/74S;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0x140b2

    invoke-static {v2}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v0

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

    invoke-static {v0}, LX/Bkf;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/BnE;->A0T:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0H(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0U:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.powerupsavatar.plugins.common.CommonAvatarPowerUpKillSwitch"

    const-string v1, "com.facebook.messaging.powerupsavatar.plugins.common.messagedecoration.AvatarPowerUpDecoration"

    const-string v0, "messaging.powerupsavatar.common.messagedecoration.AvatarPowerUpDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/70n;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/70n;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/70n;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bkg;

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, LX/Bkg;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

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

    iput-object v0, p0, LX/BnE;->A0U:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0I(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0V:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.seencount.PublicchatsSeencountKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.seencount.messagewrapperdecoration.BroadcastChannelSeenCountMessageWrapper"

    const-string v0, "messaging.publicchats.seencount.messagewrapperdecoration.BroadcastChannelSeenCountMessageWrapper"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/BnE;->A10:LX/Bib;

    iget-object v2, p0, LX/BnE;->A0o:LX/Bq2;

    iget-object v0, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v1, p0, LX/BnE;->A07:Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bnc;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bnc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bnc;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/BnE;->A10:LX/Bib;

    iget-object v3, p0, LX/BnE;->A13:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x43e8

    iget-object v1, v4, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8c

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-ne v0, v8, :cond_3

    iget-object v0, p0, LX/BnE;->A0o:LX/Bq2;

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;

    invoke-direct {v1, v5, v0, v4}, Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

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

    iput-object v0, p0, LX/BnE;->A0V:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0J(LX/BnE;)Z
    .locals 12

    iget-object v0, p0, LX/BnE;->A0W:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_9

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.multireactionslongpressnux.MultiReactionsLongPressNuxImplementation"

    const-string v0, "messaging.publicchats.threadview.multireactionslongpressnux.MultiReactionsLongPressNuxImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0W:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/72k;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/72k;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v10, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BnE;->A10:LX/Bib;

    iget-object v9, p0, LX/BnE;->A13:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v6, p0, LX/BnE;->A16:Z

    iget-object v5, p0, LX/BnE;->A11:LX/BkA;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/publicchats/plugins/threadview/multireactionslongpressnux/MultiReactionsLongPressNuxImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/BnY;

    const v11, 0x10244

    iget-object v2, v1, LX/Bib;->A04:LX/Bkq;

    const-string v0, "reactionEnabled"

    invoke-virtual {v2, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x140e0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BnW;

    iget-object v4, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_7

    iget-boolean v0, v1, LX/Bib;->A0k:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/BnW;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5c4;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    invoke-static {v0, v10, v2, v9, v1}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/BnY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/BeE;

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1ES;->A2p:LX/1Aa;

    const-string v0, "/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, v3, LX/BeE;->A00:LX/1Aa;

    iget-object v0, v3, LX/BeE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5c4;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "msgr_open_multi_reaction_long_press_nux_shown_times"

    :goto_3
    iget-object v0, v3, LX/BeE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v3, LX/BeE;->A00:LX/1Aa;

    if-nez v0, :cond_6

    const-string v0, "userNuxPrefKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v2, "msgr_bc_multi_reaction_long_press_nux_shown_times"

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    int-to-long v3, v1

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8204e300420e0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    sget-object v0, LX/BkA;->A0J:LX/BkA;

    if-eq v5, v0, :cond_7

    if-nez v6, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception v0

    :goto_5
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BnE;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, p0, LX/BnE;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    return v8

    :cond_a
    return v7
.end method

.method public static A0K(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0X:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.replies.plugins.replies.RepliesRepliesKillSwitch"

    const-string v1, "com.facebook.messaging.replies.plugins.replies.messagedecoration.ReplyContextMessageDecoration"

    const-string v0, "messaging.replies.replies.messagedecoration.ReplyContextMessageDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/messaging/replies/plugins/replies/messagedecoration/ReplyContextMessageDecoration;

    invoke-direct {v0}, Lcom/facebook/messaging/replies/plugins/replies/messagedecoration/ReplyContextMessageDecoration;-><init>()V

    :goto_0
    iput-object v0, p0, LX/BnE;->A08:Lcom/facebook/messaging/replies/plugins/replies/messagedecoration/ReplyContextMessageDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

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

    iget-object v4, p0, LX/BnE;->A10:LX/Bib;

    iget-object v2, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BnE;->A0k:Landroid/content/Context;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140bf

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const v0, 0x1409e

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bjg;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v4, v0}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Blg;

    iget-object v1, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0, v1}, LX/Blg;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    :cond_3
    sget-object v0, LX/BpQ;->A03:LX/BpQ;

    if-ne v2, v0, :cond_4

    new-instance v0, Lcom/facebook/messaging/replies/plugins/replies/messagedecoration/ReplyContextMessageDecoration;

    invoke-direct {v0}, Lcom/facebook/messaging/replies/plugins/replies/messagedecoration/ReplyContextMessageDecoration;-><init>()V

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

    iput-object v0, p0, LX/BnE;->A0X:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v8

    :cond_7
    return v7
.end method

.method public static A0L(LX/BnE;)Z
    .locals 14

    iget-object v0, p0, LX/BnE;->A0Y:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/BnE;->A0p:LX/1lm;

    const-string v1, "com.facebook.messaging.threadview.plugins.defaults.ThreadviewDefaultsKillSwitch"

    const-string v10, "com.facebook.messaging.threadview.plugins.defaults.tileanddeliverystatus.decoration.TileAndDeliveryStatusDecoration"

    const-string v11, "messaging.threadview.defaults.tileanddeliverystatus.decoration.TileAndDeliveryStatusDecoration"

    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v8, LX/0f3;->A02:J

    and-long v6, v3, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bj9;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bj9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v2, v5, v1}, LX/Bj9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0Y:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BnE;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_2
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/BnE;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v13

    :cond_7
    return v12
.end method

.method public static A0M(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0Z:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.hscroll.ThreadviewHscrollKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.hscroll.decoration.HScrollXmaAttachmentDecoration"

    const-string v0, "messaging.threadview.hscroll.decoration.HScrollXmaAttachmentDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/BnP;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/BnP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/BnP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.hscroll.ThreadviewHscrollKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BnP;->A01:Ljava/lang/Boolean;

    sput v2, LX/BnP;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/BnP;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/BnE;->A11:LX/BkA;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/BkA;->A0V:LX/BkA;

    if-ne v1, v0, :cond_5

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

    iput-object v0, p0, LX/BnE;->A0Z:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A0N(LX/BnE;)Z
    .locals 14

    iget-object v0, p0, LX/BnE;->A0a:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/BnE;->A0p:LX/1lm;

    const-string v1, "com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch"

    const-string v10, "com.facebook.messaging.threadview.plugins.interfaceextensions.gutter.GutterDecoration"

    const-string v11, "messaging.threadview.interfaceextensions.gutter.GutterDecoration"

    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v8, LX/0f3;->A02:J

    and-long v6, v3, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/gutter/GutterDecoration;

    invoke-direct {v0}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/gutter/GutterDecoration;-><init>()V

    :goto_0
    iput-object v0, p0, LX/BnE;->A09:Lcom/facebook/messaging/threadview/plugins/interfaceextensions/gutter/GutterDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkm;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bkm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v2, v5, v1}, LX/Bkm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/gutter/GutterDecoration;

    invoke-direct {v0}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/gutter/GutterDecoration;-><init>()V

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

    iput-object v0, p0, LX/BnE;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_3
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/BnE;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v13

    :cond_7
    return v12
.end method

.method public static A0O(LX/BnE;)Z
    .locals 15

    iget-object v0, p0, LX/BnE;->A0b:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.interfaceextensions.pill.MessagePillsDecoration"

    const-string v0, "messaging.threadview.interfaceextensions.pill.MessagePillsDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0b:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkm;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bkm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bkm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v3, p0, LX/BnE;->A0k:Landroid/content/Context;

    iget-object v10, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/BnE;->A10:LX/Bib;

    iget-object v13, p0, LX/BnE;->A11:LX/BkA;

    iget-boolean v1, p0, LX/BnE;->A16:Z

    iget-object v12, p0, LX/BnE;->A13:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14009

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/230;

    const v0, 0x1409e

    new-instance v11, LX/2zF;

    invoke-direct {v11, v3, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v0, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v14

    iget-object v2, v9, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    if-nez v3, :cond_3

    :goto_3
    sget-object v3, LX/2oO;->A0E:LX/2oO;

    :cond_3
    const v2, 0x10244

    sget-object v0, LX/BkA;->A0J:LX/BkA;

    if-eq v13, v0, :cond_6

    goto :goto_4

    :cond_4
    move-object v4, v5

    goto :goto_3

    :goto_4
    if-nez v1, :cond_6

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v10, v6, v12, v4}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjg;

    invoke-virtual {v0, v10, v9, v5}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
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

    iput-object v0, p0, LX/BnE;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/BnE;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v8

    :cond_9
    return v7
.end method

.method public static A0P(LX/BnE;)Z
    .locals 14

    iget-object v0, p0, LX/BnE;->A0c:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/BnE;->A0p:LX/1lm;

    const-string v1, "com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch"

    const-string v10, "com.facebook.messaging.threadview.plugins.interfaceextensions.sendercontext.SenderContextDecoration"

    const-string v11, "messaging.threadview.interfaceextensions.sendercontext.SenderContextDecoration"

    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v8, LX/0f3;->A02:J

    and-long v6, v3, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkm;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bkm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v2, v5, v1}, LX/Bkm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/BnE;->A0c:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BnE;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_3
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/BnE;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v13

    :cond_7
    return v12
.end method

.method public static A0Q(LX/BnE;)Z
    .locals 14

    iget-object v0, p0, LX/BnE;->A0d:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/BnE;->A0p:LX/1lm;

    const-string v1, "com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch"

    const-string v10, "com.facebook.messaging.threadview.plugins.interfaceextensions.topbottomdecoration.TopBottomDecorationWrapper"

    const-string v11, "messaging.threadview.interfaceextensions.topbottomdecoration.TopBottomDecorationWrapper"

    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v8, LX/0f3;->A02:J

    and-long v6, v3, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkm;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bkm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v2, v5, v1}, LX/Bkm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0d:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BnE;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_2
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/BnE;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v13

    :cond_7
    return v12
.end method

.method public static A0R(LX/BnE;)Z
    .locals 15

    iget-object v0, p0, LX/BnE;->A0e:Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_8

    sget-object v12, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/BnE;->A0p:LX/1lm;

    const-string v6, "com.facebook.messaging.threadview.plugins.messagecontent.ThreadviewMessagecontentKillSwitch"

    const-string v10, "com.facebook.messaging.threadview.plugins.messagecontent.viewtag.MessageContentViewTagDecoration"

    const-string v11, "messaging.threadview.messagecontent.viewtag.MessageContentViewTagDecoration"

    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v7, LX/0f3;->A02:J

    and-long v1, v3, v7

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/BnI;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/BnI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/BnI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.messagecontent.ThreadviewMessagecontentKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BnI;->A01:Ljava/lang/Boolean;

    sput v2, LX/BnI;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/BnI;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0e:Ljava/lang/Object;

    goto :goto_2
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

    iput-object v0, p0, LX/BnE;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_2
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v8

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/BnE;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v14

    :cond_9
    return v13
.end method

.method public static A0S(LX/BnE;)Z
    .locals 14

    iget-object v0, p0, LX/BnE;->A0f:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/BnE;->A0p:LX/1lm;

    const-string v1, "com.facebook.messaging.threadview.plugins.messagedetails.ThreadviewMessagedetailsKillSwitch"

    const-string v10, "com.facebook.messaging.threadview.plugins.messagedetails.decoration.ExpandDetailsDecoration"

    const-string v11, "messaging.threadview.messagedetails.decoration.ExpandDetailsDecoration"

    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v8, LX/0f3;->A02:J

    and-long v6, v3, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/threadview/plugins/messagedetails/decoration/ExpandDetailsDecoration;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/plugins/messagedetails/decoration/ExpandDetailsDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/BnE;->A0A:Lcom/facebook/messaging/threadview/plugins/messagedetails/decoration/ExpandDetailsDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0f:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BnS;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BnS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v2, v5, v1}, LX/BnS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/threadview/plugins/messagedetails/decoration/ExpandDetailsDecoration;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/plugins/messagedetails/decoration/ExpandDetailsDecoration;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/BnE;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_3
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/BnE;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v13

    :cond_7
    return v12
.end method

.method public static A0T(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0g:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.senderror.ThreadviewSenderrorKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.senderror.disableandretry.ErrorDisableAndRetryDecoration"

    const-string v0, "messaging.threadview.senderror.disableandretry.ErrorDisableAndRetryDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0g:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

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

    iget-object v2, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x141e2

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    invoke-static {v2}, LX/BnO;->A01(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DH2;

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, LX/DH2;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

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

    iput-object v0, p0, LX/BnE;->A0g:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v8
.end method

.method public static A0U(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0h:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.senderror.ThreadviewSenderrorKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.senderror.semitranslucency.ErrorSemiTranslucencyDecoration"

    const-string v0, "messaging.threadview.senderror.semitranslucency.ErrorSemiTranslucencyDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0h:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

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

    iget-object v0, p0, LX/BnE;->A10:LX/Bib;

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

    iput-object v0, p0, LX/BnE;->A0h:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0V(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0i:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.translation.plugins.TranslationKillSwitch"

    const-string v1, "com.facebook.messaging.translation.plugins.messagewrapper.TranslationMustacheTextImplementation"

    const-string v0, "messaging.translation.messagewrapper.TranslationMustacheTextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0i:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BlE;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BlE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BlE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BnE;->A10:LX/Bib;

    iget-boolean v3, p0, LX/BnE;->A16:Z

    iget-object v2, p0, LX/BnE;->A11:LX/BkA;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Bib;->A04:LX/Bkq;

    const-string v0, "translation_message_nux_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/BkA;->A0J:LX/BkA;

    if-eq v2, v0, :cond_3

    if-nez v3, :cond_3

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

    iput-object v0, p0, LX/BnE;->A0i:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v8
.end method

.method public static A0W(LX/BnE;)Z
    .locals 9

    iget-object v0, p0, LX/BnE;->A0j:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BnE;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.xma.logging.plugins.messagewrapperdecoration.MessagewrapperdecorationKillSwitch"

    const-string v1, "com.facebook.messaging.xma.logging.plugins.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration.XmaEventsLoggingMessageWrapperDecorationImplementation"

    const-string v0, "messaging.xma.logging.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration.XmaEventsLoggingMessageWrapperDecorationImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BnE;->A19:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BnE;->A0k:Landroid/content/Context;

    iget-object v1, p0, LX/BnE;->A10:LX/Bib;

    iget-object v0, p0, LX/BnE;->A0t:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/Bib;)V

    :goto_0
    iput-object v4, p0, LX/BnE;->A0B:Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BnE;->A0j:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/BnE;->A18:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v0, LX/BnF;->A00:I

    if-ne v0, v4, :cond_2

    sget-object v0, LX/BnF;->A01:Ljava/lang/Boolean;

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

    sget-object v0, LX/BnF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/BnF;->A00:I

    if-eq v0, v4, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.logging.messagewrapperdecoration.MessagewrapperdecorationKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049b000025b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BnF;->A01:Ljava/lang/Boolean;

    sput v4, LX/BnF;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/BnF;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/BnE;->A10:LX/Bib;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/BnE;->A0m:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BnE;->A0k:Landroid/content/Context;

    iget-object v0, p0, LX/BnE;->A0t:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/Bib;)V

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

    iput-object v0, p0, LX/BnE;->A0j:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BnE;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method
