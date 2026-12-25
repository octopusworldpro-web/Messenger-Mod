.class public final LX/2cR;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2cH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V
    .locals 0

    iput-object p2, p0, LX/2cR;->A01:LX/2cH;

    iput-object p1, p0, LX/2cR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2cR;->A01:LX/2cH;

    iget-object v1, p0, LX/2cR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    if-eqz p2, :cond_9

    const-string v3, "All"

    iget-object v0, v0, LX/2cH;->A02:Landroid/content/Context;

    const/4 v5, 0x2

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_networkblocked_NetworkBlockedHandlerInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Xz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/3Xz;->A00:LX/3aH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v4, v3, LX/3aH;->A04:LX/1lm;

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.networkblocked.NetworkBlockedHandlerInterfaceSpec"

    const-string/jumbo v7, "notifyNetworkBlockedStatusChanged"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/3aH;->A06:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v3, LX/3aH;->A04:LX/1lm;

    const-string v9, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerKillSwitch"

    const-string v8, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.networkblocked.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerImplementation"

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.networkblocked.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerImplementation"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, LX/3aH;->A03:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/3aH;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/3aH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/networkblocked/networkblocked/AdvancedCryptoTransportNetworkBlockedHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v8, v1, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/networkblocked/networkblocked/AdvancedCryptoTransportNetworkBlockedHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/networkblocked/networkblocked/AdvancedCryptoTransportNetworkBlockedHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, v3, LX/3aH;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v8, LX/1lZ;->A00:I

    sget v0, LX/3Xt;->A00:I

    if-ne v0, v8, :cond_2

    sget-object v0, LX/3Xt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    sget-object v0, LX/3Xt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/3Xt;->A00:I

    if-eq v0, v8, :cond_4

    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/3Xt;->A01:Ljava/lang/Boolean;

    sput v8, LX/3Xt;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/3Xt;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v8, v3, LX/3aH;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/3aH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/networkblocked/networkblocked/AdvancedCryptoTransportNetworkBlockedHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, v3, LX/3aH;->A05:Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/networkblocked/networkblocked/AdvancedCryptoTransportNetworkBlockedHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v3, LX/3aH;->A06:Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/3aH;->A06:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto :goto_7

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v3, LX/3aH;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.networkblocked.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v3, LX/3aH;->A05:Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/networkblocked/networkblocked/AdvancedCryptoTransportNetworkBlockedHandlerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/networkblocked/networkblocked/AdvancedCryptoTransportNetworkBlockedHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x426c

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nl;

    invoke-virtual {v0}, LX/1nl;->A00()V

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    const/16 v0, 0x405a

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Drz;

    new-instance v3, LX/1oF;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v3, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/3uU;

    invoke-direct {v0, v6, v3, v1, p2}, LX/3uU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v2, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static {v5}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_8
    :goto_8
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_9
    return-void
.end method
