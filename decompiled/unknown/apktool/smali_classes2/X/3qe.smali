.class public final LX/3qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DI;


# instance fields
.field public A00:Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

.field public A01:Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

.field public A02:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

.field public A03:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/Dr9;

.field public final A0B:LX/1ll;

.field public final A0C:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qe;->A0A:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qe;->A0B:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qe;->A0C:LX/1lm;

    iput-object p2, p0, LX/3qe;->A08:Landroid/content/Context;

    iput-object p1, p0, LX/3qe;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public DgF(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3HX;
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v1, p0, LX/3qe;->A0C:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec"

    const-string v3, "getThreadSnippet"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/3qe;->A05:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch"

    const-string v2, "com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl"

    const-string/jumbo v0, "messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, p0, LX/3qe;->A0B:LX/1ll;

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/3qe;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3qe;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    invoke-direct {v4, v0, v2}, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v4, p0, LX/3qe;->A01:Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3qe;->A05:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3qe;->A0A:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v0, LX/2XV;->A00:I

    if-ne v0, v2, :cond_2

    sget-object v0, LX/2XV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v1, v5, v2}, LX/2XV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/3qe;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3qe;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    invoke-direct {v4, v0, v2}, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3qe;->A05:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_10

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, p0, LX/3qe;->A05:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v4, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v0, p0, LX/3qe;->A01:Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tm;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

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
    move-exception v4

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_13

    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v0, p0, LX/3qe;->A07:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, p0, LX/3qe;->A0B:LX/1ll;

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/3qe;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3qe;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    invoke-direct {v6, v0, v2}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_5
    iput-object v6, p0, LX/3qe;->A03:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, p0, LX/3qe;->A07:Ljava/lang/Object;

    goto :goto_8

    :cond_6
    iget-object v0, p0, LX/3qe;->A0A:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_7

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1, v5, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_8

    iget-object v2, p0, LX/3qe;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3qe;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    invoke-direct {v6, v0, v2}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_5

    :cond_8
    move-object v0, v4

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    move-exception v0

    :try_start_8
    iput-object v4, p0, LX/3qe;->A07:Ljava/lang/Object;

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_10

    :goto_8
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v0, p0, LX/3qe;->A07:Ljava/lang/Object;

    if-eq v0, v4, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, p0, LX/3qe;->A03:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v0, p0, LX/3qe;->A04:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.draftsnippet.plugins.DraftsnippetKillSwitch"

    const-string v2, "com.facebook.messaging.draftsnippet.plugins.threadsnippet.DraftThreadSnippetImpl"

    const-string/jumbo v0, "messaging.draftsnippet.threadsnippet.DraftThreadSnippetImpl"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v0, p0, LX/3qe;->A0B:LX/1ll;

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/3qe;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3qe;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

    invoke-direct {v6, v0, v2}, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_9
    iput-object v6, p0, LX/3qe;->A00:Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v0, p0, LX/3qe;->A04:Ljava/lang/Object;

    goto :goto_c

    :cond_b
    iget-object v0, p0, LX/3qe;->A0A:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c

    sget v2, LX/1lZ;->A00:I

    sget v0, LX/2Y2;->A00:I

    if-ne v0, v2, :cond_d

    sget-object v0, LX/2Y2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_d
    invoke-static {v1, v5, v2}, LX/2Y2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_e

    iget-object v2, p0, LX/3qe;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3qe;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

    invoke-direct {v6, v0, v2}, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_9

    :cond_e
    move-object v0, v4

    goto :goto_a
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    move-exception v0

    :try_start_d
    iput-object v4, p0, LX/3qe;->A04:Ljava/lang/Object;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_10

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v0, p0, LX/3qe;->A04:Ljava/lang/Object;

    if-eq v0, v4, :cond_10

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.draftsnippet.threadsnippet.DraftThreadSnippetImpl"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v0, p0, LX/3qe;->A00:Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/draftsnippet/plugins/threadsnippet/DraftThreadSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, p0, LX/3qe;->A06:Ljava/lang/Object;

    if-nez v0, :cond_14

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v0, p0, LX/3qe;->A0B:LX/1ll;

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/3qe;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3qe;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-direct {v3, v0, v2}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_d
    iput-object v3, p0, LX/3qe;->A02:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e
    iput-object v0, p0, LX/3qe;->A06:Ljava/lang/Object;

    goto :goto_11

    :cond_11
    iget-object v0, p0, LX/3qe;->A0A:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_12

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-static {v1, v5, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_f

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_13

    iget-object v2, p0, LX/3qe;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3qe;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-direct {v3, v0, v2}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_d

    :cond_13
    move-object v0, v4

    goto :goto_e
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_4
    move-exception v0

    :try_start_12
    iput-object v4, p0, LX/3qe;->A06:Ljava/lang/Object;

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_10
    const v0, -0x692188b8

    goto :goto_14

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    iget-object v0, p0, LX/3qe;->A06:Ljava/lang/Object;

    if-eq v0, v4, :cond_19

    invoke-static {v1, v5}, LX/19x;->A1H(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v0, p0, LX/3qe;->A02:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2sn;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_12

    :cond_15
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_12
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v6

    :cond_17
    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_15
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catch_5
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_13
    const v0, 0x30e3d3dc

    :goto_14
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_19
    :goto_15
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v7

    :catchall_6
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
