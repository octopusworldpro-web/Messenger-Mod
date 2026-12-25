.class public final LX/1Vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$31"


# instance fields
.field public final synthetic A00:LX/1V2;


# direct methods
.method public constructor <init>(LX/1V2;)V
    .locals 0

    iput-object p1, p0, LX/1Vd;->A00:LX/1V2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    const/16 v0, 0x4471

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2S5;

    iget-object v2, p0, LX/1Vd;->A00:LX/1V2;

    iget-object v6, v2, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "MessengerMsysBootstrapHelper.preFullBootstrap"

    const v0, -0x1cbea14c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/2S5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mi;

    iget-object v1, v1, LX/1Mi;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GV;

    invoke-static {v1}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v1

    invoke-interface {v1}, LX/4L2;->EV1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/2S5;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;

    invoke-virtual {v1, v6}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->initialize(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    const v1, -0x6c411ede

    invoke-static {v1}, LX/0Ci;->A00(I)V

    const-string v5, "MessengerMsysBootstrapHelper.preFullBootstrapAct"

    const v1, -0x7ef99820

    invoke-static {v5, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    const-string v5, "MessengerMsysBootstrapHelper.startTal"

    const v1, -0x89513a0

    invoke-static {v5, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v5, LX/30c;

    invoke-direct {v5}, LX/30c;-><init>()V

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mca/System;->getInstance()Lcom/facebook/msys/mca/System;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v1, "Unknown"

    if-nez v8, :cond_1

    move-object v8, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_1
    :try_start_4
    const-string v9, "Android"

    if-nez v10, :cond_2

    move-object v10, v1

    :cond_2
    iget-object v1, v5, LX/30c;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const-string v11, "591.1.0.72.94"

    invoke-virtual {v5}, LX/30c;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    sget-boolean v1, Lcom/facebook/messenger/tal/applifetime/AppLifetime;->isStarted:Z

    if-nez v1, :cond_3

    sput-boolean v4, Lcom/facebook/messenger/tal/applifetime/AppLifetime;->isStarted:Z

    invoke-static/range {v7 .. v14}, Lcom/facebook/messenger/tal/applifetime/AppLifetime;->appStartNative(Lcom/facebook/msys/mca/System;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    const v1, -0x12036e1

    invoke-static {v1}, LX/0Ci;->A00(I)V

    const-string v9, "Failed to configure DEK."

    const-string v8, "MessengerMsysBootstrapHelper"

    const-string v5, "MessengerMsysBootstrapHelper.maybeHandleUserCryptoConfigure"

    const v1, -0x6cd7a7e3

    invoke-static {v5, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mi;

    iget-object v0, v0, LX/1Mi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GV;

    invoke-static {v0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0xbfe16db

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :try_start_7
    iget-object v0, v3, LX/2S5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1U1;

    const-class v5, Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;

    monitor-enter v5
    :try_end_7
    .catch LX/4oa; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/4ob; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v1, Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;->A00:Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;

    if-nez v1, :cond_5

    new-instance v1, Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;->A00:Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;

    :cond_5
    sget-object v0, LX/1U2;->A02:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v5

    invoke-virtual {v7, v6, v1}, LX/1U1;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Gz;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_9
    .catch LX/4oa; {:try_start_9 .. :try_end_9} :catch_0
    .catch LX/4ob; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v0

    :try_start_a
    invoke-static {v8, v9, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, -0x7dbc4d41
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_1
    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v3, LX/2S5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2SI;

    const-string v1, "MSYS_MAILBOX_BOOTSTRAP"

    iget-object v0, v3, LX/2SI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    invoke-static {v0}, LX/1Mn;->A00(LX/1Mn;)LX/1Gm;

    move-result-object v0

    invoke-virtual {v0}, LX/1Gm;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/2SI;->A00:Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;

    invoke-virtual {v0, v1}, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A00(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_6
    const v0, 0xe6291d1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v2, LX/1V2;->A00:LX/1Vl;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v3, LX/3Bz;

    invoke-direct {v3, v2, v0}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "MEMContextReadyNotification"

    invoke-virtual {v5, v3, v0, v4, v1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    :cond_7
    iget-object v0, v2, LX/1V2;->A00:LX/1Vl;

    if-eqz v0, :cond_9

    iget-object v5, v2, LX/1V2;->A0G:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1XM;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1V2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1ol;

    iget-object v0, v2, LX/1V2;->A00:LX/1Vl;

    if-nez v0, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v0, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v1, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1XM;->A00()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/1ol;->A01(Lcom/facebook/msys/mci/AccountSession;Z)V

    :cond_9
    iget-object v0, v2, LX/1V2;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8108d100013e6dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v0, 0x410b5d00004a12L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v3

    iget-object v2, v2, LX/1V2;->A0I:LX/4Lq;

    const/4 v1, 0x0

    const-string v0, "MCINetworkAccessTokenInvalidNotification"

    invoke-virtual {v3, v2, v0, v4, v1}, Lcom/facebook/msys/mci/NotificationCenter;->addObserver(LX/4Lq;Ljava/lang/String;ILX/4F8;)V

    :cond_b
    return-void

    :catchall_1
    move-exception v1

    const v0, -0x5815e728

    goto :goto_2

    :catchall_2
    move-exception v1

    const v0, -0x2833925a

    :goto_2
    :try_start_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v1

    const v0, 0x76ac3a45

    goto :goto_3

    :catchall_4
    move-exception v1

    const v0, -0x75e8cb28

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_c
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
