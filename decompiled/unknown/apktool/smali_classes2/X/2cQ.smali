.class public final LX/2cQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysBroadcastReceiver$notifyDozeModeChanged$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2cH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V
    .locals 0

    iput-object p2, p0, LX/2cQ;->A01:LX/2cH;

    iput-object p1, p0, LX/2cQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/2cQ;->A01:LX/2cH;

    iget-object v3, v0, LX/2cH;->A02:Landroid/content/Context;

    const-string/jumbo v0, "power"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.os.PowerManager"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v6

    const-string v2, "All"

    const/4 v5, 0x0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_dozemode_DozeModeHandlerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ck;

    iget-object v2, p0, LX/2cQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/2ck;->A00:LX/2cl;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v7, LX/2cl;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.dozemode.DozeModeHandlerInterfaceSpec"

    const-string/jumbo v8, "notifyDozeModeChanged"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v7, LX/2cl;->A01:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.dozemode.AdvancedCryptoTransportDozeModeHandlerKillSwitch"

    const-string v1, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.dozemode.dozemode.AdvancedCryptoTransportDozeModeHandlerImplementation"

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.dozemode.dozemode.AdvancedCryptoTransportDozeModeHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v7, LX/2cl;->A04:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/2cl;->A02:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/dozemode/dozemode/AdvancedCryptoTransportDozeModeHandlerImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/dozemode/dozemode/AdvancedCryptoTransportDozeModeHandlerImplementation;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, v7, LX/2cl;->A00:Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/dozemode/dozemode/AdvancedCryptoTransportDozeModeHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/2cl;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, v7, LX/2cl;->A03:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2cn;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/2cn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2cn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget v0, LX/2cn;->A00:I

    if-eq v0, v1, :cond_5

    :cond_4
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.dozemode.AdvancedCryptoTransportDozeModeHandlerKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, LX/1XM;

    invoke-direct {v0}, LX/1XM;-><init>()V

    invoke-virtual {v0}, LX/1XM;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2cn;->A01:Ljava/lang/Boolean;

    sput v1, LX/2cn;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/2cn;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, v7, LX/2cl;->A02:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/dozemode/dozemode/AdvancedCryptoTransportDozeModeHandlerImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/dozemode/dozemode/AdvancedCryptoTransportDozeModeHandlerImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/2cl;->A01:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x692188b8

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, v7, LX/2cl;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.dozemode.dozemode.AdvancedCryptoTransportDozeModeHandlerImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {}, LX/1Mf;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x426c

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nl;

    invoke-virtual {v0}, LX/1nl;->A00()V

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    const/16 v0, 0x405a

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Drz;

    new-instance v4, LX/1oF;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/3H7;

    invoke-direct {v0, v5, v4, v1, v6}, LX/3H7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v5}, LX/3Ao;->cancel(Z)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_9
    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_c
    :goto_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
