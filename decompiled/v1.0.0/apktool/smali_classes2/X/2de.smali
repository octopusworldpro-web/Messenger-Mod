.class public final LX/2de;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:LX/0s4;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13X;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/2de;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2de;->A08:LX/13Y;

    const v1, 0x1c028

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2de;->A07:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/2de;->A06:Landroid/content/Context;

    const v1, 0x28020

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2de;->A05:LX/13X;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/2de;->A00:LX/0s4;

    const v1, 0xc0a6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2de;->A01:LX/13Y;

    const v1, 0xc0ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2de;->A02:LX/13Y;

    const v1, 0x8140

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2de;->A04:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2de;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;
    .locals 0

    iget-object p0, p0, LX/2de;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    return-object p0
.end method

.method public static final A01(LX/2de;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/2de;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;)V
    .locals 7

    sget-object v1, LX/0s4;->A09:LX/0s4;

    move-object v4, p0

    iget-object v0, p0, LX/2de;->A00:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iget-object v5, p0, LX/2de;->A05:LX/13X;

    new-instance v1, LX/IUG;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/IUG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/2de;LX/13X;Ljava/util/concurrent/ExecutorService;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p2

    if-eqz p2, :cond_0

    move-object v5, p0

    invoke-static {p0}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iget-object v6, p0, LX/2de;->A05:LX/13X;

    new-instance v2, LX/9Yq;

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, LX/9Yq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2de;LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    const/16 v1, 0x1a

    new-instance v0, LX/3Az;

    invoke-direct {v0, v1}, LX/3Az;-><init>(I)V

    invoke-virtual {v2, v0}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 8

    const/4 v0, 0x1

    move-object v5, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0s4;->A09:LX/0s4;

    move-object v4, p0

    iget-object v0, p0, LX/2de;->A00:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    iget-object v6, p0, LX/2de;->A05:LX/13X;

    new-instance v2, LX/Gug;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/Gug;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;Ljava/util/concurrent/ExecutorService;)V

    const/16 v1, 0x1b

    new-instance v0, LX/3Az;

    invoke-direct {v0, v1}, LX/3Az;-><init>(I)V

    invoke-virtual {v2, v0}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/2de;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OO;

    invoke-virtual {v0, v14}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v7

    const-string/jumbo v0, "notify_new_message_async"

    invoke-virtual {v7, v0}, LX/6OP;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    iget-object v0, v14, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtZ;->FQQ(Ljava/lang/String;)V

    iget-object v0, v13, LX/2de;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t2;

    iget-object v1, v14, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2, v4, v0, v1}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0s4;->A0E:LX/0s4;

    iget-object v0, v13, LX/2de;->A00:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v14, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/2jf;->A0S(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "product_is_talk_and_is_group_call_change_notif"

    invoke-virtual {v7, v0, v4}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v13, LX/2de;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6M3;

    const-string v0, "ANC-notifyNewMessage"

    iget-object v3, v14, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1, v12, v3, v0, v4}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/2de;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_1

    iget-object v0, v13, LX/2de;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v8

    sub-long/2addr v8, v10

    const-wide/16 v1, 0x7530

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00381f70L    # 7.750008742049086E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "executor_stuck_bypass"

    invoke-virtual {v7, v0}, LX/6OP;->A00(Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6M3;

    const-string v0, "ANC-executorStuckBypass"

    invoke-virtual {v1, v12, v3, v0, v4}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v0

    invoke-virtual {v0, v12, v14}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    return-void

    :cond_1
    iget-object v0, v13, LX/2de;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :try_start_0
    invoke-static {v13}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    iget-object v15, v13, LX/2de;->A05:LX/13X;

    new-instance v11, LX/9vV;

    invoke-direct/range {v11 .. v16}, LX/9vV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;Lcom/facebook/messaging/notify/type/NewMessageNotification;LX/13X;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v11, v4}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to submit notification task"

    const-string v2, "AsyncNotificationClient"

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v5, p0

    invoke-static {p0}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iget-object v6, p0, LX/2de;->A05:LX/13X;

    new-instance v3, LX/9ec;

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/9ec;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    const-string v2, "Clearing friend-install notification without a wake lock after acquisition failed"

    iget-object v1, p0, LX/2de;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/517;

    invoke-direct {v0, v2}, LX/517;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
