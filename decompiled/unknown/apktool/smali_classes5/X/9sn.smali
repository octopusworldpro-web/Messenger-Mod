.class public final LX/9sn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;

.field public A04:Lcom/facebook/messaging/msys/pushnotifications/plugins/armadilloprefetch/impl/ArmadilloPrefetchMediaPreviewImplementation;

.field public A05:Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public static A00(LX/9sn;)Z
    .locals 7

    iget-object v0, p0, LX/9sn;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/9sn;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.gadget.notify.plugins.armadillonotificationclient.GadgetNotifyArmadillonotificationclientKillSwitch"

    const-string v1, "com.facebook.messaging.gadget.notify.plugins.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener"

    const-string v0, "messaging.gadget.notify.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9sn;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/9sn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9sn;->A00:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/9sn;->A03:Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9sn;->A08:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/9sn;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9yb;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/9yb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/9yb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.notify.armadillonotificationclient.GadgetNotifyArmadillonotificationclientKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9yb;->A01:Ljava/lang/Boolean;

    sput v2, LX/9yb;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/9yb;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/9sn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2BL;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9sn;->A00:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/9sn;->A08:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/9sn;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method public static A01(LX/9sn;)Z
    .locals 7

    iget-object v0, p0, LX/9sn;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/9sn;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.pushnotifications.plugins.armadilloprefetch.MsysPushnotificationsArmadilloprefetchKillSwitch"

    const-string v1, "com.facebook.messaging.msys.pushnotifications.plugins.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation"

    const-string v0, "messaging.msys.pushnotifications.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9sn;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/msys/pushnotifications/plugins/armadilloprefetch/impl/ArmadilloPrefetchMediaPreviewImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/pushnotifications/plugins/armadilloprefetch/impl/ArmadilloPrefetchMediaPreviewImplementation;-><init>()V

    :goto_0
    iput-object v0, p0, LX/9sn;->A04:Lcom/facebook/messaging/msys/pushnotifications/plugins/armadilloprefetch/impl/ArmadilloPrefetchMediaPreviewImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9sn;->A09:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/9sn;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9yZ;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/9yZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/9yZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.pushnotifications.armadilloprefetch.MsysPushnotificationsArmadilloprefetchKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9yZ;->A01:Ljava/lang/Boolean;

    sput v2, LX/9yZ;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/9yZ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/msys/pushnotifications/plugins/armadilloprefetch/impl/ArmadilloPrefetchMediaPreviewImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/pushnotifications/plugins/armadilloprefetch/impl/ArmadilloPrefetchMediaPreviewImplementation;-><init>()V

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
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/9sn;->A09:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/9sn;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A02(LX/9sn;)Z
    .locals 7

    iget-object v0, p0, LX/9sn;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/9sn;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.pushnotifications.plugins.defaultarmadillonotification.MsysPushnotificationsDefaultarmadillonotificationKillSwitch"

    const-string v1, "com.facebook.messaging.msys.pushnotifications.plugins.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation"

    const-string v0, "messaging.msys.pushnotifications.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9sn;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9sn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9sn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44f7

    new-instance v2, LX/2wR;

    invoke-direct {v2, v1, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v2, v3, Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;->A01:LX/13Y;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/9sn;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9yX;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/9yX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/9yX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.pushnotifications.defaultarmadillonotification.MsysPushnotificationsDefaultarmadillonotificationKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9yX;->A01:Ljava/lang/Boolean;

    sput v2, LX/9yX;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/9yX;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9sn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9sn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44f7

    new-instance v2, LX/2wR;

    invoke-direct {v2, v1, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, p0, LX/9sn;->A05:Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/9sn;->A0A:Ljava/lang/Object;

    goto :goto_5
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

    iput-object v0, p0, LX/9sn;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/9sn;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method
