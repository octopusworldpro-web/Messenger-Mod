.class public final LX/2nS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DI;


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/snippet/MaisaSupportFolderSnippetImpl;

.field public A01:Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communitysnippet/TakedownCommunitySnippetImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

.field public A05:Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

.field public A06:Lcom/facebook/messaging/followup/plugins/threadsnippet/followsnippet/InboxFollowupSnippetImplementation;

.field public A07:Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;

.field public A08:Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadsnippet/ThreadSnippetImplementation;

.field public A09:Lcom/facebook/messaging/publicchats/plugins/channelinvites/threadsnippet/UnjoinedChannelInvitationThreadSnippetImplementation;

.field public A0A:Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

.field public A0B:Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

.field public A0C:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

.field public A0D:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

.field public A0E:Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;

.field public A0F:Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;

.field public A0G:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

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

.field public final A0Y:Landroid/content/Context;

.field public final A0Z:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0a:LX/Dr9;

.field public final A0b:LX/1ll;

.field public final A0c:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2nS;->A0a:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2nS;->A0b:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2nS;->A0c:LX/1lm;

    iput-object p2, p0, LX/2nS;->A0Y:Landroid/content/Context;

    iput-object p1, p0, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/0KD;LX/2nS;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1lm;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)LX/3HX;
    .locals 15

    const/4 v13, 0x0

    const-string v6, "getThreadSnippet"

    :try_start_0
    move-object/from16 v5, p1

    move-object/from16 v3, p3

    iget-object v0, v5, LX/2nS;->A0O:Ljava/lang/Object;

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch"

    const-string v1, "com.facebook.messaging.modularsync.plugins.inbox.pendingsendsnippet.MDCorePendingSendSnippet"

    const-string/jumbo v0, "messaging.modularsync.inbox.pendingsendsnippet.MDCorePendingSendSnippet"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;

    invoke-direct {v4, v0, v1}, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v4, v5, LX/2nS;->A07:Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v5, LX/2nS;->A0O:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27D;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27D;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v8, v1}, LX/27D;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;

    invoke-direct {v4, v0, v1}, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    iput-object v2, v5, LX/2nS;->A0O:Ljava/lang/Object;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x692188b8

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v0, v5, LX/2nS;->A0O:Ljava/lang/Object;

    move-object/from16 v4, p2

    move-object v7, p0

    if-eq v0, v2, :cond_9

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.pendingsendsnippet.MDCorePendingSendSnippet"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    iget-object v9, v5, LX/2nS;->A07:Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v9, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2oa;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, LX/2oa;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_6

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bx8;

    iget-object v0, v9, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Bx8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/2tk;

    invoke-direct {v1, v0}, LX/2tk;-><init>(Ljava/lang/String;)V

    :cond_7
    invoke-interface {p0, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v0, v5, LX/2nS;->A0R:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl"

    const-string/jumbo v0, "messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_4
    iput-object v9, v5, LX/2nS;->A0A:Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v5, LX/2nS;->A0R:Ljava/lang/Object;

    goto :goto_7

    :cond_a
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2XV;->A00:I

    if-ne v0, v1, :cond_c

    sget-object v0, LX/2XV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_c
    invoke-static {v3, v8, v1}, LX/2XV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_4

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    iput-object v2, v5, LX/2nS;->A0R:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v0, v5, LX/2nS;->A0R:Ljava/lang/Object;

    if-eq v0, v2, :cond_11

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :try_start_9
    iget-object v0, v5, LX/2nS;->A0A:Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tm;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v0, v5, LX/2nS;->A0U:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_8
    iput-object v9, v5, LX/2nS;->A0D:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v0, v5, LX/2nS;->A0U:Ljava/lang/Object;

    goto :goto_b

    :cond_12
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_13

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {v3, v8, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_14

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_8

    :cond_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v0

    :try_start_c
    iput-object v2, v5, LX/2nS;->A0U:Ljava/lang/Object;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_15

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v0, v5, LX/2nS;->A0U:Ljava/lang/Object;

    if-eq v0, v2, :cond_18

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    iget-object v0, v5, LX/2nS;->A0D:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_17

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v0, v5, LX/2nS;->A0M:Ljava/lang/Object;

    if-nez v0, :cond_1e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.draftsnippet.plugins.DraftsnippetKillSwitch"

    const-string v1, "com.facebook.messaging.draftsnippet.plugins.threadsnippet.DraftThreadSnippetImpl"

    const-string/jumbo v0, "messaging.draftsnippet.threadsnippet.DraftThreadSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :try_start_10
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_c
    iput-object v9, v5, LX/2nS;->A05:Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v0, v5, LX/2nS;->A0M:Ljava/lang/Object;

    goto :goto_f

    :cond_19
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Y2;->A00:I

    if-ne v0, v1, :cond_1b

    sget-object v0, LX/2Y2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e

    :cond_1b
    invoke-static {v3, v8, v1}, LX/2Y2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_1c

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_c

    :cond_1c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_d
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v0

    :try_start_11
    iput-object v2, v5, LX/2nS;->A0M:Ljava/lang/Object;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v0, v5, LX/2nS;->A0M:Ljava/lang/Object;

    if-eq v0, v2, :cond_20

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.draftsnippet.threadsnippet.DraftThreadSnippetImpl"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    iget-object v0, v5, LX/2nS;->A05:Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_1f

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v0, v5, LX/2nS;->A0X:Ljava/lang/Object;

    if-nez v0, :cond_25

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/2nS;->A0Y:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

    :goto_10
    iput-object v1, v5, LX/2nS;->A0G:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_11
    iput-object v0, v5, LX/2nS;->A0X:Ljava/lang/Object;

    goto :goto_13

    :cond_21
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_22

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2rt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-static {v3, v8, v0}, LX/2rt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_12

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_23

    iget-object v0, v5, LX/2nS;->A0Y:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_10

    :cond_23
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_11
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    move-exception v0

    :try_start_16
    iput-object v2, v5, LX/2nS;->A0X:Ljava/lang/Object;

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_24

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_24
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    iget-object v0, v5, LX/2nS;->A0X:Ljava/lang/Object;

    if-eq v0, v2, :cond_27

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    iget-object v0, v5, LX/2nS;->A0G:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_26

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    iget-object v0, v5, LX/2nS;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_2f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.followup.plugins.threadsnippet.FollowupThreadsnippetKillSwitch"

    const-string v1, "com.facebook.messaging.followup.plugins.threadsnippet.followsnippet.InboxFollowupSnippetImplementation"

    const-string/jumbo v0, "messaging.followup.threadsnippet.followsnippet.InboxFollowupSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :try_start_1a
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/followup/plugins/threadsnippet/followsnippet/InboxFollowupSnippetImplementation;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/followup/plugins/threadsnippet/followsnippet/InboxFollowupSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_14
    iput-object v9, v5, LX/2nS;->A06:Lcom/facebook/messaging/followup/plugins/threadsnippet/followsnippet/InboxFollowupSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_15
    iput-object v0, v5, LX/2nS;->A0N:Ljava/lang/Object;

    goto :goto_17

    :cond_28
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_29

    sget v10, LX/1lZ;->A00:I

    sget v1, LX/2rw;->A00:I

    if-ne v1, v10, :cond_2a

    sget-object v0, LX/2rw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_2a
    sget-object v0, LX/2rw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    if-eq v1, v10, :cond_2c

    :cond_2b
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.followup.threadsnippet.FollowupThreadsnippetKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x2081065b00012f9eL    # 4.063262514269317E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2rw;->A01:Ljava/lang/Boolean;

    sput v10, LX/2rw;->A00:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_2c
    sget-object v0, LX/2rw;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_2d

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/followup/plugins/threadsnippet/followsnippet/InboxFollowupSnippetImplementation;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/followup/plugins/threadsnippet/followsnippet/InboxFollowupSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_14

    :cond_2d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_15
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catch_5
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1e
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catch_6
    move-exception v0

    :try_start_1f
    iput-object v2, v5, LX/2nS;->A0N:Ljava/lang/Object;

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    :try_start_20
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_17
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2e

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_2e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2f
    iget-object v0, v5, LX/2nS;->A0N:Ljava/lang/Object;

    if-eq v0, v2, :cond_37

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.followup.threadsnippet.followsnippet.InboxFollowupSnippetImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    iget-object v1, v5, LX/2nS;->A06:Lcom/facebook/messaging/followup/plugins/threadsnippet/followsnippet/InboxFollowupSnippetImplementation;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/followup/plugins/threadsnippet/followsnippet/InboxFollowupSnippetImplementation;->A00:LX/13Y;

    const/4 v11, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_30

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    check-cast v10, LX/2jm;

    invoke-virtual {v10, v4}, LX/2jm;->A0U(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_31

    move-object v1, v13

    goto :goto_1c

    :cond_31
    iget-object v9, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v10, LX/2jm;->A0O:Ljava/util/Map;

    sget-object v0, LX/2k5;->A03:LX/2k5;

    invoke-static {v0, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_18
    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_19

    :cond_32
    move-object v0, v13

    goto :goto_18

    :goto_19
    const/4 v11, 0x1

    goto :goto_1b

    :cond_33
    sget-object v0, LX/2k5;->A02:LX/2k5;

    invoke-static {v0, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1a
    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_1b
    invoke-static {v4, v10, v11}, LX/2jm;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2jm;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v10}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x210101f000012088L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_34

    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v10, v0, v1, v11}, LX/2jm;->A06(LX/2jm;JZ)LX/4XX;

    move-result-object v0

    iget-object v9, v0, LX/4XX;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/4XX;->A00:Ljava/lang/String;

    new-instance v1, LX/3x4;

    invoke-direct {v1, v9, v0}, LX/3x4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_1c
    invoke-interface {p0, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_1d

    :cond_34
    move-object v1, v13

    goto :goto_1c

    :cond_35
    move-object v0, v13

    goto :goto_1a
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_c
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :goto_1d
    :try_start_22
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_36

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_36
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_37
    iget-object v0, v5, LX/2nS;->A0Q:Ljava/lang/Object;

    if-nez v0, :cond_3d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.publicchats.plugins.channelinvites.PublicchatsChannelinvitesKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.channelinvites.threadsnippet.UnjoinedChannelInvitationThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.publicchats.channelinvites.threadsnippet.UnjoinedChannelInvitationThreadSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/publicchats/plugins/channelinvites/threadsnippet/UnjoinedChannelInvitationThreadSnippetImplementation;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/publicchats/plugins/channelinvites/threadsnippet/UnjoinedChannelInvitationThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_1e
    iput-object v9, v5, LX/2nS;->A09:Lcom/facebook/messaging/publicchats/plugins/channelinvites/threadsnippet/UnjoinedChannelInvitationThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v0, v5, LX/2nS;->A0Q:Ljava/lang/Object;

    goto :goto_21

    :cond_38
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_39

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2ry;->A00:I

    if-ne v0, v1, :cond_3a

    sget-object v0, LX/2ry;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    :cond_39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_20

    :cond_3a
    invoke-static {v3, v8, v1}, LX/2ry;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_3b

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/publicchats/plugins/channelinvites/threadsnippet/UnjoinedChannelInvitationThreadSnippetImplementation;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/publicchats/plugins/channelinvites/threadsnippet/UnjoinedChannelInvitationThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_1e

    :cond_3b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1f
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catch_7
    move-exception v0

    :try_start_24
    iput-object v2, v5, LX/2nS;->A0Q:Ljava/lang/Object;

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catchall_7
    :try_start_25
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_21
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_3c

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_3c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3d
    iget-object v0, v5, LX/2nS;->A0Q:Ljava/lang/Object;

    if-eq v0, v2, :cond_41

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.channelinvites.threadsnippet.UnjoinedChannelInvitationThreadSnippetImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :try_start_26
    iget-object v11, v5, LX/2nS;->A09:Lcom/facebook/messaging/publicchats/plugins/channelinvites/threadsnippet/UnjoinedChannelInvitationThreadSnippetImplementation;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3e

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v0, :cond_3e

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    const/4 v9, 0x1

    :cond_3e
    const/4 v1, 0x0

    if-eqz v9, :cond_3f

    iget-object v10, v11, Lcom/facebook/messaging/publicchats/plugins/channelinvites/threadsnippet/UnjoinedChannelInvitationThreadSnippetImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p0, v11, Lcom/facebook/messaging/publicchats/plugins/channelinvites/threadsnippet/UnjoinedChannelInvitationThreadSnippetImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    sget-object v0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->A01:LX/2Ri;

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;

    if-eqz v0, :cond_3f

    iget-object v9, v0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->A00:Ljava/lang/String;

    sget-object v0, Lcom/facebook/xapp/messaging/participant/verified/threadsummary/metadata/VerifiedAttributionMetadata;->A00:LX/2Ri;

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_c
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p5

    :try_start_27
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p2

    sget-object v14, LX/Bdf;->A00:LX/Bdf;

    const p4, 0x7f145c2a

    move-object/from16 p3, v9

    move-object/from16 p1, v10

    invoke-virtual/range {v14 .. v20}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v1, LX/2oo;

    invoke-direct {v1, v9}, LX/2oo;-><init>(Ljava/lang/CharSequence;)V

    :cond_3f
    invoke-interface {v7, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_c
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_40

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_40
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_41
    iget-object v0, v5, LX/2nS;->A0H:Ljava/lang/Object;

    if-nez v0, :cond_47

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.AibotCoreClickhandlerSupporthistoryKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl"

    const-string/jumbo v0, "messaging.aibot.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :try_start_29
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/snippet/MaisaSupportFolderSnippetImpl;

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/snippet/MaisaSupportFolderSnippetImpl;-><init>()V

    :goto_22
    iput-object v0, v5, LX/2nS;->A00:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/snippet/MaisaSupportFolderSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_23
    iput-object v0, v5, LX/2nS;->A0H:Ljava/lang/Object;

    goto :goto_25

    :cond_42
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_43

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Qf;->A00:I

    if-ne v0, v1, :cond_44

    sget-object v0, LX/2Qf;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_24

    :cond_44
    invoke-static {v3, v8, v1}, LX/2Qf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_24
    if-eqz v0, :cond_45

    new-instance v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/snippet/MaisaSupportFolderSnippetImpl;

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/snippet/MaisaSupportFolderSnippetImpl;-><init>()V

    goto :goto_22

    :cond_45
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_23
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catch_8
    move-exception v0

    :try_start_2a
    iput-object v2, v5, LX/2nS;->A0H:Ljava/lang/Object;

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_8
    :try_start_2b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_25
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_46

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_46
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v0, v5, LX/2nS;->A0H:Ljava/lang/Object;

    if-eq v0, v2, :cond_49

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :try_start_2c
    iget-object v0, v5, LX/2nS;->A00:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/snippet/MaisaSupportFolderSnippetImpl;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/snippet/MaisaSupportFolderSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3HX;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :try_start_2d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_48

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_48
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_49
    iget-object v0, v5, LX/2nS;->A0S:Ljava/lang/Object;

    if-nez v0, :cond_4f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch"

    const-string v1, "com.facebook.messaging.spectra.conversationstarters.plugins.threadsnippet.SpectraNewContactThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.spectra.conversationstarters.threadsnippet.SpectraNewContactThreadSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :try_start_2e
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_26
    iput-object v9, v5, LX/2nS;->A0B:Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_27
    iput-object v0, v5, LX/2nS;->A0S:Ljava/lang/Object;

    goto :goto_29

    :cond_4a
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4b

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/280;->A00:I

    if-ne v0, v1, :cond_4c

    sget-object v0, LX/280;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_28

    :cond_4c
    invoke-static {v3, v8, v1}, LX/280;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_28
    if-eqz v0, :cond_4d

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_26

    :cond_4d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_27
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :catch_9
    move-exception v0

    :try_start_2f
    iput-object v2, v5, LX/2nS;->A0S:Ljava/lang/Object;

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :catchall_9
    :try_start_30
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_29
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_4e

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_4e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4f
    iget-object v0, v5, LX/2nS;->A0S:Ljava/lang/Object;

    if-eq v0, v2, :cond_51

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.spectra.conversationstarters.threadsnippet.SpectraNewContactThreadSnippetImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    iget-object v0, v5, LX/2nS;->A0B:Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_c
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :try_start_32
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_50

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_50
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_51
    iget-object v0, v5, LX/2nS;->A0T:Ljava/lang/Object;

    if-nez v0, :cond_56

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    :try_start_33
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_2a
    iput-object v9, v5, LX/2nS;->A0C:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2b
    iput-object v0, v5, LX/2nS;->A0T:Ljava/lang/Object;

    goto :goto_2d

    :cond_52
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_53

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_53

    invoke-static {v3, v8, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2c

    :cond_53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2c
    if-eqz v0, :cond_54

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_2a

    :cond_54
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2b
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_a
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :catch_a
    move-exception v0

    :try_start_34
    iput-object v2, v5, LX/2nS;->A0T:Ljava/lang/Object;

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :catchall_a
    :try_start_35
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :goto_2d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_55

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_55
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_56
    iget-object v0, v5, LX/2nS;->A0T:Ljava/lang/Object;

    if-eq v0, v2, :cond_57

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_d

    :try_start_36
    iget-object v0, v5, LX/2nS;->A0C:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2sn;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_c
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    :try_start_37
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_57
    iget-object v0, v5, LX/2nS;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_5b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsnippet.threading.AiThreadingFolderSnippetImpl"

    const-string/jumbo v0, "messaging.aibot.core.threadsnippet.threading.AiThreadingFolderSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :try_start_38
    iget-object v0, v5, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_2e
    iput-object v9, v5, LX/2nS;->A01:Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2f
    iput-object v0, v5, LX/2nS;->A0I:Ljava/lang/Object;

    goto :goto_32

    :cond_58
    iget-object v0, v5, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_59

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_59

    invoke-static {v3, v8, v0}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_30

    :cond_59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_30
    if-eqz v0, :cond_5a

    iget-object v1, v5, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, v5, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_2e

    :cond_5a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2f
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_b
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :catch_b
    move-exception v0

    :try_start_39
    iput-object v2, v5, LX/2nS;->A0I:Ljava/lang/Object;

    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_b

    :catchall_b
    :try_start_3a
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    :goto_31
    const v0, -0x692188b8

    goto :goto_34

    :goto_32
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5b
    iget-object v0, v5, LX/2nS;->A0I:Ljava/lang/Object;

    if-eq v0, v2, :cond_60

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.core.threadsnippet.threading.AiThreadingFolderSnippetImpl"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :try_start_3b
    iget-object v0, v5, LX/2nS;->A01:Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_c
    .catchall {:try_start_3b .. :try_end_3b} :catchall_c

    :try_start_3c
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_33

    :cond_5c
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_33
    const v0, 0x30e3d3dc

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_5d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :cond_5e
    :try_start_3d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_35
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_d

    :catch_c
    move-exception v0

    :try_start_3e
    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :catchall_c
    move-exception v4

    :try_start_3f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x30e3d3dc

    :goto_34
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    :cond_60
    :goto_35
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v13

    :catchall_d
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method


# virtual methods
.method public DgF(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3HX;
    .locals 13

    sget-object v12, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object v8, p0

    iget-object v10, p0, LX/2nS;->A0c:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec"

    const-string v2, "getThreadSnippet"

    invoke-virtual {v10, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/2nS;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.takedowns.threadsnippet.TakedownThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.takedowns.threadsnippet.TakedownThreadSnippetImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v0, p0, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2nS;->A0Y:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/2nS;->A04:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2nS;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nB;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v10, v12, v1}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2nS;->A0Y:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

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

    iput-object v0, p0, LX/2nS;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_1c

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v0, p0, LX/2nS;->A0L:Ljava/lang/Object;

    sget-object v11, LX/1lZ;->A03:Ljava/lang/Object;

    move-object v7, p1

    move-object v9, p2

    if-eq v0, v11, :cond_7

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.takedowns.threadsnippet.TakedownThreadSnippetImplementation"

    invoke-virtual {v10, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v0, p0, LX/2nS;->A04:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tl;

    move-result-object v3

    invoke-interface {p1, v3}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_20

    :goto_4
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v0, p0, LX/2nS;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.takedowns.communitysnippet.TakedownCommunitySnippetImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.takedowns.communitysnippet.TakedownCommunitySnippetImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v0, p0, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/2nS;->A0Y:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communitysnippet/TakedownCommunitySnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communitysnippet/TakedownCommunitySnippetImplementation;-><init>(Landroid/content/Context;)V

    :goto_5
    iput-object v1, p0, LX/2nS;->A03:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communitysnippet/TakedownCommunitySnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, p0, LX/2nS;->A0K:Ljava/lang/Object;

    goto :goto_8

    :cond_8
    iget-object v0, p0, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nB;->A00:I

    if-ne v0, v1, :cond_a

    sget-object v0, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_a
    invoke-static {v10, v12, v1}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_b

    iget-object v0, p0, LX/2nS;->A0Y:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communitysnippet/TakedownCommunitySnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communitysnippet/TakedownCommunitySnippetImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_b
    move-object v0, v11

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v0

    :try_start_9
    iput-object v11, p0, LX/2nS;->A0K:Ljava/lang/Object;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_1c

    :goto_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v0, p0, LX/2nS;->A0K:Ljava/lang/Object;

    if-eq v0, v11, :cond_12

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.takedowns.communitysnippet.TakedownCommunitySnippetImplementation"

    invoke-virtual {v10, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    iget-object v4, p0, LX/2nS;->A03:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communitysnippet/TakedownCommunitySnippetImplementation;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_e
    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_10

    invoke-static {v5}, LX/BhW;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5}, LX/BhW;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communitysnippet/TakedownCommunitySnippetImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14108e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/2tl;

    invoke-direct {v3, v0}, LX/2tl;-><init>(Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1, v3}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v0, p0, LX/2nS;->A0J:Ljava/lang/Object;

    if-nez v0, :cond_18

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadsnippet.CommunityFolderThreadSnippet"

    const-string/jumbo v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.threadsnippet.CommunityFolderThreadSnippet"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    iget-object v0, p0, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, p0, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;

    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_9
    iput-object v3, p0, LX/2nS;->A02:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v0, p0, LX/2nS;->A0J:Ljava/lang/Object;

    goto :goto_c

    :cond_13
    iget-object v0, p0, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_14

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nX;->A00:I

    if-ne v0, v1, :cond_15

    sget-object v0, LX/2nX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_15
    invoke-static {v10, v12, v1}, LX/2nX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_16

    iget-object v1, p0, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, p0, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;

    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_9

    :cond_16
    move-object v0, v11

    goto :goto_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_3
    move-exception v0

    :try_start_e
    iput-object v11, p0, LX/2nS;->A0J:Ljava/lang/Object;

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_1c

    :goto_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v0, p0, LX/2nS;->A0J:Ljava/lang/Object;

    if-eq v0, v11, :cond_1e

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.threadsnippet.CommunityFolderThreadSnippet"

    invoke-virtual {v10, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    iget-object v5, p0, LX/2nS;->A02:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nZ;

    iget-object v0, v0, LX/2nZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_d
    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-nez v4, :cond_1b

    const-string v0, "Community not found for id: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "CommunityFolderThreadSnippet"

    sget-object v1, LX/0sj;->A01:LX/0ob;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v4, v5}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_e
    invoke-interface {p1, v3}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_f

    :cond_1b
    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v4}, LX/3cZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/2oo;

    invoke-direct {v3, v0}, LX/2oo;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_1c
    move-object v4, v3

    goto :goto_d
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :goto_f
    :try_start_11
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v0, p0, LX/2nS;->A0W:Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v0, :cond_26

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.typingindicator.plugins.threadsnippet.TypingindicatorThreadsnippetKillSwitch"

    const-string v3, "com.facebook.messaging.typingindicator.plugins.threadsnippet.typing.TypingThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.typingindicator.threadsnippet.typing.TypingThreadSnippetImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    iget-object v0, p0, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, p0, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_10
    iput-object v0, p0, LX/2nS;->A0F:Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_11
    iput-object v0, p0, LX/2nS;->A0W:Ljava/lang/Object;

    goto :goto_13

    :cond_1f
    iget-object v0, p0, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_20

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/2nj;->A00:I

    if-ne v3, v4, :cond_21

    sget-object v0, LX/2nj;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_21
    sget-object v0, LX/2nj;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    if-eq v3, v4, :cond_23

    :cond_22
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.typingindicator.threadsnippet.TypingindicatorThreadsnippetKillSwitch"

    invoke-virtual {v10, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2nj;->A01:Ljava/lang/Boolean;

    sput v4, LX/2nj;->A00:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-virtual {v10}, LX/1lm;->A01()V

    :cond_23
    sget-object v0, LX/2nj;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_24

    iget-object v5, p0, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v4, p0, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10100ea00001383L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;

    invoke-direct {v0, v4, v5}, Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_10

    :cond_24
    move-object v0, v11

    goto :goto_11
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_4
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_16
    invoke-virtual {v10}, LX/1lm;->A01()V

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_5
    move-exception v0

    :try_start_17
    iput-object v11, p0, LX/2nS;->A0W:Ljava/lang/Object;

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    :try_start_18
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_1c

    :goto_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_25
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v0, p0, LX/2nS;->A0W:Ljava/lang/Object;

    if-eq v0, v11, :cond_29

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.typingindicator.threadsnippet.typing.TypingThreadSnippetImplementation"

    invoke-virtual {v10, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    iget-object v1, p0, LX/2nS;->A0F:Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nm;

    iget-object v0, v0, LX/2nm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    invoke-static {p2}, LX/5Wr;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2nm;

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2nm;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v3, LX/2tn;->A00:LX/2tn;

    :cond_27
    invoke-interface {p1, v3}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v0, p0, LX/2nS;->A0P:Ljava/lang/Object;

    if-nez v0, :cond_2f

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.newfriendbump.plugins.threaditem.NewfriendbumpThreaditemKillSwitch"

    const-string v1, "com.facebook.messaging.newfriendbump.plugins.threaditem.threadsnippet.ThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.newfriendbump.threaditem.threadsnippet.ThreadSnippetImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    iget-object v0, p0, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadsnippet/ThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadsnippet/ThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_14
    iput-object v1, p0, LX/2nS;->A08:Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadsnippet/ThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_15
    iput-object v0, p0, LX/2nS;->A0P:Ljava/lang/Object;

    goto :goto_17

    :cond_2a
    iget-object v0, p0, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2b

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Xv;->A00:I

    if-ne v0, v1, :cond_2c

    sget-object v0, LX/2Xv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_2c
    invoke-static {v10, v12, v1}, LX/2Xv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadsnippet/ThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadsnippet/ThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_14

    :cond_2d
    move-object v0, v11

    goto :goto_15
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_6
    move-exception v0

    :try_start_1c
    iput-object v11, p0, LX/2nS;->A0P:Ljava/lang/Object;

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    :try_start_1d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_1c

    :goto_17
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_2e

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_2e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2f
    iget-object v0, p0, LX/2nS;->A0P:Ljava/lang/Object;

    if-eq v0, v11, :cond_32

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.newfriendbump.threaditem.threadsnippet.ThreadSnippetImplementation"

    invoke-virtual {v10, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    iget-object v1, p0, LX/2nS;->A08:Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadsnippet/ThreadSnippetImplementation;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadsnippet/ThreadSnippetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p2}, LX/2Xx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v3, 0x0

    goto :goto_18

    :cond_30
    sget-object v3, LX/3HX;->A00:LX/3HX;

    :goto_18
    invoke-interface {p1, v3}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_31
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v0, p0, LX/2nS;->A0V:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_38

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.threadview.plugins.sendstatus.ThreadviewSendstatusKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.sendstatus.inboxthreadsnippet.SendingSendStatusSnippet"

    const-string/jumbo v0, "messaging.threadview.sendstatus.inboxthreadsnippet.SendingSendStatusSnippet"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    iget-object v0, p0, LX/2nS;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, p0, LX/2nS;->A0Y:Landroid/content/Context;

    iget-object v0, p0, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;

    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_19
    iput-object v3, p0, LX/2nS;->A0E:Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1a
    iput-object v0, p0, LX/2nS;->A0V:Ljava/lang/Object;

    goto :goto_1d

    :cond_33
    iget-object v0, p0, LX/2nS;->A0a:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_34

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2ny;->A00:I

    if-ne v0, v1, :cond_35

    sget-object v0, LX/2ny;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1b

    :cond_35
    invoke-static {v10, v12, v1}, LX/2ny;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_36

    iget-object v1, p0, LX/2nS;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x456c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/2nS;->A0Y:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_19

    :cond_36
    move-object v0, v11

    goto :goto_1a
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catch_7
    move-exception v0

    :try_start_21
    iput-object v11, p0, LX/2nS;->A0V:Ljava/lang/Object;

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catchall_7
    :try_start_22
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_1c
    const v0, -0x692188b8

    goto/16 :goto_21

    :goto_1d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_37

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_37
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_38
    iget-object v0, p0, LX/2nS;->A0V:Ljava/lang/Object;

    if-eq v0, v11, :cond_3e

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.sendstatus.inboxthreadsnippet.SendingSendStatusSnippet"

    invoke-virtual {v10, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    iget-object v3, p0, LX/2nS;->A0E:Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x456d

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2o1;

    invoke-virtual {v0, p2}, LX/2o1;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_39

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bx8;

    invoke-virtual {v0, v2}, LX/Bx8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/2tk;

    invoke-direct {v3, v0}, LX/2tk;-><init>(Ljava/lang/String;)V

    :goto_1e
    invoke-interface {p1, v3}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_1f

    :cond_39
    const/4 v3, 0x0

    goto :goto_1e
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :goto_1f
    :try_start_24
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_22

    :cond_3b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    invoke-virtual {v10}, LX/1lm;->A00()V

    return-object v3

    :catch_8
    move-exception v0

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catchall_8
    move-exception v3

    :try_start_26
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_20
    const v0, 0x30e3d3dc

    :goto_21
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :cond_3e
    :goto_22
    invoke-static/range {v7 .. v12}, LX/2nS;->A00(LX/0KD;LX/2nS;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1lm;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)LX/3HX;

    move-result-object v3

    return-object v3

    :catchall_9
    move-exception v0

    invoke-virtual {v10}, LX/1lm;->A00()V

    throw v0
.end method
