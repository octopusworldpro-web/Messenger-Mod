.class public final LX/39t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/1lm;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Dr9;

.field public final A06:LX/1ll;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/39t;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/39t;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/39t;->A02:LX/1lm;

    iput-object p2, p0, LX/39t;->A03:Landroid/content/Context;

    iput-object p1, p0, LX/39t;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/39t;)Z
    .locals 7

    iget-object v0, p0, LX/39t;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/39t;->A02:LX/1lm;

    const-string v3, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerKillSwitch"

    const-string v1, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation"

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/39t;->A06:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/39t;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/39t;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/39t;->A00:Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/39t;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/39t;->A05:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/3A5;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/3A5;->A01:Ljava/lang/Boolean;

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

    sget-object v0, LX/3A5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/3A5;->A00:I

    if-eq v0, v1, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/1XM;

    invoke-direct {v0}, LX/1XM;-><init>()V

    invoke-virtual {v0}, LX/1XM;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/3A5;->A01:Ljava/lang/Boolean;

    sput v1, LX/3A5;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/3A5;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/39t;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/39t;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/39t;->A01:Ljava/lang/Object;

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
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/39t;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method
