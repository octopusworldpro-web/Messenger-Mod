.class public final LX/96t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/96r;


# direct methods
.method public constructor <init>(LX/96r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/96t;->A00:LX/96r;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/96t;->A00:LX/96r;

    iget-object v2, v0, LX/96r;->A00:LX/96s;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v2, LX/96s;->A08:LX/1lm;

    const-string v3, "messaging.msys.thread.composer.configuration.ComposerConfigurationInterfaceSpec"

    const-string v1, "getPlugin"

    invoke-virtual {v0, v3, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v3, v2, LX/96s;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    if-nez v3, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.msys.thread.camera.plugins.composerconfig.MsysThreadCameraComposerconfigKillSwitch"

    const-string v4, "com.facebook.messaging.msys.thread.camera.plugins.composerconfig.configuration.CameraComposerConfiguration"

    const-string v3, "messaging.msys.thread.camera.composerconfig.configuration.CameraComposerConfiguration"

    invoke-virtual {v0, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v2, LX/96s;->A07:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v10, v2, LX/96s;->A02:Landroid/content/Context;

    iget-object v11, v2, LX/96s;->A03:Landroidx/fragment/app/Fragment;

    iget-object v13, v2, LX/96s;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, LX/96s;->A0B:Lcom/google/common/collect/ImmutableSet;

    iget-object v14, v2, LX/96s;->A09:LX/BRS;

    iget-object v15, v2, LX/96s;->A0A:LX/SYe;

    iget-object v12, v2, LX/96s;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRS;LX/SYe;Lcom/google/common/collect/ImmutableSet;)V

    :goto_0
    iput-object v9, v2, LX/96s;->A00:Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v3, v2, LX/96s;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v3, v2, LX/96s;->A05:LX/Dr9;

    invoke-interface {v3, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/96u;->A00:I

    if-ne v4, v5, :cond_2

    sget-object v3, LX/96u;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    sget-object v3, LX/96u;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    if-eq v4, v5, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.msys.thread.camera.composerconfig.MsysThreadCameraComposerconfigKillSwitch"

    invoke-virtual {v0, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/96u;->A01:Ljava/lang/Boolean;

    sput v5, LX/96u;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_4
    sget-object v3, LX/96u;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_5

    iget-object v10, v2, LX/96s;->A02:Landroid/content/Context;

    iget-object v11, v2, LX/96s;->A03:Landroidx/fragment/app/Fragment;

    iget-object v13, v2, LX/96s;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, LX/96s;->A0B:Lcom/google/common/collect/ImmutableSet;

    iget-object v14, v2, LX/96s;->A09:LX/BRS;

    iget-object v15, v2, LX/96s;->A0A:LX/SYe;

    iget-object v12, v2, LX/96s;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRS;LX/SYe;Lcom/google/common/collect/ImmutableSet;)V

    goto :goto_0

    :cond_5
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v3

    :try_start_6
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/96s;->A01:Ljava/lang/Object;

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x692188b8

    goto/16 :goto_6

    :goto_3
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x692188b8

    invoke-static {v4, v5, v3}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v4, v2, LX/96s;->A01:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.msys.thread.camera.composerconfig.configuration.CameraComposerConfiguration"

    invoke-virtual {v0, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v4, v2, LX/96s;->A00:Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;

    const/4 v5, 0x0

    sget-object v9, LX/96w;->A00:LX/96x;

    iget-object v6, v4, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810b2400034940L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A01:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x2

    new-instance v1, LX/Yrx;

    invoke-direct {v1, v4, v2}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/PtX;

    invoke-direct {v10, v3, v1}, LX/PtX;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iget-object v7, v4, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/97C;->A0J:LX/97C;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A07:LX/SYe;

    invoke-interface {v1, v7, v5}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v11, v4, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A06:LX/BRS;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A00:Landroid/content/Context;

    new-instance v8, LX/97D;

    invoke-direct {v8, v6, v1}, LX/97D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const-class v1, LX/95D;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v5, LX/97E;

    invoke-direct/range {v5 .. v13}, LX/97E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;LX/96x;LX/BUW;LX/BRS;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A00(Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;)LX/BUW;

    move-result-object v10

    goto :goto_4

    :cond_9
    const-class v1, LX/bLa;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v5, LX/bLa;

    invoke-direct/range {v5 .. v13}, LX/bLa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;LX/96x;LX/BUW;LX/BRS;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_5
    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v5

    :cond_b
    :try_start_a
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x30e3d3dc

    :goto_6
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_d
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v7

    :catchall_3
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method
