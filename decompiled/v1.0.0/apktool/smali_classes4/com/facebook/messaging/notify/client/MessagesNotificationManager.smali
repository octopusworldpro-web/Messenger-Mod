.class public final Lcom/facebook/messaging/notify/client/MessagesNotificationManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/1Aa;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/8C1;

.field public final A0J:LX/8C1;

.field public final A0K:LX/1bU;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A2V:LX/1Aa;

    const-string/jumbo v0, "processed_logout_notification"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0O:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00:Landroid/content/Context;

    new-instance v0, LX/5QZ;

    invoke-direct {v0, p0}, LX/5QZ;-><init>(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0J:LX/8C1;

    new-instance v0, LX/5Qa;

    invoke-direct {v0, p0}, LX/5Qa;-><init>(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0I:LX/8C1;

    const v1, 0x40434

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A08:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A02:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0L:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A05:LX/13Y;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A03:LX/13Y;

    const v1, 0x813d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09:LX/13Y;

    const v1, 0xc0a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0D:LX/13Y;

    const v1, 0x800a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0F:LX/13Y;

    const v1, 0xc012

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0M:LX/13Y;

    const v1, 0xc0ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0B:LX/13Y;

    const v1, 0xc0d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A01:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0E:LX/13Y;

    const v1, 0x1011b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0G:LX/13Y;

    const v1, 0xc139

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04:LX/13Y;

    const v1, 0x1011a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A07:LX/13Y;

    const v1, 0x10119

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0N:LX/13Y;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0C:LX/13Y;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0A:LX/13Y;

    const v1, 0xc0a6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A06:LX/13Y;

    const v1, 0x8140

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0H:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0K:LX/1bU;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Ds;

    return-object p0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p2, v1, Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;->A03:LX/1bU;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/9vX;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0N:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9vX;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/5Qc;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0M:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5Qc;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 41

    move-object/from16 v39, p2

    invoke-static/range {v39 .. v39}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v40, p1

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6OO;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v22

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/DtZ;->F6v(Ljava/lang/String;)V

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4t2;

    sget-object v3, LX/0PC;->A0U:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v2, v23

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    invoke-static {v1, v4, v0, v3, v2}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v4, "All"

    move-object/from16 v0, v40

    iget-object v3, v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0K:LX/1bU;

    move-object/from16 v38, v0

    const/16 v21, 0x4

    const/16 v17, 0x1

    const/16 v20, 0x2

    move-object v2, v0

    move-object/from16 v0, v39

    filled-new-array {v3, v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_notify_plugins_interfaces_suppression_NotificationSuppressionHandlerInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vc;

    sget-object v19, LX/2n7;->A01:LX/0KD;

    iget-object v0, v0, LX/9vc;->A00:LX/9vd;

    sget-object v18, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v0, LX/9vd;->A0h:LX/1lm;

    const-string/jumbo v2, "messaging.notify.suppression.NotificationSuppressionHandlerInterfaceSpec"

    const-string/jumbo v8, "getReasonIfNotificationSuppressed"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/9vd;->A0J:Ljava/lang/Object;

    const/4 v9, 0x0

    if-nez v2, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.internalprefs.dogfoodbot.autoreact.plugins.dogfoodbotautoreact.InternalprefsDogfoodbotAutoreactDogfoodbotautoreactKillSwitch"

    const-string v4, "com.facebook.messaging.internalprefs.dogfoodbot.autoreact.plugins.dogfoodbotautoreact.observer.DogfoodBotAutoReactNotificationObserver"

    const-string/jumbo v2, "messaging.internalprefs.dogfoodbot.autoreact.dogfoodbotautoreact.observer.DogfoodBotAutoReactNotificationObserver"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1d

    :try_start_1
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v4, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    new-instance v2, Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;

    invoke-direct {v2, v4, v3}, Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iput-object v2, v0, LX/9vd;->A00:Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v2, v0, LX/9vd;->A0J:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v4, LX/9ve;->A00:I

    if-ne v4, v3, :cond_2

    sget-object v2, LX/9ve;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_2
    sget-object v2, LX/9ve;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    if-eq v4, v3, :cond_4

    :cond_3
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.internalprefs.dogfoodbot.autoreact.dogfoodbotautoreact.InternalprefsDogfoodbotAutoreactDogfoodbotautoreactKillSwitch"

    invoke-virtual {v1, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/9ve;->A01:Ljava/lang/Boolean;

    sput v3, LX/9ve;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_4
    sget-object v2, LX/9ve;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_5
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_5
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v3

    :try_start_6
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/9vd;->A0J:Ljava/lang/Object;

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x692188b8

    invoke-static {v2, v3, v4}, LX/09T;->A01(JI)V

    :cond_6
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v2, v0, LX/9vd;->A0J:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v4, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.internalprefs.dogfoodbot.autoreact.dogfoodbotautoreact.observer.DogfoodBotAutoReactNotificationObserver"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1d

    :try_start_8
    iget-object v5, v0, LX/9vd;->A00:Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;

    iget-object v3, v5, Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;->A01:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v2, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v2, :cond_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v2, v5, Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RQX;

    check-cast v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v7, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/RQX;->A0B:Z

    if-eqz v2, :cond_a

    iget-object v6, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_a

    iget-object v5, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v2, v10, LX/RQX;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BiC;

    invoke-virtual {v2, v7}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v3, v10, LX/RQX;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v10, LX/RQX;->A02:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v13

    invoke-static {v7}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-boolean v2, v7, Lcom/facebook/messaging/model/messages/Message;->A2K:Z

    if-nez v2, :cond_a

    invoke-static {v7}, LX/9vZ;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v3

    move/from16 v2, v17

    if-eq v3, v2, :cond_a

    iget-wide v2, v7, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sub-long/2addr v13, v2

    const-wide/32 v11, 0x493e0

    cmp-long v2, v13, v11

    if-gtz v2, :cond_a

    iget-boolean v2, v10, LX/RQX;->A0A:Z

    if-nez v2, :cond_9

    invoke-static {v10, v7, v6, v5}, LX/RQX;->A00(LX/RQX;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v2, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_a

    iget-object v12, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v12, :cond_a

    iget-object v2, v10, LX/RQX;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    new-instance v2, LX/ShU;

    move-object/from16 v13, v16

    invoke-direct {v2, v11, v12, v13, v9}, LX/ShU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v11, LX/1En;->A00:LX/1En;

    invoke-static {v11, v2, v3}, LX/5Qg;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;

    move-result-object v3

    new-instance v2, LX/S4l;

    invoke-direct {v2, v10, v7, v6, v5}, LX/S4l;-><init>(LX/RQX;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v5, v10, LX/RQX;->A06:LX/13Y;

    invoke-static {v5, v2, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v5

    const-string v3, "DogfoodBotAutoReactNotificationObserver"

    const-string v2, "Auto-react failed to handle incoming message"

    invoke-static {v3, v2, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    move-object/from16 v10, v16

    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_96

    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v2, v0, LX/9vd;->A0N:Ljava/lang/Object;

    if-nez v2, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.global.globaldisable.GlobalDisableNotificationSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.global.globaldisable.GlobalDisableNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1d

    :try_start_d
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v6, v0, LX/9vd;->A0c:Landroid/content/Context;

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v7, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;

    invoke-direct {v7, v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_5
    iput-object v7, v0, LX/9vd;->A04:Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v2, v0, LX/9vd;->A0N:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_d

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vf;->A00:I

    if-ne v2, v3, :cond_e

    sget-object v2, LX/9vf;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_7

    :cond_e
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_f

    iget-object v6, v0, LX/9vd;->A0c:Landroid/content/Context;

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v7, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;

    invoke-direct {v7, v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_5

    :cond_f
    move-object v2, v4

    goto :goto_6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_3
    move-exception v2

    :try_start_e
    iput-object v4, v0, LX/9vd;->A0N:Ljava/lang/Object;

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    :try_start_f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_10
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v2, v0, LX/9vd;->A0N:Ljava/lang/Object;

    if-eq v2, v4, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.global.globaldisable.GlobalDisableNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1d

    :try_start_10
    iget-object v6, v0, LX/9vd;->A04:Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;

    iget-object v2, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wN;

    iget-object v3, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v2, 0x4630

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-static {v2, v9}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_13

    :cond_12
    const/4 v5, 0x1

    :cond_13
    const/4 v2, 0x0

    if-eqz v5, :cond_14

    iget-object v5, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Js;

    invoke-interface {v5}, LX/4Js;->EWc()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A2C;

    iget-object v7, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A00:Landroid/content/Context;

    iget-object v5, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A08:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-virtual {v10, v7, v3, v5}, LX/A2C;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_14
    iget-object v13, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A03:LX/13Y;

    invoke-static {v13}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    iget-object v5, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A08:Lcom/facebook/messaging/notify/type/MessagingNotification;

    sget-object v26, LX/8qU;->A03:LX/8qU;

    sget-object v27, LX/9w9;->A0A:LX/9wA;

    const-string/jumbo v35, "global_mute"

    move-object/from16 v25, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v35

    move/from16 v30, v9

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    instance-of v7, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v7, :cond_15

    invoke-static {v13}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    move-object v7, v5

    check-cast v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    sget-object v26, LX/8qU;->A02:LX/8qU;

    const-string v29, "d2_global_disabled"

    move-object/from16 v28, v7

    move-object/from16 v30, v2

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A09:LX/1bU;

    iget-object v7, v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v10, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v7, "GlobalDisabled:"

    invoke-static {v7, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/1bU;->Eg6(Ljava/lang/String;)V

    iget-object v7, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v7, :cond_18

    iget-object v12, v7, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v10, v7, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_9
    const-string v7, "Notification dropped (App notification setting is disabled), messageId:"

    invoke-static {v11, v7, v12, v10}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v10, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    iget-object v6, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/6Fv;

    if-eqz v10, :cond_17

    iget-object v12, v10, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v11, v10, Lcom/facebook/push/constants/PushProperty;->A0H:Ljava/lang/String;

    iget-object v7, v10, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_a
    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/4sw;->A02(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v26

    if-eqz v10, :cond_16

    iget-object v6, v10, Lcom/facebook/push/constants/PushProperty;->A09:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    iget-object v2, v10, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    :goto_b
    const-string/jumbo v27, "open_message"

    const-string/jumbo v28, "notif_suppressed"

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    invoke-virtual/range {v24 .. v35}, LX/6Fv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A08:LX/7mW;

    :goto_c
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_d

    :cond_16
    move-object v6, v2

    move-object v5, v2

    goto :goto_b

    :cond_17
    move-object v12, v2

    move-object v11, v2

    move-object v7, v2

    goto :goto_a

    :cond_18
    move-object v12, v2

    move-object v10, v2

    goto :goto_9

    :cond_19
    move-object v10, v2

    goto :goto_c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1a
    .catchall {:try_start_10 .. :try_end_10} :catchall_1a

    :goto_d
    :try_start_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, 0x30e3d3dc

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_1a
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v2, v0, LX/9vd;->A0K:Ljava/lang/Object;

    if-nez v2, :cond_21

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.global.channeloff.NotificationChannelOffSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.global.channeloff.NotificationChannelOffSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1d

    :try_start_12
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v6, v0, LX/9vd;->A0c:Landroid/content/Context;

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v7, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;

    invoke-direct {v7, v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_e
    iput-object v7, v0, LX/9vd;->A01:Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v2, v0, LX/9vd;->A0K:Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1d

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vf;->A00:I

    if-ne v2, v3, :cond_1e

    sget-object v2, LX/9vf;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_10

    :cond_1e
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_10
    if-eqz v2, :cond_1f

    iget-object v6, v0, LX/9vd;->A0c:Landroid/content/Context;

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v7, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;

    invoke-direct {v7, v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_e

    :cond_1f
    move-object v2, v4

    goto :goto_f
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_4
    move-exception v2

    :try_start_13
    iput-object v4, v0, LX/9vd;->A0K:Ljava/lang/Object;

    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    :try_start_14
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_20
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_21
    iget-object v2, v0, LX/9vd;->A0K:Ljava/lang/Object;

    if-eq v2, v4, :cond_2b

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.global.channeloff.NotificationChannelOffSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1d

    :try_start_15
    iget-object v6, v0, LX/9vd;->A01:Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;

    iget-object v2, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1i2;

    invoke-virtual {v2}, LX/1i2;->A03()Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v25, 0x0

    iget-object v12, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;->A07:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v12, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-static {v2}, LX/6Ol;->A00(LX/4t3;)I

    move-result v3

    iget-object v2, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1wN;

    iget-object v5, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v5, v3}, LX/1wN;->A0B(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v11

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wN;

    invoke-virtual {v2, v5, v3}, LX/1wN;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v10

    if-eqz v11, :cond_23

    if-eqz v10, :cond_23

    :cond_22
    move-object/from16 v10, v16

    goto/16 :goto_18

    :cond_23
    iget-object v2, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4QH;

    invoke-virtual {v2, v3}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;->A02:LX/13Y;

    move-object/from16 v34, v2

    invoke-static/range {v34 .. v34}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v13

    iget-object v2, v13, LX/4sw;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Fb;

    invoke-virtual {v2}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v14

    const-string v3, "channel_id"

    invoke-virtual {v14, v3, v7}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const-string v24, "d2_disabled_by_channel"

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v14, v24

    invoke-static {v5, v13, v2, v14, v15}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v28, LX/8qU;->A0Z:LX/8qU;

    sget-object v29, LX/9w9;->A07:LX/9wA;

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v14

    move/from16 v32, v9

    invoke-virtual/range {v26 .. v32}, LX/4sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    iget-object v13, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;->A03:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/6Fv;

    if-eqz v2, :cond_25

    iget-object v13, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    move-object/from16 v31, v13

    iget-object v13, v2, Lcom/facebook/push/constants/PushProperty;->A0H:Ljava/lang/String;

    move-object/from16 v32, v13

    iget-object v13, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    move-object/from16 v33, v13

    :goto_12
    invoke-interface/range {v34 .. v34}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v12}, LX/4sw;->A02(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v28

    if-eqz v2, :cond_24

    iget-object v12, v2, Lcom/facebook/push/constants/PushProperty;->A09:Ljava/lang/String;

    move-object/from16 v34, v12

    iget-object v12, v2, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    move-object/from16 v24, v12

    iget-object v12, v2, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    move-object v15, v12

    :goto_13
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v14

    const-string/jumbo v13, "reason"

    const-string/jumbo v12, "shouldSkipShowingNotification, channel is off"

    invoke-virtual {v14, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v3, "channel_on"

    invoke-virtual {v12, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v3, "group_on"

    invoke-virtual {v10, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v11

    goto :goto_14

    :cond_24
    move-object/from16 v34, v16

    move-object/from16 v24, v16

    move-object/from16 v15, v16

    goto :goto_13

    :cond_25
    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    goto :goto_12
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1a
    .catchall {:try_start_15 .. :try_end_15} :catchall_1a

    :goto_14
    :try_start_16
    iget-object v10, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;->A04:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wQ;

    invoke-virtual {v3, v5, v7}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    const-string v7, "channel_found"
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1a
    .catchall {:try_start_16 .. :try_end_16} :catchall_1a

    const/4 v12, 0x1

    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_17
    invoke-virtual {v11, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    const-string/jumbo v3, "group_id"

    invoke-virtual {v11, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wQ;

    invoke-virtual {v3, v7}, LX/1wQ;->A0N(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v10

    const-string/jumbo v3, "group_found"

    if-nez v10, :cond_26

    const/4 v12, 0x0

    :cond_26
    invoke-virtual {v11, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v10, :cond_28

    const-string/jumbo v7, "group_blocked"

    invoke-virtual {v10}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    move-result v3

    invoke-virtual {v11, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_15

    :cond_27
    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    goto :goto_16
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1a
    .catchall {:try_start_17 .. :try_end_17} :catchall_1a

    :catch_5
    :try_start_18
    move-exception v3

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "log_error"

    invoke-virtual {v11, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    :goto_15
    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    :goto_16
    const-string/jumbo v29, "open_message"

    const-string/jumbo v30, "notif_suppressed"

    move-object/from16 v35, v24

    move-object/from16 v36, v15

    invoke-virtual/range {v26 .. v37}, LX/6Fv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;->A08:LX/1bU;

    if-eqz v2, :cond_29

    iget-object v3, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    move-object/from16 v25, v2

    :goto_17
    const-string v6, "Notification dropped (Channel is off), messageId:"

    move-object/from16 v2, v25

    invoke-static {v5, v6, v3, v2}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A09:LX/7mW;

    :goto_18
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_19

    :cond_29
    move-object/from16 v3, v16

    goto :goto_17
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1a
    .catchall {:try_start_18 .. :try_end_18} :catchall_1a

    :goto_19
    :try_start_19
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_2a

    const v5, 0x30e3d3dc

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_2a
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_2b
    iget-object v2, v0, LX/9vd;->A0M:Ljava/lang/Object;

    if-nez v2, :cond_31

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.global.dmacheck.DMACheckNotificationSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.global.dmacheck.DMACheckNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1d

    :try_start_1a
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v5, v0, LX/9vd;->A0c:Landroid/content/Context;

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    :goto_1a
    iput-object v6, v0, LX/9vd;->A03:Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v2, v0, LX/9vd;->A0M:Ljava/lang/Object;

    goto :goto_1d

    :cond_2c
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2d

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vf;->A00:I

    if-ne v2, v3, :cond_2e

    sget-object v2, LX/9vf;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2e

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1c

    :cond_2e
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_1c
    if-eqz v2, :cond_2f

    iget-object v5, v0, LX/9vd;->A0c:Landroid/content/Context;

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    goto :goto_1a

    :cond_2f
    move-object v2, v4

    goto :goto_1b
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_6
    move-exception v2

    :try_start_1b
    iput-object v4, v0, LX/9vd;->A0M:Ljava/lang/Object;

    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    :try_start_1c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_1d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_30

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_30
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_31
    iget-object v2, v0, LX/9vd;->A0M:Ljava/lang/Object;

    if-eq v2, v4, :cond_34

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.global.dmacheck.DMACheckNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1d

    :try_start_1d
    iget-object v11, v0, LX/9vd;->A03:Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;

    iget-object v2, v11, Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9vj;

    iget-object v6, v11, Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v11, Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v2, 0x8106b900063158L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v10, v6, v5}, LX/9vj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v10, LX/9vj;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1J3;

    invoke-virtual {v2}, LX/1J3;->A0J()Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v10, LX/7mW;->A02:LX/7mW;

    iget-object v2, v11, Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/4sw;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Fb;

    invoke-virtual {v2}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v2

    const-string/jumbo v11, "reason"

    invoke-virtual {v2, v11, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const-string v11, "d2_disabled_by_dma_consent_check"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7, v12, v11, v2}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/8qU;->A0G:LX/8qU;

    sget-object v27, LX/9w9;->A08:LX/9wA;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v9

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    :goto_1e
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_1f

    :cond_32
    const/4 v10, 0x0

    goto :goto_1e
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1a

    :goto_1f
    :try_start_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_33

    const v5, 0x30e3d3dc

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_33
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_34
    iget-object v2, v0, LX/9vd;->A0P:Ljava/lang/Object;

    if-nez v2, :cond_3a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.global.scheduledbreak.ScheduledBreakNotificationSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.global.scheduledbreak.ScheduledBreakNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1d

    :try_start_1f
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_20
    iput-object v6, v0, LX/9vd;->A06:Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_21
    iput-object v2, v0, LX/9vd;->A0P:Ljava/lang/Object;

    goto :goto_23

    :cond_35
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_36

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vf;->A00:I

    if-ne v2, v3, :cond_37

    sget-object v2, LX/9vf;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_37

    :cond_36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_22

    :cond_37
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_22
    if-eqz v2, :cond_38

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_20

    :cond_38
    move-object v2, v4

    goto :goto_21
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catch_7
    move-exception v2

    :try_start_20
    iput-object v4, v0, LX/9vd;->A0P:Ljava/lang/Object;

    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catchall_7
    :try_start_21
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_23
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_39

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_39
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_3a
    iget-object v2, v0, LX/9vd;->A0P:Ljava/lang/Object;

    if-eq v2, v4, :cond_3f

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.global.scheduledbreak.ScheduledBreakNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    :try_start_22
    iget-object v12, v0, LX/9vd;->A06:Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;

    iget-object v10, v12, Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x443c

    invoke-static {v10, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2OE;

    invoke-virtual {v2}, LX/2OE;->A06()Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v7, v12, Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v7}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v3

    invoke-static {v7}, LX/A6f;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, LX/8qU;->A0m:LX/8qU;

    invoke-interface {v3, v6, v2, v11}, LX/DtZ;->FQK(LX/8qU;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;->A03:LX/1bU;

    iget-object v2, v7, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_3c

    iget-object v3, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_24
    const-string v2, "Notification dropped (Within scheduled break), messageId:"

    invoke-static {v5, v2, v11, v3}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v2, v12, Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_3b

    check-cast v2, LX/4sw;

    check-cast v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    sget-object v27, LX/9w9;->A0J:LX/9wA;

    const-string v29, "d2_scheduled_breaks"

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    move-object/from16 v30, v16

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    sget-object v10, LX/7mW;->A0F:LX/7mW;

    :goto_26
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_27

    :cond_3b
    check-cast v2, LX/4sw;

    const-string v3, "d2_scheduled_breaks"

    invoke-virtual {v2, v10, v7, v3}, LX/4sw;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    goto :goto_25

    :cond_3c
    move-object/from16 v3, v16

    goto :goto_24

    :cond_3d
    move-object/from16 v10, v16

    goto :goto_26
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1a
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    :goto_27
    :try_start_23
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_3e

    const v5, 0x30e3d3dc

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_3e
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_3f
    iget-object v2, v0, LX/9vd;->A0O:Ljava/lang/Object;

    if-nez v2, :cond_45

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.global.quiethours.QuietHoursNotificationSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.global.quiethours.QuietHoursNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1d

    :try_start_24
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_28
    iput-object v6, v0, LX/9vd;->A05:Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_29
    iput-object v2, v0, LX/9vd;->A0O:Ljava/lang/Object;

    goto :goto_2b

    :cond_40
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_41

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vf;->A00:I

    if-ne v2, v3, :cond_42

    sget-object v2, LX/9vf;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_42

    :cond_41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2a

    :cond_42
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2a
    if-eqz v2, :cond_43

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_28

    :cond_43
    move-object v2, v4

    goto :goto_29
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :catch_8
    move-exception v2

    :try_start_25
    iput-object v4, v0, LX/9vd;->A0O:Ljava/lang/Object;

    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catchall_8
    :try_start_26
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_2b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_44

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_44
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_45
    iget-object v2, v0, LX/9vd;->A0O:Ljava/lang/Object;

    if-eq v2, v4, :cond_4a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.global.quiethours.QuietHoursNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1d

    :try_start_27
    iget-object v10, v0, LX/9vd;->A05:Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;

    iget-object v6, v10, Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x452c

    invoke-static {v6, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ii;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/2ii;->A00(LX/2ii;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-object v2, v10, Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v2, 0x101053c000049bbL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v7, v10, Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v7}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v3

    invoke-static {v7}, LX/A6f;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, LX/8qU;->A0d:LX/8qU;

    invoke-interface {v3, v5, v2, v12}, LX/DtZ;->FQK(LX/8qU;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;->A04:LX/1bU;

    iget-object v2, v7, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_47

    iget-object v3, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_2c
    const-string v2, "Notification dropped (Within quiet hours), messageId:"

    invoke-static {v11, v2, v12, v3}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v2, v10, Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_46

    check-cast v2, LX/4sw;

    check-cast v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    sget-object v13, LX/9w9;->A0E:LX/9wA;

    const-string v15, "d2_quiet_hours"

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    move-object v14, v7

    invoke-virtual/range {v10 .. v16}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2d
    sget-object v10, LX/7mW;->A0C:LX/7mW;

    :goto_2e
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_2f

    :cond_46
    check-cast v2, LX/4sw;

    const-string v3, "d2_quiet_hours"

    invoke-virtual {v2, v6, v7, v3}, LX/4sw;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    goto :goto_2d

    :cond_47
    move-object/from16 v3, v16

    goto :goto_2c

    :cond_48
    move-object/from16 v10, v16

    goto :goto_2e
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1a
    .catchall {:try_start_27 .. :try_end_27} :catchall_1a

    :goto_2f
    :try_start_28
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_49

    const v5, 0x30e3d3dc

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_49
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_4a
    iget-object v2, v0, LX/9vd;->A0L:Ljava/lang/Object;

    if-nez v2, :cond_50

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.global.NotifySuppressionGlobalKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.global.dailytimelimit.DailyTimeLimitNotificationSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.global.dailytimelimit.DailyTimeLimitNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    :try_start_29
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_30
    iput-object v6, v0, LX/9vd;->A02:Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_31
    iput-object v2, v0, LX/9vd;->A0L:Ljava/lang/Object;

    goto :goto_33

    :cond_4b
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_4c

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vf;->A00:I

    if-ne v2, v3, :cond_4d

    sget-object v2, LX/9vf;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_4d

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_32

    :cond_4d
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_32
    if-eqz v2, :cond_4e

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_30

    :cond_4e
    move-object v2, v4

    goto :goto_31
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_9
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :catch_9
    move-exception v2

    :try_start_2a
    iput-object v4, v0, LX/9vd;->A0L:Ljava/lang/Object;

    throw v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_9
    :try_start_2b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_33
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_4f

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_4f
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_50
    iget-object v2, v0, LX/9vd;->A0L:Ljava/lang/Object;

    if-eq v2, v4, :cond_55

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.global.dailytimelimit.DailyTimeLimitNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1d

    :try_start_2c
    iget-object v11, v0, LX/9vd;->A02:Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;

    const v2, 0x1c010

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v3, LX/9vn;->A01:LX/1Ab;

    iget-object v6, v11, Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v6

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/4 v2, 0x7

    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-interface {v5, v3, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    if-ne v2, v3, :cond_53

    iget-object v10, v11, Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;->A03:LX/1bU;

    iget-object v5, v11, Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_52

    iget-object v7, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_34
    const-string v2, "Notification dropped (reached time limit of the day), messageId:"

    invoke-static {v10, v2, v7, v3}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v2, v11, Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_51

    check-cast v2, LX/4sw;

    check-cast v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    sget-object v12, LX/8qU;->A0D:LX/8qU;

    sget-object v13, LX/9w9;->A06:LX/9wA;

    const-string v15, "d2_daily_time_limit"

    move-object v10, v2

    move-object v11, v6

    move-object v14, v5

    invoke-virtual/range {v10 .. v16}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    :goto_35
    sget-object v10, LX/7mW;->A0D:LX/7mW;

    :goto_36
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_37

    :cond_51
    check-cast v2, LX/4sw;

    const-string v3, "d2_daily_time_limit"

    invoke-virtual {v2, v6, v5, v3}, LX/4sw;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    goto :goto_35

    :cond_52
    move-object/from16 v7, v16

    move-object v3, v7

    goto :goto_34

    :cond_53
    move-object/from16 v10, v16

    goto :goto_36
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1a
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    :goto_37
    :try_start_2d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_54

    const v5, 0x30e3d3dc

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_54
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_55
    iget-object v2, v0, LX/9vd;->A0R:Ljava/lang/Object;

    if-nez v2, :cond_5e

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.messaging.NotifySuppressionMessagingKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.messaging.threadmuted.ThreadMutedSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.messaging.threadmuted.ThreadMutedSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1d

    :try_start_2e
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v6, v0, LX/9vd;->A0c:Landroid/content/Context;

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v7, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;

    invoke-direct {v7, v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_38
    iput-object v7, v0, LX/9vd;->A08:Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_39
    iput-object v2, v0, LX/9vd;->A0R:Ljava/lang/Object;

    goto :goto_3b

    :cond_56
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_57

    sget v3, LX/1lZ;->A00:I

    sget v5, LX/9vo;->A00:I

    if-ne v5, v3, :cond_58

    sget-object v2, LX/9vo;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_58

    :cond_57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3a

    :cond_58
    sget-object v2, LX/9vo;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_59

    if-eq v5, v3, :cond_5a

    :cond_59
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.messaging.NotifySuppressionMessagingKillSwitch"

    invoke-virtual {v1, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :try_start_2f
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/9vo;->A01:Ljava/lang/Boolean;

    sput v3, LX/9vo;->A00:I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :try_start_30
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_5a
    sget-object v2, LX/9vo;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3a
    if-eqz v2, :cond_5c

    iget-object v6, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-nez v2, :cond_5b

    instance-of v2, v6, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    if-nez v2, :cond_5b

    instance-of v2, v6, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;

    if-eqz v2, :cond_5c

    :cond_5b
    iget-object v5, v0, LX/9vd;->A0c:Landroid/content/Context;

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v7, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;

    invoke-direct {v7, v5, v3, v6, v2}, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_38

    :cond_5c
    move-object v2, v4

    goto :goto_39
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_b
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :catch_a
    move-exception v2

    :try_start_31
    throw v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :catchall_a
    move-exception v2

    :try_start_32
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_b
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :catch_b
    move-exception v2

    :try_start_33
    iput-object v4, v0, LX/9vd;->A0R:Ljava/lang/Object;

    throw v2
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :catchall_b
    :try_start_34
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_3b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_5d

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_5d
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_5e
    iget-object v2, v0, LX/9vd;->A0R:Ljava/lang/Object;

    if-eq v2, v4, :cond_65

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.messaging.threadmuted.ThreadMutedSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1d

    :try_start_35
    iget-object v3, v0, LX/9vd;->A08:Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;

    iget-object v5, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A04:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    instance-of v11, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v11, :cond_5f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v6, 0x101027d00222660L

    invoke-static {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_5f

    move-object v6, v5

    check-cast v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v6, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3c
    iget-object v6, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A03:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1wN;

    invoke-virtual {v6, v7}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v12

    const-string v10, ", notificationId:"

    const-string/jumbo v7, "notif_processing"

    const/4 v6, 0x0

    if-nez v12, :cond_60

    goto :goto_3d

    :cond_5f
    const/4 v7, 0x0

    goto :goto_3c

    :goto_3d
    if-eqz v11, :cond_63

    goto :goto_3f

    :cond_60
    if-eqz v11, :cond_62

    if-eqz v2, :cond_62

    sget-object v11, LX/6Lm;->A0E:LX/6Lm;

    iget-object v6, v2, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    if-ne v11, v6, :cond_62

    check-cast v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v12, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_62

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v6

    if-eqz v6, :cond_62

    iget-object v6, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bct;

    invoke-virtual {v6, v11}, LX/Bct;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v11

    if-eqz v11, :cond_62

    move/from16 v6, v21

    if-eq v11, v6, :cond_61

    iget-object v11, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x10115

    move/from16 v13, v17

    invoke-static {v11, v13, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9vQ;

    invoke-virtual {v6, v12}, LX/9vQ;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v6

    if-nez v6, :cond_62

    iget-object v6, v12, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v6, :cond_61

    goto :goto_3e

    :cond_61
    iget-object v6, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-static {v6}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    iget-object v6, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v26, LX/8qU;->A0N:LX/8qU;

    sget-object v27, LX/9w9;->A0N:LX/9wA;

    const-string v29, "d2_thread_disabled_group_setting"

    move-object/from16 v25, v6

    move-object/from16 v28, v5

    move-object/from16 v30, v16

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A05:LX/1bU;

    iget-object v3, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string v2, "Notification dropped (Group setting is disabled), messageId:"

    invoke-static {v2, v3, v10, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A04:LX/7mW;

    goto :goto_41

    :cond_62
    :goto_3e
    move-object/from16 v10, v16

    goto :goto_41

    :goto_3f
    move-object v11, v5

    check-cast v11, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-boolean v12, v11, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    if-nez v12, :cond_62

    iget-boolean v12, v11, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0C:Z

    if-nez v12, :cond_62

    iget-object v12, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-static {v12}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    iget-object v12, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v26, LX/8qU;->A0t:LX/8qU;

    sget-object v27, LX/9w9;->A0M:LX/9wA;

    const-string v29, "d2_thread_disabled"

    move-object/from16 v25, v12

    move-object/from16 v28, v11

    move-object/from16 v30, v6

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A05:LX/1bU;

    iget-object v11, v11, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v13, v11, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v11, "ThreadDisabled:"

    invoke-static {v11, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/1bU;->Eg6(Ljava/lang/String;)V

    :cond_63
    iget-object v11, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-static {v11}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    iget-object v11, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v26, LX/8qU;->A0t:LX/8qU;

    sget-object v27, LX/9w9;->A0M:LX/9wA;

    const-string v29, "d2_thread_disabled"

    move-object/from16 v25, v11

    move-object/from16 v28, v5

    move/from16 v30, v9

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    iget-object v5, v3, Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;->A05:LX/1bU;

    if-eqz v2, :cond_64

    iget-object v3, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_40
    const-string v2, "Notification dropped (Thread level notification is disabled), messageId:"

    invoke-static {v2, v3, v10, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A0G:LX/7mW;

    :goto_41
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_42

    :cond_64
    move-object v3, v6

    goto :goto_40
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1a
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    :goto_42
    :try_start_36
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_65
    iget-object v2, v0, LX/9vd;->A0a:Ljava/lang/Object;

    if-nez v2, :cond_6e

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.reactions.NotifySuppressionReactionsKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.reactions.threadmute.ReactionNotificationThreadMuteSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.reactions.threadmute.ReactionNotificationThreadMuteSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1d

    :try_start_37
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6b

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    new-instance v5, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;

    invoke-direct {v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    :goto_43
    iput-object v5, v0, LX/9vd;->A0H:Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_44
    iput-object v2, v0, LX/9vd;->A0a:Ljava/lang/Object;

    goto :goto_46

    :cond_66
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_67

    sget v3, LX/1lZ;->A00:I

    sget v5, LX/9vq;->A00:I

    if-ne v5, v3, :cond_68

    sget-object v2, LX/9vq;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_68

    :cond_67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_45

    :cond_68
    sget-object v2, LX/9vq;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_69

    if-eq v5, v3, :cond_6a

    :cond_69
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.reactions.NotifySuppressionReactionsKillSwitch"

    invoke-virtual {v1, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_d
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :try_start_38
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/9vq;->A01:Ljava/lang/Boolean;

    sput v3, LX/9vq;->A00:I
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_c
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    :try_start_39
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_6a
    sget-object v2, LX/9vq;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_45
    if-eqz v2, :cond_6b

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v2, 0x11

    if-eq v5, v2, :cond_6c

    const/16 v2, 0x12

    if-eq v5, v2, :cond_6c

    const/16 v2, 0x116

    if-eq v5, v2, :cond_6c

    :cond_6b
    move-object v2, v4

    goto :goto_44

    :cond_6c
    iget-object v2, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;

    invoke-direct {v5, v2, v3}, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    goto :goto_43
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_d
    .catchall {:try_start_39 .. :try_end_39} :catchall_d

    :catch_c
    move-exception v2

    :try_start_3a
    throw v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    :catchall_c
    move-exception v2

    :try_start_3b
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v2
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_d
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    :catch_d
    move-exception v2

    :try_start_3c
    iput-object v4, v0, LX/9vd;->A0a:Ljava/lang/Object;

    throw v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :catchall_d
    :try_start_3d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_46
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_6d

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_6d
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_6e
    iget-object v2, v0, LX/9vd;->A0a:Ljava/lang/Object;

    if-eq v2, v4, :cond_74

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.reactions.threadmute.ReactionNotificationThreadMuteSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    :try_start_3e
    iget-object v6, v0, LX/9vd;->A0H:Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;

    iget-object v11, v6, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v2, v11, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    const/16 v29, 0x0

    if-eqz v2, :cond_72

    iget-object v2, v6, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lo5;

    move-object v10, v11

    check-cast v10, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v2, v10, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_73

    invoke-virtual {v3, v2}, LX/Lo5;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_72

    iget-object v2, v11, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_71

    iget-object v3, v2, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    :goto_47
    sget-object v2, LX/6Lm;->A03:LX/6Lm;

    if-ne v3, v2, :cond_70

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v7

    iget-object v5, v10, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A08:Ljava/lang/String;

    iget-object v3, v10, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A05:Ljava/lang/Integer;

    sget-object v2, LX/8qU;->A0e:LX/8qU;

    invoke-interface {v7, v2, v3, v5}, LX/DtZ;->FQK(LX/8qU;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9yE;

    iget-object v2, v10, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6f

    invoke-static {v2}, LX/81V;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :cond_6f
    invoke-virtual {v11}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v30

    const-string v3, "Reaction notification is muted"

    invoke-static {v7}, LX/9yE;->A00(LX/9yE;)LX/4t2;

    move-result-object v25

    iget-object v2, v7, LX/9yE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/9yE;->A01(LX/9yE;)LX/2b0;

    move-result-object v7

    invoke-virtual {v7}, LX/2b0;->A00()J

    move-result-wide v10

    sget-object v27, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move-object/from16 v24, v2

    move-object/from16 v26, v16

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    invoke-static/range {v24 .. v32}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8T6;

    invoke-virtual {v2, v5, v9, v3}, LX/8T6;->A01(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_70
    sget-object v10, LX/7mW;->A0E:LX/7mW;

    :goto_48
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_49

    :cond_71
    move-object/from16 v3, v16

    goto :goto_47

    :cond_72
    move-object/from16 v10, v16

    goto :goto_48

    :cond_73
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_1a
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1a

    :goto_49
    :try_start_3f
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_74
    iget-object v2, v0, LX/9vd;->A0Q:Ljava/lang/Object;

    if-nez v2, :cond_7c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.mentions.NotifySuppressionMentionsKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.mentions.mentionsdisabled.MentionsDisabledNotificationSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.mentions.mentionsdisabled.MentionsDisabledNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1d

    :try_start_40
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7a

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    invoke-static {v5, v3, v2}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;

    move-result-object v2

    iput-object v2, v0, LX/9vd;->A07:Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;

    :goto_4a
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4b
    iput-object v2, v0, LX/9vd;->A0Q:Ljava/lang/Object;

    goto :goto_4d

    :cond_75
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_76

    sget v3, LX/1lZ;->A00:I

    sget v5, LX/9vr;->A00:I

    if-ne v5, v3, :cond_77

    sget-object v2, LX/9vr;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_77

    :cond_76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4c

    :cond_77
    sget-object v2, LX/9vr;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_78

    if-eq v5, v3, :cond_79

    :cond_78
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.mentions.NotifySuppressionMentionsKillSwitch"

    invoke-virtual {v1, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_f
    .catchall {:try_start_40 .. :try_end_40} :catchall_f

    :try_start_41
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/9vr;->A01:Ljava/lang/Boolean;

    sput v3, LX/9vr;->A00:I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_e
    .catchall {:try_start_41 .. :try_end_41} :catchall_e

    :try_start_42
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_79
    sget-object v2, LX/9vr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4c
    if-eqz v2, :cond_7a

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    sget-object v2, LX/4t3;->A2C:LX/4t3;

    if-ne v3, v2, :cond_7a

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    invoke-static {v3, v5, v2}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;

    move-result-object v2

    iput-object v2, v0, LX/9vd;->A07:Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;

    goto :goto_4a

    :cond_7a
    move-object v2, v4

    goto :goto_4b
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_f
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    :catch_e
    move-exception v2

    :try_start_43
    throw v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    :catchall_e
    move-exception v2

    :try_start_44
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v2
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_f
    .catchall {:try_start_44 .. :try_end_44} :catchall_f

    :catch_f
    move-exception v2

    :try_start_45
    iput-object v4, v0, LX/9vd;->A0Q:Ljava/lang/Object;

    throw v2
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_f

    :catchall_f
    :try_start_46
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_4d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_7b

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_7b
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_7c
    iget-object v2, v0, LX/9vd;->A0Q:Ljava/lang/Object;

    if-eq v2, v4, :cond_7f

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.mentions.mentionsdisabled.MentionsDisabledNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1d

    :try_start_47
    iget-object v10, v0, LX/9vd;->A07:Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;

    iget-object v7, v10, Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v2, v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v6, 0x0

    if-eqz v2, :cond_7e

    move-object v5, v7

    check-cast v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-boolean v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    if-eqz v2, :cond_7e

    iget-object v3, v10, Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x10115

    move/from16 v11, v17

    invoke-static {v3, v11, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9vQ;

    iget-object v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v11, v2}, LX/9vQ;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v11

    if-eqz v11, :cond_7e

    iget-object v11, v10, Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-static {v11}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    sget-object v26, LX/8qU;->A0O:LX/8qU;

    sget-object v27, LX/9w9;->A0D:LX/9wA;

    const-string v29, "d2_mentions_disabled"

    move-object/from16 v25, v3

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;->A03:LX/1bU;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v2, "MentionsDisabled:"

    invoke-static {v2, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1bU;->Eg6(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_7d

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_4e
    const-string v2, "Notification dropped (Mentions notification is disabled), messageId:"

    invoke-static {v3, v2, v5, v6}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A05:LX/7mW;

    :goto_4f
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_50

    :cond_7d
    move-object v5, v6

    goto :goto_4e

    :cond_7e
    move-object v10, v6

    goto :goto_4f
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_1a
    .catchall {:try_start_47 .. :try_end_47} :catchall_1a

    :goto_50
    :try_start_48
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_7f
    iget-object v2, v0, LX/9vd;->A0Y:Ljava/lang/Object;

    if-nez v2, :cond_85

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.newmessage.validpushtoken.NewMessageValidPushTokenSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.validpushtoken.NewMessageValidPushTokenSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1d

    :try_start_49
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_83

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_51
    iput-object v6, v0, LX/9vd;->A0F:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_52
    iput-object v2, v0, LX/9vd;->A0Y:Ljava/lang/Object;

    goto :goto_54

    :cond_80
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_81

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vs;->A00:I

    if-ne v2, v3, :cond_82

    sget-object v2, LX/9vs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_82

    :cond_81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_53

    :cond_82
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_53
    if-eqz v2, :cond_83

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v2, :cond_83

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;

    invoke-direct {v6, v3, v5, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_51

    :cond_83
    move-object v2, v4

    goto :goto_52
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_10
    .catchall {:try_start_49 .. :try_end_49} :catchall_10

    :catch_10
    move-exception v2

    :try_start_4a
    iput-object v4, v0, LX/9vd;->A0Y:Ljava/lang/Object;

    throw v2
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_10

    :catchall_10
    :try_start_4b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_54
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_84

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_84
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_85
    iget-object v2, v0, LX/9vd;->A0Y:Ljava/lang/Object;

    if-eq v2, v4, :cond_88

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.validpushtoken.NewMessageValidPushTokenSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1d

    :try_start_4c
    iget-object v12, v0, LX/9vd;->A0F:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;

    iget-object v2, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6OH;

    iget-object v11, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v11}, LX/6OH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A04:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v2, v10, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v7, 0x0

    if-eqz v2, :cond_87

    iget-object v2, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4L2;

    invoke-interface {v2}, LX/4L2;->EV1()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_87

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v14

    invoke-static {v10}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v13

    move-object v6, v10

    check-cast v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v5, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v14, v13, v7, v5, v3}, LX/DtZ;->FQH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    sget-object v26, LX/9w9;->A01:LX/9wA;

    const-string v28, "d2_no_user"

    move-object/from16 v25, v11

    move-object/from16 v27, v6

    move/from16 v29, v17

    invoke-virtual/range {v24 .. v29}, LX/4sw;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Z)V

    iget-object v3, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A05:LX/1bU;

    iget-object v2, v10, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_86

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_55
    const-string v2, "Notification dropped (No user found), messageId:"

    invoke-static {v3, v2, v5, v7}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A0A:LX/7mW;

    :goto_56
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_57

    :cond_86
    move-object v5, v7

    goto :goto_55

    :cond_87
    move-object v10, v7

    goto :goto_56
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_1a
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1a

    :goto_57
    :try_start_4d
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_88
    iget-object v2, v0, LX/9vd;->A0V:Ljava/lang/Object;

    if-nez v2, :cond_8e

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.newmessage.loggedout.NewMessageLoggedOutSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.loggedout.NewMessageLoggedOutSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1d

    :try_start_4e
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8c

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_58
    iput-object v6, v0, LX/9vd;->A0C:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_59
    iput-object v2, v0, LX/9vd;->A0V:Ljava/lang/Object;

    goto :goto_5b

    :cond_89
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_8a

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vs;->A00:I

    if-ne v2, v3, :cond_8b

    sget-object v2, LX/9vs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_8b

    :cond_8a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5a

    :cond_8b
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_5a
    if-eqz v2, :cond_8c

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v2, :cond_8c

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;

    invoke-direct {v6, v3, v5, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_58

    :cond_8c
    move-object v2, v4

    goto :goto_59
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_11
    .catchall {:try_start_4e .. :try_end_4e} :catchall_11

    :catch_11
    move-exception v2

    :try_start_4f
    iput-object v4, v0, LX/9vd;->A0V:Ljava/lang/Object;

    throw v2
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_11

    :catchall_11
    :try_start_50
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_5b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8d

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_8d
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_8e
    iget-object v2, v0, LX/9vd;->A0V:Ljava/lang/Object;

    if-eq v2, v4, :cond_91

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.loggedout.NewMessageLoggedOutSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1d

    :try_start_51
    iget-object v7, v0, LX/9vd;->A0C:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;

    iget-object v6, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v2, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v5, 0x0

    if-eqz v2, :cond_90

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4L2;

    invoke-interface {v2}, LX/4L2;->EV1()Z

    move-result v2

    if-nez v2, :cond_90

    invoke-static {}, LX/1Mf;->A00()Z

    move-result v2

    if-nez v2, :cond_90

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v12

    invoke-static {v6}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v11

    move-object v3, v6

    check-cast v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v10, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-interface {v12, v11, v5, v10, v2}, LX/DtZ;->FQH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v10

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, LX/9w9;->A00:LX/9wA;

    const-string v14, "d2_logged_out_user"

    move-object v11, v2

    move-object v13, v3

    move/from16 v15, v17

    invoke-virtual/range {v10 .. v15}, LX/4sw;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Z)V

    iget-object v3, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;->A04:LX/1bU;

    iget-object v2, v6, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_8f

    iget-object v6, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_5c
    const-string v2, "Notification dropped (User is logged out), messageId:"

    invoke-static {v3, v2, v6, v5}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A0I:LX/7mW;

    :goto_5d
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_5e

    :cond_8f
    move-object v6, v5

    goto :goto_5c

    :cond_90
    move-object v10, v5

    goto :goto_5d
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_1a
    .catchall {:try_start_51 .. :try_end_51} :catchall_1a

    :goto_5e
    :try_start_52
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_91
    iget-object v2, v0, LX/9vd;->A0S:Ljava/lang/Object;

    if-nez v2, :cond_97

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.newmessage.disabledforstory.NewMessageDisabledForStorySuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.disabledforstory.NewMessageDisabledForStorySuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1d

    :try_start_53
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_95

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v3, v0, LX/9vd;->A0i:LX/1bU;

    iget-object v2, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;

    invoke-direct {v6, v2, v5, v3}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_5f
    iput-object v6, v0, LX/9vd;->A09:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_60
    iput-object v2, v0, LX/9vd;->A0S:Ljava/lang/Object;

    goto :goto_62

    :cond_92
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_93

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vs;->A00:I

    if-ne v2, v3, :cond_94

    sget-object v2, LX/9vs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_94

    :cond_93
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_61

    :cond_94
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_61
    if-eqz v2, :cond_95

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v2, :cond_95

    iget-object v3, v0, LX/9vd;->A0i:LX/1bU;

    iget-object v2, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;

    invoke-direct {v6, v2, v5, v3}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_5f

    :cond_95
    move-object v2, v4

    goto :goto_60
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_12
    .catchall {:try_start_53 .. :try_end_53} :catchall_12

    :catch_12
    move-exception v2

    :try_start_54
    iput-object v4, v0, LX/9vd;->A0S:Ljava/lang/Object;

    throw v2
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_12

    :catchall_12
    :try_start_55
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_62
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_96

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_96
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_97
    iget-object v2, v0, LX/9vd;->A0S:Ljava/lang/Object;

    if-eq v2, v4, :cond_9a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.disabledforstory.NewMessageDisabledForStorySuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1d

    :try_start_56
    iget-object v7, v0, LX/9vd;->A09:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;

    iget-object v6, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v2, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v5, 0x0

    if-eqz v2, :cond_99

    move-object v3, v6

    check-cast v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v2, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_99

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v2

    move/from16 v10, v17

    if-ne v2, v10, :cond_99

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;->A01:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v10

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, LX/8qU;->A0R:LX/8qU;

    sget-object v13, LX/9w9;->A09:LX/9wA;

    const-string v15, "d2_disabled_for_montage"

    move-object v11, v2

    move-object v14, v3

    invoke-virtual/range {v10 .. v16}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;->A03:LX/1bU;

    iget-object v2, v6, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_98

    iget-object v6, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_63
    const-string v2, "Notification dropped (Disabled for story), messageId:"

    invoke-static {v3, v2, v6, v5}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A07:LX/7mW;

    :goto_64
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_65

    :cond_98
    move-object v6, v5

    goto :goto_63

    :cond_99
    move-object v10, v5

    goto :goto_64
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_1a
    .catchall {:try_start_56 .. :try_end_56} :catchall_1a

    :goto_65
    :try_start_57
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_9a
    iget-object v2, v0, LX/9vd;->A0W:Ljava/lang/Object;

    if-nez v2, :cond_a0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.newmessage.messageread.NewMessageReadSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.messageread.NewMessageReadSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1d

    :try_start_58
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9e

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_66
    iput-object v6, v0, LX/9vd;->A0D:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_67
    iput-object v2, v0, LX/9vd;->A0W:Ljava/lang/Object;

    goto :goto_69

    :cond_9b
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_9c

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vs;->A00:I

    if-ne v2, v3, :cond_9d

    sget-object v2, LX/9vs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_9d

    :cond_9c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_68

    :cond_9d
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_68
    if-eqz v2, :cond_9e

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v2, :cond_9e

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;

    invoke-direct {v6, v3, v5, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_66

    :cond_9e
    move-object v2, v4

    goto :goto_67
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_13
    .catchall {:try_start_58 .. :try_end_58} :catchall_13

    :catch_13
    move-exception v2

    :try_start_59
    iput-object v4, v0, LX/9vd;->A0W:Ljava/lang/Object;

    throw v2
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_13

    :catchall_13
    :try_start_5a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_69
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_9f

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_9f
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_a0
    iget-object v2, v0, LX/9vd;->A0W:Ljava/lang/Object;

    if-eq v2, v4, :cond_a6

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.messageread.NewMessageReadSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1d

    :try_start_5b
    iget-object v7, v0, LX/9vd;->A0D:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v3, v2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v6, 0x0

    if-eqz v3, :cond_a4

    move-object v5, v2

    check-cast v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v12, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v11, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v10, 0x436f

    move/from16 v13, v17

    invoke-static {v2, v13, v10}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v14

    if-eqz v11, :cond_a1

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v10

    if-eq v10, v13, :cond_a4

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v10

    if-ne v10, v13, :cond_a1

    goto :goto_6c

    :cond_a1
    const/16 v10, 0x4587

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2s7;

    invoke-virtual {v10, v11}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    if-nez v10, :cond_a4

    invoke-virtual {v14}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26x;

    if-eqz v11, :cond_a4

    invoke-static {v10, v11}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v10

    invoke-interface {v10, v12}, LX/fZi;->EVZ(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v10

    if-eqz v10, :cond_a4

    iget-object v10, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1p2;

    const-string/jumbo v10, "message_read-"

    invoke-static {v10}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v3, :cond_a2

    iget-object v10, v3, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    :goto_6a
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6b

    :cond_a2
    move-object v10, v6

    goto :goto_6a

    :goto_6b
    if-eqz v3, :cond_a3

    goto :goto_6d

    :cond_a3
    move-object v10, v6

    goto :goto_6e

    :cond_a4
    :goto_6c
    move-object v10, v6

    goto :goto_70

    :goto_6d
    iget-object v10, v3, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    :goto_6e
    invoke-static {v10, v11}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v10, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-static {v10}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v10

    sget-object v12, LX/8qU;->A0u:LX/8qU;

    sget-object v13, LX/9w9;->A0G:LX/9wA;

    const-string v15, "d2_read_locally"

    move-object v11, v2

    move-object v14, v5

    invoke-virtual/range {v10 .. v16}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;->A04:LX/1bU;

    if-eqz v3, :cond_a5

    iget-object v2, v3, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_6f
    const-string v3, "Notification dropped (Message is already read), messageId:"

    invoke-static {v5, v3, v2, v6}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A06:LX/7mW;

    :goto_70
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_71

    :cond_a5
    move-object v2, v6

    goto :goto_6f
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_1a
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1a

    :goto_71
    :try_start_5c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_a6
    iget-object v2, v0, LX/9vd;->A0U:Ljava/lang/Object;

    if-nez v2, :cond_ac

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.newmessage.extensionexpanded.NewMessageExtensionExpandedSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.extensionexpanded.NewMessageExtensionExpandedSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1d

    :try_start_5d
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_aa

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/extensionexpanded/NewMessageExtensionExpandedSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/extensionexpanded/NewMessageExtensionExpandedSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_72
    iput-object v6, v0, LX/9vd;->A0B:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/extensionexpanded/NewMessageExtensionExpandedSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_73
    iput-object v2, v0, LX/9vd;->A0U:Ljava/lang/Object;

    goto :goto_75

    :cond_a7
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_a8

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vs;->A00:I

    if-ne v2, v3, :cond_a9

    sget-object v2, LX/9vs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_a9

    :cond_a8
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_74

    :cond_a9
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_74
    if-eqz v2, :cond_aa

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v2, :cond_aa

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/extensionexpanded/NewMessageExtensionExpandedSuppressionHandlerImpl;

    invoke-direct {v6, v3, v5, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/extensionexpanded/NewMessageExtensionExpandedSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_72

    :cond_aa
    move-object v2, v4

    goto :goto_73
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_14
    .catchall {:try_start_5d .. :try_end_5d} :catchall_14

    :catch_14
    move-exception v2

    :try_start_5e
    iput-object v4, v0, LX/9vd;->A0U:Ljava/lang/Object;

    throw v2
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_14

    :catchall_14
    :try_start_5f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_75
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_ab

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_ab
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_ac
    iget-object v2, v0, LX/9vd;->A0U:Ljava/lang/Object;

    if-eq v2, v4, :cond_ae

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.extensionexpanded.NewMessageExtensionExpandedSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1d

    :try_start_60
    iget-object v3, v0, LX/9vd;->A0B:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/extensionexpanded/NewMessageExtensionExpandedSuppressionHandlerImpl;

    iget-object v2, v3, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/extensionexpanded/NewMessageExtensionExpandedSuppressionHandlerImpl;->A01:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v2, v2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v2, :cond_ad

    iget-object v2, v3, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/extensionexpanded/NewMessageExtensionExpandedSuppressionHandlerImpl;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_ad
    move-object/from16 v10, v16

    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_1a
    .catchall {:try_start_60 .. :try_end_60} :catchall_1a

    :try_start_61
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_ae
    iget-object v2, v0, LX/9vd;->A0X:Ljava/lang/Object;

    if-nez v2, :cond_b4

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.newmessage.oldnotification.NewMessageNotificationOldMessageSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.oldnotification.NewMessageNotificationOldMessageSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1d

    :try_start_62
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_af

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_76
    iput-object v6, v0, LX/9vd;->A0E:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_77
    iput-object v2, v0, LX/9vd;->A0X:Ljava/lang/Object;

    goto :goto_79

    :cond_af
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_b0

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vs;->A00:I

    if-ne v2, v3, :cond_b1

    sget-object v2, LX/9vs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_b1

    :cond_b0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_78

    :cond_b1
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_78
    if-eqz v2, :cond_b2

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    sget-object v2, LX/4t3;->A46:LX/4t3;

    if-ne v3, v2, :cond_b2

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;

    invoke-direct {v6, v3, v5, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_76

    :cond_b2
    move-object v2, v4

    goto :goto_77
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_15
    .catchall {:try_start_62 .. :try_end_62} :catchall_15

    :catch_15
    move-exception v2

    :try_start_63
    iput-object v4, v0, LX/9vd;->A0X:Ljava/lang/Object;

    throw v2
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_15

    :catchall_15
    :try_start_64
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_79
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_b3

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_b3
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_b4
    iget-object v2, v0, LX/9vd;->A0X:Ljava/lang/Object;

    if-eq v2, v4, :cond_ba

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.oldnotification.NewMessageNotificationOldMessageSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1d

    :try_start_65
    iget-object v11, v0, LX/9vd;->A0E:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;

    iget-object v2, v11, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;->A04:Lcom/facebook/messaging/notify/type/MessagingNotification;

    move-object v10, v2

    check-cast v10, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v7, v10, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_b5

    iget-object v6, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    :goto_7a
    const-string v3, ""

    if-nez v6, :cond_b6

    goto :goto_7b

    :cond_b5
    move-object/from16 v6, v16

    goto :goto_7a

    :goto_7b
    move-object v6, v3

    :cond_b6
    if-eqz v2, :cond_b7

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    if-nez v5, :cond_b8

    :cond_b7
    move-object v5, v3

    :cond_b8
    iget-wide v2, v7, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v12, v11, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-static {v12}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v24

    iget-object v12, v11, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;->A03:LX/13Y;

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v11, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide v13, 0x90321000L

    sub-long v24, v24, v13

    cmp-long v13, v2, v24

    if-gez v13, :cond_b9

    iget-object v13, v11, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-static {v13}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    sget-object v26, LX/8qU;->A0Y:LX/8qU;

    sget-object v27, LX/9w9;->A0O:LX/9wA;

    const-string v29, "d2_too_old_to_show"

    move-object/from16 v25, v12

    move-object/from16 v28, v10

    move-object/from16 v30, v16

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v11, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;->A05:LX/1bU;

    iget-object v12, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v10, "Message :"

    const-string v7, " not shown due to age: "

    invoke-static {v10, v12, v7, v2, v3}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/1bU;->Eg6(Ljava/lang/String;)V

    const-string v2, "Notification dropped (Message is too old to show), messageId:"

    invoke-static {v11, v2, v6, v5}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A0B:LX/7mW;

    :goto_7c
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_7d

    :cond_b9
    move-object/from16 v10, v16

    goto :goto_7c
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_1a
    .catchall {:try_start_65 .. :try_end_65} :catchall_1a

    :goto_7d
    :try_start_66
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_ba
    iget-object v2, v0, LX/9vd;->A0Z:Ljava/lang/Object;

    if-nez v2, :cond_c0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.newmessage.xappsuppress.NewMessageXappNotificationSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.xappsuppress.NewMessageXappNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1d

    :try_start_67
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_be

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_7e
    iput-object v6, v0, LX/9vd;->A0G:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7f
    iput-object v2, v0, LX/9vd;->A0Z:Ljava/lang/Object;

    goto :goto_81

    :cond_bb
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_bc

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vs;->A00:I

    if-ne v2, v3, :cond_bd

    sget-object v2, LX/9vs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_bd

    :cond_bc
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_80

    :cond_bd
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_80
    if-eqz v2, :cond_be

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v2, :cond_be

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;

    invoke-direct {v6, v3, v5, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_7e

    :cond_be
    move-object v2, v4

    goto :goto_7f
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_16
    .catchall {:try_start_67 .. :try_end_67} :catchall_16

    :catch_16
    move-exception v2

    :try_start_68
    iput-object v4, v0, LX/9vd;->A0Z:Ljava/lang/Object;

    throw v2
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_16

    :catchall_16
    :try_start_69
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_81
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_bf

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_bf
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_c0
    iget-object v2, v0, LX/9vd;->A0Z:Ljava/lang/Object;

    if-eq v2, v4, :cond_c5

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.xappsuppress.NewMessageXappNotificationSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1d

    :try_start_6a
    iget-object v6, v0, LX/9vd;->A0G:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;

    iget-object v5, v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;->A06:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v3, 0x0

    if-eqz v2, :cond_c1

    move-object v2, v5

    check-cast v2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v7, v2, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v11, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget v10, v2, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    iget-object v12, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v13, :cond_c4

    iget-object v7, v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;->A05:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0s4;

    sget-object v7, LX/0s4;->A09:LX/0s4;

    if-ne v10, v7, :cond_c4

    iget-object v7, v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c4

    if-eqz v12, :cond_c4

    goto :goto_82

    :cond_c1
    move-object v10, v3

    goto/16 :goto_85

    :goto_82
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v7

    move/from16 v10, v17

    if-ne v7, v10, :cond_c4

    iget-object v7, v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;->A04:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1i2;

    iget-object v10, v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v7}, LX/1i2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1i2;)Z

    move-result v7

    if-eqz v7, :cond_c4

    invoke-static {}, LX/1i2;->A00()Z

    move-result v7

    if-eqz v7, :cond_c4

    const v12, 0x1c155

    move/from16 v7, v17

    invoke-static {v10, v7, v12}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J2C;

    invoke-virtual {v7}, LX/J2C;->A01()I

    move-result v29

    sget-object v12, LX/6Lm;->A0E:LX/6Lm;

    iget-object v7, v13, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/9yV;

    if-eqz v12, :cond_c3

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v24, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v24 .. v31}, LX/9yV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;

    move-result-object v7

    :goto_83
    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c1

    iget-object v10, v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;->A03:LX/13Y;

    invoke-static {v10}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    iget-object v10, v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v26, LX/8qU;->A0C:LX/8qU;

    sget-object v27, LX/9w9;->A0P:LX/9wA;

    const-string v29, "d2_xapp_suppress"

    move-object/from16 v25, v10

    move-object/from16 v28, v2

    move-object/from16 v30, v7

    invoke-virtual/range {v24 .. v30}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;->A07:LX/1bU;

    iget-object v2, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_c2

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_84
    const-string v2, "Notification dropped (Cross app de-duped), messageId:"

    invoke-static {v6, v2, v5, v3}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A0J:LX/7mW;

    :goto_85
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_86

    :cond_c2
    move-object v5, v3

    goto :goto_84

    :cond_c3
    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v7, v2, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0I:Z

    move-object/from16 v24, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move/from16 v30, v7

    move/from16 v31, v9

    invoke-static/range {v24 .. v31}, LX/9yV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;

    move-result-object v7

    goto :goto_83

    :cond_c4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v7, 0x482

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_83
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_1a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1a

    :goto_86
    :try_start_6b
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_c5
    iget-object v2, v0, LX/9vd;->A0T:Ljava/lang/Object;

    if-nez v2, :cond_cb

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.newmessage.NotifySuppressionNewmessageKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.newmessage.editorskipplaceholder.NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.editorskipplaceholder.NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1d

    :try_start_6c
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c9

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_87
    iput-object v6, v0, LX/9vd;->A0A:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_88
    iput-object v2, v0, LX/9vd;->A0T:Ljava/lang/Object;

    goto :goto_8a

    :cond_c6
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_c7

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/9vs;->A00:I

    if-ne v2, v3, :cond_c8

    sget-object v2, LX/9vs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_c8

    :cond_c7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_89

    :cond_c8
    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/9vs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_89
    if-eqz v2, :cond_c9

    iget-object v5, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v2, :cond_c9

    iget-object v3, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;

    invoke-direct {v6, v3, v5, v2}, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_87

    :cond_c9
    move-object v2, v4

    goto :goto_88
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_17
    .catchall {:try_start_6c .. :try_end_6c} :catchall_17

    :catch_17
    move-exception v2

    :try_start_6d
    iput-object v4, v0, LX/9vd;->A0T:Ljava/lang/Object;

    throw v2
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_17

    :catchall_17
    :try_start_6e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_92

    :goto_8a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_ca

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_ca
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_cb
    iget-object v2, v0, LX/9vd;->A0T:Ljava/lang/Object;

    if-eq v2, v4, :cond_d0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.newmessage.editorskipplaceholder.NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1d

    :try_start_6f
    iget-object v12, v0, LX/9vd;->A0A:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;

    iget-object v11, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v2, v11, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v10, 0x0

    if-eqz v2, :cond_ce

    move-object v7, v11

    check-cast v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v13, v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v13, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_ce

    iget-object v2, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9w2;

    iget-object v3, v13, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v2, v13, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v5, v6, v3, v2}, LX/9w2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    invoke-static {v13}, LX/9vZ;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-eqz v3, :cond_cc

    if-eqz v5, :cond_cd

    :cond_cc
    iget-boolean v2, v13, Lcom/facebook/messaging/model/messages/Message;->A2K:Z

    if-eqz v2, :cond_ce

    if-eqz v5, :cond_ce

    if-nez v3, :cond_cd

    goto :goto_8b

    :cond_cd
    const-string/jumbo v6, "no_message_to_edit"

    sget-object v5, LX/8qU;->A0H:LX/8qU;

    sget-object v27, LX/9w9;->A0B:LX/9wA;

    goto :goto_8c

    :goto_8b
    const-string/jumbo v6, "skip_placeholder"

    sget-object v5, LX/8qU;->A0j:LX/8qU;

    sget-object v27, LX/9w9;->A0C:LX/9wA;

    :goto_8c
    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v13

    invoke-static {v11}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    invoke-interface {v13, v5, v2, v3}, LX/DtZ;->FQK(LX/8qU;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;->A01:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v24

    iget-object v2, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v28, v11

    move/from16 v29, v9

    invoke-virtual/range {v24 .. v29}, LX/4sw;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    const v3, 0x1036e

    move/from16 v5, v17

    invoke-static {v2, v5, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8T6;

    iget-object v3, v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    invoke-virtual {v2, v3, v9, v6}, LX/8T6;->A01(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v3, v12, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;->A04:LX/1bU;

    iget-object v2, v11, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v2, :cond_cf

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_8d
    const-string v2, "Notification dropped (Edit message notification - no message to edit), messageId:"

    invoke-static {v3, v2, v5, v10}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A03:LX/7mW;

    :cond_ce
    move-object/from16 v2, v19

    invoke-interface {v2, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_8e

    :cond_cf
    move-object v5, v10

    goto :goto_8d
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_1a
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1a

    :goto_8e
    :try_start_70
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_d0
    iget-object v2, v0, LX/9vd;->A0b:Ljava/lang/Object;

    if-nez v2, :cond_d8

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.notify.plugins.suppression.unregisterednotif.NotifySuppressionUnregisterednotifKillSwitch"

    const-string v5, "com.facebook.messaging.notify.plugins.suppression.unregisterednotif.unregisterednotiftype.UnregisteredNotifTypeSuppressionHandlerImpl"

    const-string/jumbo v2, "messaging.notify.suppression.unregisterednotif.unregisterednotiftype.UnregisteredNotifTypeSuppressionHandlerImpl"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1d

    :try_start_71
    iget-object v2, v0, LX/9vd;->A0g:LX/1ll;

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d6

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/unregisterednotif/unregisterednotiftype/UnregisteredNotifTypeSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/unregisterednotif/unregisterednotiftype/UnregisteredNotifTypeSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    :goto_8f
    iput-object v6, v0, LX/9vd;->A0I:Lcom/facebook/messaging/notify/plugins/suppression/unregisterednotif/unregisterednotiftype/UnregisteredNotifTypeSuppressionHandlerImpl;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_90
    iput-object v2, v0, LX/9vd;->A0b:Ljava/lang/Object;

    goto :goto_93

    :cond_d1
    iget-object v2, v0, LX/9vd;->A0e:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_d2

    sget v3, LX/1lZ;->A00:I

    sget v5, LX/9w4;->A00:I

    if-ne v5, v3, :cond_d3

    sget-object v2, LX/9w4;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_d3

    :cond_d2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_91

    :cond_d3
    sget-object v2, LX/9w4;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_d4

    if-eq v5, v3, :cond_d5

    :cond_d4
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.unregisterednotif.NotifySuppressionUnregisterednotifKillSwitch"

    invoke-virtual {v1, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_19
    .catchall {:try_start_71 .. :try_end_71} :catchall_19

    :try_start_72
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/9w4;->A01:Ljava/lang/Boolean;

    sput v3, LX/9w4;->A00:I
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_18
    .catchall {:try_start_72 .. :try_end_72} :catchall_18

    :try_start_73
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_d5
    sget-object v2, LX/9w4;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_91
    if-eqz v2, :cond_d6

    iget-object v5, v0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x422e

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x101027d001e265eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_d6

    iget-object v3, v0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, v0, LX/9vd;->A0i:LX/1bU;

    new-instance v6, Lcom/facebook/messaging/notify/plugins/suppression/unregisterednotif/unregisterednotiftype/UnregisteredNotifTypeSuppressionHandlerImpl;

    invoke-direct {v6, v5, v3, v2}, Lcom/facebook/messaging/notify/plugins/suppression/unregisterednotif/unregisterednotiftype/UnregisteredNotifTypeSuppressionHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V

    goto :goto_8f

    :cond_d6
    move-object v2, v4

    goto :goto_90
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_19
    .catchall {:try_start_73 .. :try_end_73} :catchall_19

    :catch_18
    move-exception v2

    :try_start_74
    throw v2
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_18

    :catchall_18
    move-exception v2

    :try_start_75
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v2
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_19
    .catchall {:try_start_75 .. :try_end_75} :catchall_19

    :catch_19
    move-exception v2

    :try_start_76
    iput-object v4, v0, LX/9vd;->A0b:Ljava/lang/Object;

    throw v2
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_19

    :catchall_19
    :try_start_77
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    :goto_92
    const v0, -0x692188b8

    goto/16 :goto_97

    :goto_93
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_d7

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_d7
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_d8
    iget-object v2, v0, LX/9vd;->A0b:Ljava/lang/Object;

    if-eq v2, v4, :cond_e2

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.suppression.unregisterednotif.unregisterednotiftype.UnregisteredNotifTypeSuppressionHandlerImpl"

    invoke-virtual {v1, v2, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_1d

    :try_start_78
    iget-object v9, v0, LX/9vd;->A0I:Lcom/facebook/messaging/notify/plugins/suppression/unregisterednotif/unregisterednotiftype/UnregisteredNotifTypeSuppressionHandlerImpl;

    sget-object v0, LX/6Lm;->A03:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v9, Lcom/facebook/messaging/notify/plugins/suppression/unregisterednotif/unregisterednotiftype/UnregisteredNotifTypeSuppressionHandlerImpl;->A00:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-virtual {v8}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v8, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    sget-object v0, LX/4t3;->A46:LX/4t3;

    const/4 v3, 0x0

    if-ne v7, v0, :cond_d9

    const/4 v3, 0x1

    :cond_d9
    iget-object v6, v8, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v6, :cond_da

    iget-object v2, v6, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_db

    :cond_da
    const/4 v0, 0x1

    :cond_db
    if-nez v4, :cond_dc

    if-eqz v3, :cond_dc

    if-eqz v0, :cond_dc

    const/4 v5, 0x0

    goto :goto_94

    :cond_dc
    move-object/from16 v10, v16

    goto :goto_95

    :goto_94
    iget-object v4, v9, Lcom/facebook/messaging/notify/plugins/suppression/unregisterednotif/unregisterednotiftype/UnregisteredNotifTypeSuppressionHandlerImpl;->A01:LX/1bU;

    invoke-virtual {v8}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_dd

    iget-object v5, v6, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :cond_dd
    const-string v0, "Notification dropped (open NEW_MESSAGE with null msgId), type:"

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", source:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationId:"

    invoke-static {v0, v5, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v4, v0, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/7mW;->A0H:LX/7mW;

    :goto_95
    move-object/from16 v0, v19

    invoke-interface {v0, v10}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_df
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_1a
    .catchall {:try_start_78 .. :try_end_78} :catchall_1a

    :try_start_79
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_de

    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_de
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    goto/16 :goto_98

    :cond_df
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_1d

    invoke-virtual {v1}, LX/1lm;->A00()V

    if-eqz v10, :cond_e3

    const-string v0, "Notification suppressed -- "

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "notif_processing"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v39

    instance-of v0, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_e0

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6M3;

    move-object/from16 v0, v39

    iget-object v3, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const-string/jumbo v2, "skipping notification"

    const-string v1, "dispatchNotification"

    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v3, v1, v2}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v3

    invoke-static/range {v39 .. v39}, LX/A6f;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_0
    sget-object v1, LX/8qU;->A0t:LX/8qU;

    goto/16 :goto_9d

    :pswitch_1
    sget-object v1, LX/8qU;->A0N:LX/8qU;

    goto/16 :goto_9d

    :pswitch_2
    sget-object v1, LX/8qU;->A0r:LX/8qU;

    goto/16 :goto_9d

    :pswitch_3
    sget-object v1, LX/8qU;->A11:LX/8qU;

    goto/16 :goto_9d

    :pswitch_4
    sget-object v1, LX/8qU;->A10:LX/8qU;

    goto/16 :goto_9d

    :pswitch_5
    sget-object v1, LX/8qU;->A0u:LX/8qU;

    goto/16 :goto_9d

    :pswitch_6
    sget-object v1, LX/8qU;->A0M:LX/8qU;

    goto/16 :goto_9d

    :pswitch_7
    sget-object v1, LX/8qU;->A0V:LX/8qU;

    goto/16 :goto_9d

    :pswitch_8
    sget-object v1, LX/8qU;->A0W:LX/8qU;

    goto/16 :goto_9d

    :pswitch_9
    sget-object v1, LX/8qU;->A0m:LX/8qU;

    goto/16 :goto_9d

    :pswitch_a
    sget-object v1, LX/8qU;->A0D:LX/8qU;

    goto/16 :goto_9d

    :pswitch_b
    sget-object v1, LX/8qU;->A0d:LX/8qU;

    goto/16 :goto_9d

    :pswitch_c
    sget-object v1, LX/8qU;->A0y:LX/8qU;

    goto/16 :goto_9d

    :pswitch_d
    sget-object v1, LX/8qU;->A0H:LX/8qU;

    goto/16 :goto_9d

    :pswitch_e
    sget-object v1, LX/8qU;->A0J:LX/8qU;

    goto/16 :goto_9d

    :pswitch_f
    sget-object v1, LX/8qU;->A0O:LX/8qU;

    goto/16 :goto_9d

    :pswitch_10
    sget-object v1, LX/8qU;->A0e:LX/8qU;

    goto/16 :goto_9d

    :pswitch_11
    sget-object v1, LX/8qU;->A0G:LX/8qU;

    goto/16 :goto_9d

    :pswitch_12
    sget-object v1, LX/8qU;->A0b:LX/8qU;

    goto/16 :goto_9d

    :pswitch_13
    sget-object v1, LX/8qU;->A0z:LX/8qU;

    goto/16 :goto_9d

    :pswitch_14
    sget-object v1, LX/8qU;->A0Y:LX/8qU;

    goto/16 :goto_9d

    :pswitch_15
    sget-object v1, LX/8qU;->A0U:LX/8qU;

    goto/16 :goto_9d

    :pswitch_16
    sget-object v1, LX/8qU;->A0C:LX/8qU;

    goto/16 :goto_9d

    :pswitch_17
    sget-object v1, LX/8qU;->A05:LX/8qU;

    goto/16 :goto_9d

    :pswitch_18
    sget-object v1, LX/8qU;->A0S:LX/8qU;

    goto/16 :goto_9d

    :pswitch_19
    sget-object v1, LX/8qU;->A04:LX/8qU;

    goto/16 :goto_9d

    :catch_1a
    move-exception v0

    :try_start_7a
    throw v0
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_1a

    :catchall_1a
    move-exception v4

    :try_start_7b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e1

    :goto_96
    const v0, 0x30e3d3dc

    :goto_97
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_e1
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_1d

    :cond_e2
    :goto_98
    invoke-virtual {v1}, LX/1lm;->A00()V

    :cond_e3
    move-object/from16 v0, v39

    iget-object v4, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "messaging_notification_type"

    move-object/from16 v0, v22

    iget-object v0, v0, LX/6OP;->A00:LX/6MJ;

    invoke-virtual {v0, v1, v2}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A03(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/5Qc;

    move-result-object v3

    sget-object v0, LX/4t3;->A46:LX/4t3;

    if-eq v4, v0, :cond_e4

    sget-object v0, LX/4t3;->A2C:LX/4t3;

    if-ne v4, v0, :cond_e5

    :cond_e4
    iget-object v0, v3, LX/5Qc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5RM;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/5RM;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_e5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a170105445cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e5

    iget-object v6, v3, LX/5Qc;->A01:Ljava/util/List;

    :goto_99
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "%s:%s"

    if-eqz v0, :cond_e6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JoF;

    invoke-interface {v3}, LX/JoF;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "beforeNotify"

    const v0, 0x19b9488d

    invoke-static {v2, v1, v5, v0}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_7c
    move-object/from16 v1, p0

    move-object/from16 v0, v39

    invoke-interface {v3, v1, v0}, LX/JoF;->AWI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1b

    const v0, 0x14a4336e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_9a

    :cond_e5
    iget-object v6, v3, LX/5Qc;->A02:Ljava/util/List;

    goto :goto_99

    :catchall_1b
    move-exception v1

    const v0, 0x61f7143f

    goto :goto_9c

    :cond_e6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JoF;

    move-object/from16 v0, v39

    iget-boolean v0, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A00:Z

    if-eqz v0, :cond_e7

    const-string v2, "dispatch_cancelled"

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    move-object/from16 v0, v39

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1, v0, v2}, LX/6Lu;->A08(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    return-void

    :cond_e7
    invoke-interface {v3}, LX/JoF;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "notify"

    const v0, 0x506469cf

    invoke-static {v2, v1, v5, v0}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_7d
    move-object/from16 v1, p0

    move-object/from16 v0, v39

    invoke-interface {v3, v1, v0}, LX/JoF;->EqU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_1c

    const v0, -0x4891fb94

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_9b

    :catchall_1c
    move-exception v1

    const v0, 0x519d3b2d

    :goto_9c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_1a
    sget-object v1, LX/8qU;->A0x:LX/8qU;

    :goto_9d
    move-object/from16 v0, v23

    invoke-interface {v3, v1, v2, v0}, LX/DtZ;->FQK(LX/8qU;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Lu;

    move-object/from16 v0, v39

    iget-object v2, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/6Lu;->A08(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    :cond_e8
    return-void

    :catchall_1d
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_19
        :pswitch_d
        :pswitch_17
        :pswitch_18
        :pswitch_1a
    .end packed-switch
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 10

    iget-object v0, p1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sw;

    iget-object v4, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, LX/4sw;->A00:LX/1p2;

    const-string v0, "%s-%s-%s"

    const-string/jumbo v1, "notif_received"

    invoke-static {v0, v1, v9, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_notif_type"

    invoke-static {v2, v0, v1, v9}, LX/5NA;->A1G(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notif_type"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "push_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sender_id"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7KS;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_notification_handle_action_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {p0, v2}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7KS;->A04(Lcom/facebook/push/constants/PushProperty;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "business_inbox_notification"

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/7by;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    const-string/jumbo v0, "notification_message_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    :goto_2
    const-string/jumbo v0, "notification_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "notification_received"

    const-string/jumbo v0, "notification_handle_action"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    const-string/jumbo v0, "notification_state"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, p0}, LX/7KS;->A02(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    goto :goto_2

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object v6, v3

    move-object v5, v3

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4PG;

    sget-object v0, LX/A2i;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/4PG;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string/jumbo v0, "type"

    filled-new-array {v0, p5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz p4, :cond_0

    const-string/jumbo v0, "push_id"

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v0, "messaging_push_notif_"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6, v1}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7KS;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_notification_handle_action_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {p0, v2}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/7KS;->A04(Lcom/facebook/push/constants/PushProperty;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "business_inbox_notification"

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/7by;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, p2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string/jumbo v0, "notification_message_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_type"

    invoke-virtual {v2, v0, p5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_handle_action"

    invoke-virtual {v2, v0, p6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    const-string/jumbo v0, "notification_state"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, p0}, LX/7KS;->A02(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    return-void
.end method

.method public static A07(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0K:LX/1bU;

    const-string/jumbo v1, "notif_processing"

    const-string v0, ", notificationId:"

    invoke-static {p1, p2, v0, p3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(Lcom/facebook/messaging/notify/type/NewMessageNotification;)V
    .locals 3

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    invoke-static {p0}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/DtZ;->FQI(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v1, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00:Landroid/content/Context;

    const v0, 0x7f1406ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f143107

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f143106

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/4t3;->A0C:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v1, Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p0, v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v3, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0O:LX/1Aa;

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A02:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v2, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00:Landroid/content/Context;

    const v0, 0x7f1442fb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f1442f8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f1442f9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/4t3;->A4M:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v1, Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p0, v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    :cond_0
    return-void
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A03(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/5Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/5Qc;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, p1, p2, p3}, LX/JoF;->Acu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x1c008

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6K3;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6K7;->A00:Landroid/net/Uri;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "peer://msg_notification_unread_count/clear_thread/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6K3;->A05(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/LoggedOutMessageNotification;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p1, p0, p2}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    invoke-static {p0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v3, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    invoke-static {p1, p0, p2}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iget-boolean v0, p2, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;->A02:Z

    if-eqz v0, :cond_0

    const-string/jumbo v7, "user_alerted_"

    :goto_0
    const-string v6, "10004"

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v7, "user_not_alerted_"

    goto :goto_0
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/PaymentNotification;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p1, p0, p2}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    invoke-static {p0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v3, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    const-string v6, "10014"

    if-nez v0, :cond_0

    const/16 v0, 0x2be

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p0, p2}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iget-boolean v0, p2, Lcom/facebook/messaging/notify/PaymentNotification;->A09:Z

    if-eqz v0, :cond_1

    const-string/jumbo v7, "user_alerted_"

    goto :goto_0

    :cond_1
    const-string/jumbo v7, "user_not_alerted_"

    goto :goto_0
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V
    .locals 47

    const/16 v26, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    move-object/from16 v17, v1

    const-string v24, "Notification dropped (New message notification recalled from active notification), messageId:"

    const-string v23, "Notification dropped (New message notification recalled by clearing), messageId:"

    const-string v22, "Notification dropped (New message notification recalled), messageId:"

    const-string v21, "Notification dropped (New message notification recall not found), messageId:"

    monitor-enter v17

    :try_start_0
    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v7, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    move-object/from16 v32, v3

    :goto_0
    iget-object v3, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0H:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4t2;

    invoke-static {v0}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0PC;->A0T:Ljava/lang/Integer;

    invoke-static {v6, v8, v4, v3, v5}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A06:LX/13Y;

    move-object/from16 v31, v3

    invoke-interface/range {v31 .. v31}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6M3;

    const-string/jumbo v20, "notifyNewMessageInternal"

    move-object/from16 v3, v20

    invoke-virtual {v5, v6, v2, v3, v4}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6OO;

    invoke-virtual {v3, v0}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v12

    const-string/jumbo v3, "notify_new_message_internal"

    invoke-virtual {v12, v3}, LX/6OP;->A00(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0E:LX/13Y;

    invoke-static {v9}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v8, 0x350015

    invoke-interface {v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    goto :goto_1

    :cond_0
    move-object v7, v4

    move-object/from16 v32, v4

    goto :goto_0

    :goto_1
    const/16 v3, 0x196
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-static {v0}, LX/7uE;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v19

    if-nez v19, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v5, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09:LX/13Y;

    invoke-static {v5}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v11

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07()Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v18, 0x0

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v16, v4

    move-object/from16 v30, v4

    move-object/from16 v29, v4

    move-object/from16 v28, v4

    move-object/from16 v27, v4

    goto :goto_3

    :goto_2
    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    move-object/from16 v18, v5

    :goto_3
    iget-object v15, v11, LX/4sw;->A00:LX/1p2;

    const-string v14, "%s-%s-%s"

    const-string/jumbo v13, "notif_received"

    move-object/from16 v10, v16

    move-object/from16 v5, v30

    invoke-static {v14, v13, v10, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v15, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    iget-object v5, v11, LX/4sw;->A0C:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Fb;

    invoke-virtual {v5}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v14

    iget-object v5, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0M:LX/9vT;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v5, "presence_level"

    invoke-virtual {v14, v5, v10}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "disable_sound"

    iget-boolean v5, v15, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A01:Z

    invoke-virtual {v14, v10, v5}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v10, "disable_vibrate"

    iget-boolean v5, v15, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A02:Z

    invoke-virtual {v14, v10, v5}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v10, "disable_led"

    iget-boolean v5, v15, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A00:Z

    invoke-virtual {v14, v10, v5}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v10, "aggressive_notify"

    iget-boolean v5, v15, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A03:Z

    invoke-virtual {v14, v10, v5}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v5, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v10, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-string/jumbo v5, "message_timestamp"

    invoke-virtual {v14, v5, v10, v11}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-static {v14}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    invoke-interface {v5, v13}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "debug_info"

    invoke-interface {v10, v5, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v11, "client_notif_type"

    move-object/from16 v5, v16

    invoke-static {v10, v11, v13, v5}, LX/5NA;->A1G(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "notif_type"

    move-object/from16 v5, v30

    invoke-interface {v10, v11, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "push_id"

    move-object/from16 v5, v29

    invoke-interface {v10, v11, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "sender_id"

    move-object/from16 v5, v28

    invoke-interface {v10, v11, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "message_id"

    move-object/from16 v5, v27

    invoke-interface {v10, v11, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "delivery_id"

    move-object/from16 v5, v18

    invoke-interface {v10, v11, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_2
    :try_start_3
    invoke-static {v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A02(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/9vX;

    iget-object v5, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v13, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_e

    invoke-static {v5}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A02(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/9vX;

    move-result-object v15

    iget-object v10, v15, LX/9vX;->A05:LX/9vY;

    iget-object v10, v10, LX/9vY;->A01:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9w2;

    monitor-enter v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v11, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v10, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v14, v13, v11, v10}, LX/9w2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-result-object v10

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    :try_start_5
    monitor-exit v14

    if-nez v10, :cond_6

    iget-object v10, v15, LX/9vX;->A01:LX/13Y;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v10, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    const-string/jumbo v10, "unknown_user"

    :cond_4
    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v13

    const-string/jumbo v5, "messenger_android_unsend_notificaiton_retraction"

    invoke-interface {v13, v5}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string/jumbo v5, "message_id"

    invoke-interface {v13, v5, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "tfbid"

    invoke-interface {v13, v5, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "notification_not_found"

    const-string/jumbo v5, "retraction_result"

    invoke-interface {v13, v5, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0bl;->Eg3()V

    :cond_5
    invoke-static {v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A08(Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    const-string/jumbo v5, "new_message_notification_recall_not_found"

    invoke-virtual {v12, v5, v4}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v10

    sget-object v13, LX/9w9;->A04:LX/9wA;

    sget-object v12, LX/8qU;->A0y:LX/8qU;

    move-object v11, v6

    move-object v14, v0

    move/from16 v15, v26

    invoke-virtual/range {v10 .. v15}, LX/4sw;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    invoke-interface/range {v31 .. v31}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6M3;

    const-string/jumbo v4, "notif_received_recall_not_found"

    move-object/from16 v0, v20

    invoke-virtual {v5, v6, v2, v0, v4}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v21

    move-object/from16 v0, v32

    invoke-static {v1, v2, v7, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A07(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {v9, v8, v3}, LX/5NA;->A1L(LX/13X;IS)V

    goto/16 :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :cond_6
    :try_start_7
    invoke-static {v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A02(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/9vX;

    move-result-object v15

    iget-object v10, v15, LX/9vX;->A05:LX/9vY;

    iget-object v10, v10, LX/9vY;->A01:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9w2;

    monitor-enter v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v10, v13}, LX/9w2;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v10

    move/from16 v10, v25

    if-eq v14, v10, :cond_b

    goto :goto_5

    :goto_4
    monitor-exit v10

    :goto_5
    iget-boolean v10, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0H:Z

    if-nez v10, :cond_b

    invoke-static {v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A02(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/9vX;

    move-result-object v16

    move-object/from16 v10, v16

    iget-object v10, v10, LX/9vX;->A05:LX/9vY;

    move-object/from16 v18, v10

    iget-object v10, v10, LX/9vY;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XMX;

    iget-object v10, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0O:Ljava/lang/String;

    move-object v14, v10

    iget v10, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    invoke-virtual {v15, v14, v10}, LX/XMX;->A01(Ljava/lang/String;I)Landroid/service/notification/StatusBarNotification;

    move-result-object v10

    if-eqz v10, :cond_8

    if-eqz v7, :cond_e

    invoke-static {v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A02(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/9vX;

    move-result-object v14

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    invoke-virtual {v14, v6, v7, v11, v10}, LX/9vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A08(Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    const-string/jumbo v5, "new_message_notification_recalled_active"

    invoke-virtual {v12, v5, v4}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v10

    sget-object v13, LX/9w9;->A0H:LX/9wA;

    sget-object v12, LX/8qU;->A0y:LX/8qU;

    move-object v11, v6

    move-object v14, v0

    move/from16 v15, v26

    invoke-virtual/range {v10 .. v15}, LX/4sw;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    invoke-interface/range {v31 .. v31}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6M3;

    const-string/jumbo v4, "notif_received_recall_active_notification"

    move-object/from16 v0, v20

    invoke-virtual {v5, v6, v2, v0, v4}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v24

    move-object/from16 v0, v32

    invoke-static {v1, v2, v7, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A07(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {v9, v8, v3}, LX/5NA;->A1L(LX/13X;IS)V

    goto/16 :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_8
    :try_start_b
    move-object/from16 v10, v18

    iget-object v10, v10, LX/9vY;->A01:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9w2;

    invoke-virtual {v10, v5, v13}, LX/9w2;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    move-object/from16 v10, v16

    iget-object v10, v10, LX/9vX;->A01:LX/13Y;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v5, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    const-string/jumbo v5, "unknown_user"

    :cond_a
    invoke-static {v6, v5, v11}, LX/81J;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A08(Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    const-string/jumbo v5, "new_message_notification_recalled"

    invoke-virtual {v12, v5, v4}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v10

    sget-object v13, LX/9w9;->A0H:LX/9wA;

    sget-object v12, LX/8qU;->A0y:LX/8qU;

    move-object v11, v6

    move-object v14, v0

    move/from16 v15, v26

    invoke-virtual/range {v10 .. v15}, LX/4sw;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    invoke-interface/range {v31 .. v31}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6M3;

    const-string/jumbo v4, "notif_received_recall_new_msg_notif"

    move-object/from16 v0, v20

    invoke-virtual {v5, v6, v2, v0, v4}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v22

    move-object/from16 v0, v32

    invoke-static {v1, v2, v7, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A07(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-static {v9, v8, v3}, LX/5NA;->A1L(LX/13X;IS)V

    goto/16 :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_b
    :try_start_d
    iget-object v10, v15, LX/9vX;->A01:LX/13Y;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v5, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    const-string/jumbo v5, "unknown_user"

    :cond_d
    invoke-static {v6, v5, v11}, LX/81J;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A08(Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    const-string v5, "UnsendMessage"

    invoke-virtual {v1, v6, v13, v5}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const-string/jumbo v5, "new_message_notification_recalled_by_clearing"

    invoke-virtual {v12, v5, v4}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v10

    sget-object v13, LX/9w9;->A0I:LX/9wA;

    sget-object v12, LX/8qU;->A0y:LX/8qU;

    move-object v11, v6

    move-object v14, v0

    move/from16 v15, v26

    invoke-virtual/range {v10 .. v15}, LX/4sw;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    invoke-interface/range {v31 .. v31}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6M3;

    const-string/jumbo v4, "notif_received_recall_by_clearing"

    move-object/from16 v0, v20

    invoke-virtual {v5, v6, v2, v0, v4}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v23

    move-object/from16 v0, v32

    invoke-static {v1, v2, v7, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A07(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-static {v9, v8, v3}, LX/5NA;->A1L(LX/13X;IS)V

    goto/16 :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_0
    move-exception v1

    :try_start_f
    monitor-exit v10

    goto/16 :goto_10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_10
    monitor-exit v14

    goto/16 :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_e
    :try_start_11
    iget-object v7, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A07:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9va;

    if-eqz v2, :cond_f

    iget-object v10, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    goto :goto_6

    :cond_f
    move-object v10, v4

    move-object v7, v4

    :goto_6
    if-nez v13, :cond_10

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v15

    invoke-static {v0}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v15, v14, v4, v13, v2}, LX/DtZ;->FQH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v11, LX/9va;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/4sw;

    sget-object v20, LX/9w9;->A03:LX/9wA;

    const-string v22, "d2_null_threadkey"

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    move/from16 v23, v25

    invoke-virtual/range {v18 .. v23}, LX/4sw;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Z)V

    iget-object v11, v11, LX/9va;->A01:LX/1bU;

    const-string v2, "Notification dropped (ThreadKey is null), messageId:"

    invoke-static {v11, v2, v10, v7}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "should_show_new_message_notification_check_failed"

    invoke-virtual {v12, v2, v4}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v10

    sget-object v13, LX/9w9;->A05:LX/9wA;

    sget-object v12, LX/8qU;->A0s:LX/8qU;

    move-object v11, v6

    move-object v14, v0

    move/from16 v15, v26

    invoke-virtual/range {v10 .. v15}, LX/4sw;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    iget-object v1, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/6Fv;

    const-string/jumbo v21, "open_message"

    const-string/jumbo v22, "notif_suppressed"

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v25, "notifyNewMessageInternal, notif suppressed shouldShow check failed"

    move-object/from16 v20, v4

    move-object/from16 v23, v1

    invoke-virtual/range {v18 .. v25}, LX/6Fv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {v9, v8, v3}, LX/5NA;->A1L(LX/13X;IS)V

    goto/16 :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_10
    :try_start_13
    const-string v7, "NotifManager.EnsureDisp"

    const v4, 0x53dcc82d

    invoke-static {v7, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz v19, :cond_11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    new-instance v14, LX/82r;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, LX/82r;->A03()V

    invoke-virtual {v14}, LX/82r;->A05()V

    move/from16 v4, v25

    iput-boolean v4, v14, LX/82r;->A04:Z

    goto :goto_9

    :cond_11
    iget-object v4, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6WV;

    invoke-static {v10}, LX/6WV;->A01(LX/6WV;)V

    iget-object v7, v10, LX/6WV;->A04:Ljava/util/Map;

    monitor-enter v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-static {v5}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v14, LX/82r;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_12
    invoke-static {v5}, LX/6WV;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_7
    invoke-static {v10, v4}, LX/6WV;->A00(LX/6WV;Ljava/lang/String;)LX/82r;

    move-result-object v14

    goto :goto_8

    :cond_13
    iget-object v4, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    goto :goto_7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_8
    :try_start_16
    monitor-exit v7

    :goto_9
    const v4, 0x108d403
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-static {v4}, LX/0Ci;->A00(I)V

    if-nez v19, :cond_15

    iget-boolean v4, v14, LX/82r;->A02:Z

    if-nez v4, :cond_14

    iget-boolean v4, v14, LX/82r;->A06:Z

    if-nez v4, :cond_14

    iget-boolean v4, v14, LX/82r;->A05:Z

    if-nez v4, :cond_14

    iget-boolean v4, v14, LX/82r;->A04:Z

    if-nez v4, :cond_14

    iget-boolean v4, v14, LX/82r;->A01:Z

    if-eqz v4, :cond_15

    :cond_14
    const/16 v3, 0x197

    goto :goto_a

    :cond_15
    const v4, 0x10120

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/9yc;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/Iyv;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-boolean v4, v7, LX/Iyv;->A06:Z

    if-eqz v4, :cond_16

    iget-boolean v4, v7, LX/Iyv;->A05:Z

    if-nez v4, :cond_16

    goto :goto_a

    :cond_16
    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const v4, 0x1c008

    invoke-static {v6, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6K3;

    invoke-static {v4, v13, v7}, LX/9yd;->A01(LX/6K3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :goto_a
    :try_start_18
    iget-object v4, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0G:LX/13Y;

    invoke-static {v6, v13, v4}, LX/5NB;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v13

    invoke-static {v5}, LX/2jf;->A0S(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_18

    if-eqz v13, :cond_17

    iget-object v4, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_b

    :cond_17
    const/16 v40, 0x0

    goto :goto_c

    :cond_18
    :goto_b
    const/16 v40, 0x1

    :goto_c
    const v4, 0x10114

    invoke-static {v6, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    iget-object v12, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0M:LX/9vT;

    iget-object v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    move-object/from16 v32, v4

    iget-boolean v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    move/from16 v41, v4

    iget-boolean v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0H:Z

    move/from16 v42, v4

    iget-object v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0I:Z

    move/from16 v23, v4

    iget-boolean v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0D:Z

    move/from16 v22, v4

    iget-object v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A05:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-boolean v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0A:Z

    move/from16 v18, v4

    iget-object v4, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-object/from16 v16, v4

    iget-object v15, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A06:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0B:Z

    iget-object v10, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A04:Ljava/lang/Long;

    iget-object v7, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A09:Ljava/util/Map;

    move/from16 v4, v25

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v33, v2

    move-object/from16 v34, v10

    move-object/from16 v35, v24

    move-object/from16 v36, v21

    move-object/from16 v37, v15

    move-object/from16 v38, v20

    move-object/from16 v39, v7

    move/from16 v43, v23

    move/from16 v44, v22

    move/from16 v45, v18

    move/from16 v46, v11

    invoke-direct/range {v26 .. v46}, Lcom/facebook/messaging/notify/type/NewMessageNotification;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/82r;LX/9vT;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZ)V

    iget-boolean v2, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0C:Z

    iput-boolean v2, v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0C:Z

    iget-boolean v2, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0G:Z

    iput-boolean v2, v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0G:Z

    iget-object v2, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A03:Ljava/lang/Long;

    iput-object v2, v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A03:Ljava/lang/Long;

    iget-object v2, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    iget-boolean v0, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0F:Z

    iput-boolean v0, v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0F:Z

    if-eqz v19, :cond_19

    move/from16 v0, v25

    iput-boolean v0, v4, Lcom/facebook/messaging/notify/type/MessagingNotification;->A01:Z

    :cond_19
    const-string v2, "NotifManager.dispatch"

    const v0, -0x6a83ce6f

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    invoke-static {v6, v1, v4}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    const v0, -0x72eaf426

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6WV;

    iget-object v2, v0, LX/6WV;->A04:Ljava/util/Map;

    monitor-enter v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v0, LX/6WV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6WW;

    invoke-virtual {v0, v2}, LX/6WW;->A00(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-le v1, v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Map;->size()I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :cond_1a
    :try_start_1c
    monitor-exit v2

    const/16 v0, 0x197

    if-eq v0, v3, :cond_1c

    iget-boolean v0, v14, LX/82r;->A05:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v14, LX/82r;->A02:Z

    const/16 v3, 0x198

    if-eqz v0, :cond_1c

    const/16 v3, 0x199

    goto :goto_d

    :cond_1b
    const/16 v3, 0x196
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :cond_1c
    :goto_d
    :try_start_1d
    invoke-static {v9, v8, v3}, LX/5NA;->A1L(LX/13X;IS)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :goto_e
    monitor-exit v17

    return-void

    :catchall_2
    :try_start_1e
    move-exception v1

    monitor-exit v2

    goto :goto_f
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_3
    move-exception v1

    const v0, -0x650054bb

    :try_start_1f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    :try_start_20
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    move-exception v1

    const v0, 0x263656b3

    :try_start_21
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_10
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catchall_7
    move-exception v0

    const/16 v3, 0x196

    :goto_11
    :try_start_22
    invoke-static {v9, v8, v3}, LX/5NA;->A1L(LX/13X;IS)V

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v17
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    throw v0
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A03(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/5Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/5Qc;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, p1, p2}, LX/JoF;->Ac6(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A03(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/5Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/5Qc;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, p1, p2}, LX/JoF;->AcQ(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
