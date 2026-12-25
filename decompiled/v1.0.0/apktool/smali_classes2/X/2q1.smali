.class public final LX/2q1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gv;


# instance fields
.field public A00:Lcom/facebook/messaging/draftsnippet/plugins/threadtimestamp/DraftThreadListTimestamp;

.field public A01:Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

.field public A02:Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadtimestamp/InboxThreadTimestampImplementation;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;

.field public A09:Ljava/lang/Object;

.field public final A0A:Landroid/content/Context;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/Dr9;

.field public final A0D:LX/1ll;

.field public final A0E:LX/1lm;

.field public final A0F:LX/24p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2q1;->A0C:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2q1;->A0D:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2q1;->A0E:LX/1lm;

    iput-object p1, p0, LX/2q1;->A0A:Landroid/content/Context;

    iput-object p2, p0, LX/2q1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/2q1;->A0F:LX/24p;

    return-void
.end method

.method private A00()Z
    .locals 8

    iget-object v0, p0, LX/2q1;->A09:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2q1;->A0E:LX/1lm;

    const-string v2, "com.facebook.messaging.followup.plugins.timestamp.FollowupTimestampKillSwitch"

    const-string v1, "com.facebook.messaging.followup.plugins.timestamp.followuptimestamp.FollowupTimeStampImplementation"

    const-string/jumbo v0, "messaging.followup.timestamp.followuptimestamp.FollowupTimeStampImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2q1;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/2q1;->A0A:Landroid/content/Context;

    iget-object v0, p0, LX/2q1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/2q1;->A08:Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2q1;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2q1;->A0C:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/2q8;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/2q8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2q8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.followup.timestamp.FollowupTimestampKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081065b00092fa0L    # 4.06326251471387E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2q8;->A01:Ljava/lang/Boolean;

    sput v3, LX/2q8;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2q8;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/2q1;->A0A:Landroid/content/Context;

    iget-object v0, p0, LX/2q1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/2q1;->A09:Ljava/lang/Object;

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

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v1, p0, LX/2q1;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v7

    :cond_8
    return v6
.end method


# virtual methods
.method public DiL(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/CharSequence;
    .locals 18

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v6, p0

    iget-object v4, v6, LX/2q1;->A0E:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec"

    const-string v7, "getTimestampString"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, v6, LX/2q1;->A07:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadview.plugins.sendstatus.ThreadviewSendstatusKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.sendstatus.inboxthreadtimestamp.InboxThreadTimestampImplementation"

    const-string/jumbo v0, "messaging.threadview.sendstatus.inboxthreadtimestamp.InboxThreadTimestampImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v0, v6, LX/2q1;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/2q1;->A0A:Landroid/content/Context;

    iget-object v0, v6, LX/2q1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadtimestamp/InboxThreadTimestampImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadtimestamp/InboxThreadTimestampImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, v6, LX/2q1;->A02:Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadtimestamp/InboxThreadTimestampImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v6, LX/2q1;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v6, LX/2q1;->A0C:LX/Dr9;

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

    goto :goto_2

    :cond_2
    invoke-static {v4, v9, v1}, LX/2ny;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, v6, LX/2q1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x456c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/2q1;->A0A:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadtimestamp/InboxThreadTimestampImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadtimestamp/InboxThreadTimestampImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, v6, LX/2q1;->A07:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_22

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, v6, LX/2q1;->A07:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    move-object/from16 v8, p1

    move-object/from16 v5, p2

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.sendstatus.inboxthreadtimestamp.InboxThreadTimestampImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v0, v6, LX/2q1;->A02:Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadtimestamp/InboxThreadTimestampImplementation;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadtimestamp/InboxThreadTimestampImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x456d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2o1;

    invoke-virtual {v0, v5}, LX/2o1;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const-string v12, ""

    :goto_4
    invoke-interface {v8, v12}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_8

    const v10, 0x30e3d3dc

    invoke-static {v0, v1, v10}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v1, 0x2

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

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

    if-eqz v0, :cond_40

    goto/16 :goto_25

    :goto_6
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_9
    iget-object v0, v6, LX/2q1;->A04:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v0, :cond_11

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.publicchats.plugins.takedowns.PublicchatsTakedownsKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.takedowns.threadtimestamp.TakenDownThreadTimestampImplementation"

    const-string/jumbo v0, "messaging.publicchats.takedowns.threadtimestamp.TakenDownThreadTimestampImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v0, v6, LX/2q1;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_a
    iget-object v0, v6, LX/2q1;->A0C:LX/Dr9;

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b

    sget v12, LX/1lZ;->A00:I

    sget v1, LX/2q5;->A00:I

    if-ne v1, v12, :cond_c

    sget-object v0, LX/2q5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_c
    sget-object v0, LX/2q5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    if-eq v1, v12, :cond_e

    :cond_d
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.takedowns.PublicchatsTakedownsKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2q5;->A01:Ljava/lang/Boolean;

    sput v12, LX/2q5;->A00:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_e
    sget-object v0, LX/2q5;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    move-object v0, v2

    goto :goto_9

    :goto_8
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v0, v6, LX/2q1;->A04:Ljava/lang/Object;

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    move-exception v0

    :try_start_d
    iput-object v2, v6, LX/2q1;->A04:Ljava/lang/Object;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_22

    :goto_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_10

    const v12, -0x692188b8

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v1, v6, LX/2q1;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v2, :cond_12

    const/4 v0, 0x1

    :cond_12
    if-eqz v0, :cond_15

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.takedowns.threadtimestamp.TakenDownThreadTimestampImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1O:Ljava/lang/Integer;

    sget-object v0, LX/2nD;->A05:LX/2nD;

    iget v1, v0, LX/2nD;->takedownState:I

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    const-string v12, ""

    :goto_b
    invoke-interface {v8, v12}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_c
    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_14

    const v12, 0x30e3d3dc

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v0, v6, LX/2q1;->A05:Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadlist.invites.threadtimestamp.PublicChannelInviteThreadTimestampImplementation"

    const-string/jumbo v0, "messaging.publicchats.threadlist.invites.threadtimestamp.PublicChannelInviteThreadTimestampImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    iget-object v0, v6, LX/2q1;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_16
    iget-object v0, v6, LX/2q1;->A0C:LX/Dr9;

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_17

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2q6;->A00:I

    if-ne v0, v1, :cond_18

    sget-object v0, LX/2q6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_18
    invoke-static {v4, v9, v1}, LX/2q6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    move-object v0, v2

    goto :goto_f

    :goto_e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v0, v6, LX/2q1;->A05:Ljava/lang/Object;

    goto :goto_10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_4
    move-exception v0

    :try_start_12
    iput-object v2, v6, LX/2q1;->A05:Ljava/lang/Object;

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_22

    :goto_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_1a

    const v12, -0x692188b8

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v1, v6, LX/2q1;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v2, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadlist.invites.threadtimestamp.PublicChannelInviteThreadTimestampImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v0, :cond_1d

    const-string v12, ""

    :goto_11
    invoke-interface {v8, v12}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_12

    :cond_1d
    const/4 v12, 0x0

    goto :goto_11
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_12
    :try_start_15
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_1e

    const v12, 0x30e3d3dc

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v0, v6, LX/2q1;->A03:Ljava/lang/Object;

    if-nez v0, :cond_25

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.draftsnippet.plugins.DraftsnippetKillSwitch"

    const-string v1, "com.facebook.messaging.draftsnippet.plugins.threadtimestamp.DraftThreadListTimestamp"

    const-string/jumbo v0, "messaging.draftsnippet.threadtimestamp.DraftThreadListTimestamp"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v0, v6, LX/2q1;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v6, LX/2q1;->A0A:Landroid/content/Context;

    iget-object v0, v6, LX/2q1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/draftsnippet/plugins/threadtimestamp/DraftThreadListTimestamp;

    invoke-direct {v12, v0, v1}, Lcom/facebook/messaging/draftsnippet/plugins/threadtimestamp/DraftThreadListTimestamp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_13
    iput-object v12, v6, LX/2q1;->A00:Lcom/facebook/messaging/draftsnippet/plugins/threadtimestamp/DraftThreadListTimestamp;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_14
    iput-object v0, v6, LX/2q1;->A03:Ljava/lang/Object;

    goto :goto_16

    :cond_20
    iget-object v0, v6, LX/2q1;->A0C:LX/Dr9;

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_21

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Y2;->A00:I

    if-ne v0, v1, :cond_22

    sget-object v0, LX/2Y2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_15

    :cond_22
    invoke-static {v4, v9, v1}, LX/2Y2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_23

    iget-object v1, v6, LX/2q1;->A0A:Landroid/content/Context;

    iget-object v0, v6, LX/2q1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/draftsnippet/plugins/threadtimestamp/DraftThreadListTimestamp;

    invoke-direct {v12, v0, v1}, Lcom/facebook/messaging/draftsnippet/plugins/threadtimestamp/DraftThreadListTimestamp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_13

    :cond_23
    move-object v0, v2

    goto :goto_14
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_5
    move-exception v0

    :try_start_17
    iput-object v2, v6, LX/2q1;->A03:Ljava/lang/Object;

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    :try_start_18
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_22

    :goto_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_24

    const v12, -0x692188b8

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_24
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    iget-object v1, v6, LX/2q1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v2, :cond_26

    const/4 v0, 0x1

    :cond_26
    if-eqz v0, :cond_2a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.draftsnippet.threadtimestamp.DraftThreadListTimestamp"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v1, v6, LX/2q1;->A00:Lcom/facebook/messaging/draftsnippet/plugins/threadtimestamp/DraftThreadListTimestamp;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/draftsnippet/plugins/threadtimestamp/DraftThreadListTimestamp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Y4;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v1, Lcom/facebook/messaging/draftsnippet/plugins/threadtimestamp/DraftThreadListTimestamp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v14, v5, v3}, LX/2Y4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v12, LX/2Y4;

    invoke-direct {v12}, LX/2Y4;-><init>()V

    const/16 v13, 0x44dc

    invoke-static {v14, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Y6;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, LX/2Y6;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/MessageDraft;

    const/16 v17, 0x0

    invoke-static {v14, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Y6;

    invoke-virtual {v0, v1, v5}, LX/2Y6;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/MessageDraft;

    move-result-object v14

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-gtz v13, :cond_27

    if-eqz v14, :cond_27

    iget-object v1, v14, Lcom/facebook/messaging/model/messages/MessageDraft;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_27

    const/16 v17, 0x1

    :cond_27
    if-eqz v17, :cond_28

    iget-object v0, v12, LX/2Y4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_28

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    move-object v12, v11

    invoke-interface {v8, v11}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_29

    const v12, 0x30e3d3dc

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    invoke-direct {v6}, LX/2q1;->A00()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.followup.timestamp.followuptimestamp.FollowupTimeStampImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    iget-object v0, v6, LX/2q1;->A08:Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x453d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2jm;

    invoke-virtual {v13, v5}, LX/2jm;->A0U(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v12, 0x0

    goto/16 :goto_1b

    :cond_2b
    invoke-virtual {v13, v5}, LX/2jm;->A0U(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_32

    iget-object v14, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v13, LX/2jm;->A03:Ljava/util/Map;

    sget-object v0, LX/2k5;->A03:LX/2k5;

    invoke-static {v0, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_2d

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_17
    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5, v13, v10}, LX/2jm;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2jm;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v13, LX/2jm;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2oh;

    sget-object v12, LX/2oj;->A02:LX/2oj;

    iget-object v1, v15, LX/2oh;->A01:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2c

    const/high16 v0, -0x80000000

    invoke-static {v12, v5, v15, v3, v0}, LX/2oh;->A00(LX/2oj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2oh;II)V

    invoke-interface {v1, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-static {v13}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101f000002087L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_18

    :cond_2d
    move-object v0, v11

    goto :goto_17

    :goto_18
    if-eqz v0, :cond_2e

    goto :goto_1a

    :cond_2e
    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v13, v0, v1, v10}, LX/2jm;->A06(LX/2jm;JZ)LX/4XX;

    move-result-object v12

    goto :goto_1b

    :cond_2f
    sget-object v0, LX/2k5;->A02:LX/2k5;

    invoke-static {v0, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_19
    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5, v13, v3}, LX/2jm;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2jm;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v13, LX/2jm;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2oh;

    sget-object v10, LX/2oj;->A03:LX/2oj;

    iget-object v1, v12, LX/2oh;->A01:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    const/high16 v0, -0x80000000

    invoke-static {v10, v5, v12, v3, v0}, LX/2oh;->A00(LX/2oj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2oh;II)V

    invoke-interface {v1, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v0, v13, LX/2jm;->A04:Landroid/app/Application;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e27

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1b

    :cond_31
    move-object v0, v11

    goto :goto_19

    :goto_1a
    iget-object v0, v13, LX/2jm;->A04:Landroid/app/Application;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1453f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_32
    :goto_1b
    invoke-interface {v8, v12}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_1c
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_33
    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_24

    :goto_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_34
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_35
    iget-object v0, v6, LX/2q1;->A06:Ljava/lang/Object;

    if-nez v0, :cond_3b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp"

    const-string/jumbo v0, "messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    iget-object v0, v6, LX/2q1;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v3, v6, LX/2q1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/2q1;->A0A:Landroid/content/Context;

    iget-object v0, v6, LX/2q1;->A0F:LX/24p;

    new-instance v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    invoke-direct {v10, v1, v3, v0}, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    :goto_1d
    iput-object v10, v6, LX/2q1;->A01:Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1e
    iput-object v0, v6, LX/2q1;->A06:Ljava/lang/Object;

    goto :goto_23

    :cond_36
    iget-object v0, v6, LX/2q1;->A0C:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_38

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2lG;->A00:I

    if-eq v0, v1, :cond_37

    goto :goto_1f

    :cond_37
    sget-object v0, LX/2lG;->A01:Ljava/lang/Boolean;

    goto :goto_20

    :goto_1f
    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_38

    invoke-static {v4, v9, v1}, LX/2lG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_21

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_39

    iget-object v3, v6, LX/2q1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/2q1;->A0A:Landroid/content/Context;

    iget-object v0, v6, LX/2q1;->A0F:LX/24p;

    new-instance v10, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    invoke-direct {v10, v1, v3, v0}, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_1d

    :cond_39
    move-object v0, v2

    goto :goto_1e
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catch_6
    move-exception v0

    :try_start_1e
    iput-object v2, v6, LX/2q1;->A06:Ljava/lang/Object;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    :try_start_1f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_22
    const v0, -0x692188b8

    goto :goto_26

    :goto_23
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_3a

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_3a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3b
    iget-object v1, v6, LX/2q1;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v2, :cond_3c

    const/4 v0, 0x1

    :cond_3c
    if-eqz v0, :cond_41

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    iget-object v0, v6, LX/2q1;->A01:Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_24
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v12

    :cond_3e
    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_27
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :catch_7
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_24
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_25
    const v0, 0x30e3d3dc

    :goto_26
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_40
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :cond_41
    :goto_27
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v11

    :catchall_8
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public DiM(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4XW;
    .locals 8

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2q1;->A0E:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec"

    const-string v1, "getTimestampTextConfig"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-direct {p0}, LX/2q1;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.followup.timestamp.followuptimestamp.FollowupTimeStampImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/2q1;->A08:Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/facebook/messaging/followup/plugins/timestamp/followuptimestamp/FollowupTimeStampImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x453d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2jm;

    invoke-virtual {v6, p2}, LX/2jm;->A0U(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210101f000012088L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, LX/2jm;->A03:Ljava/util/Map;

    sget-object v0, LX/2k5;->A03:LX/2k5;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    new-instance v1, LX/4XW;

    invoke-direct {v1, v4, v5}, LX/4XW;-><init>(ZLjava/lang/Integer;)V

    :goto_0
    invoke-interface {p1, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :cond_2
    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
