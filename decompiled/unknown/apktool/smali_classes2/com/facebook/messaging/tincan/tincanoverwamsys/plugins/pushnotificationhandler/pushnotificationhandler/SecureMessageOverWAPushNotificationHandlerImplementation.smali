.class public final Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1bU;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x41e3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A03:LX/13X;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A02:LX/1bU;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;)LX/1oz;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x426c

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nl;

    invoke-virtual {v0}, LX/1nl;->A00()V

    const/16 v0, 0x4285

    invoke-static {p0, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1oz;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;Ljava/util/HashMap;)V
    .locals 10

    iget-object v5, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00001f68L    # 7.750008736107485E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v7, ""

    const-string/jumbo v8, "wa_push_id"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_4

    const/16 v0, 0x15

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x329

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "true"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    const-string/jumbo v0, "text"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "media"

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    if-eqz p1, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    move-object v2, v4

    move-object v1, v4

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_6
    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    const-string v0, "generic_notifications_disabled"

    goto :goto_3

    :cond_8
    sget-object v6, LX/faw;->A00:LX/faw;

    :goto_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201cb0001052dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10101cb00161f6bL    # 7.750008738441685E-304

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x136

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    const-string v0, "empty_fallback_message"

    :goto_3
    invoke-interface {v1, v7, v0}, LX/Jo9;->FEC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v8, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v7

    :cond_d
    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v0

    invoke-interface {v0, v8}, LX/Jo9;->FEB(Ljava/lang/String;)V

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v7

    const-string v1, "Generic notification scheduled, wa_push_id:"

    const-string v0, ", delaySec:"

    invoke-static {v1, v8, v0, v2, v3}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v7, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/4nj;

    invoke-direct {v1}, LX/4nj;-><init>()V

    invoke-virtual {v1, v6}, LX/4nj;->A05(Ljava/util/Map;)V

    const-class v0, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;

    new-instance v7, LX/8Ox;

    invoke-direct {v7, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2, v3, v0}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1}, LX/4nj;->A00()LX/4ni;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/7YW;->A04(LX/4ni;)V

    const-string v0, "GenericNotificationScheduler"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/7YW;->A01()LX/7YX;

    move-result-object v0

    check-cast v0, LX/8Oy;

    invoke-virtual {v2, v0, v1, v3}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    const/4 v3, 0x1

    new-instance v2, LX/3uw;

    invoke-direct {v2, v6, p0, v3}, LX/3uw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x415c

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    iget-object v0, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    const-string v0, "MEMOfflineHandlingCompletionNotification"

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    return-void
.end method

.method public static final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x1

    new-instance v0, LX/451;

    invoke-direct {v0, v1, p0}, LX/451;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/3xt;

    invoke-direct {v0, v1}, LX/3xt;-><init>(I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
