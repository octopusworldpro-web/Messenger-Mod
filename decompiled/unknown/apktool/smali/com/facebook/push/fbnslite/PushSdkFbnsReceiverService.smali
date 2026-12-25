.class public final Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;
.super LX/15d;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/15d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00()Landroid/app/Notification;
    .locals 5

    .line 0
    const-class v0, Landroid/app/NotificationManager;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, Landroid/app/NotificationManager;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    const-string v3, "pushsdk_fbns_receiver_service_channel"

    .line 11
    .line 12
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v2, "PushSdk FBNS Receiver Service"

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-instance v1, Landroid/app/NotificationChannel;

    .line 22
    .line 23
    invoke-direct {v1, v3, v2, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const v4, 0x7f1c04e3

    .line 37
    .line 38
    .line 39
    const-string v3, "Messenger"

    .line 40
    .line 41
    const-string v2, "You may have new messages"

    .line 42
    .line 43
    const-string v0, "pushsdk_fbns_receiver_service_channel"

    .line 44
    .line 45
    new-instance v1, LX/0JO;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, LX/0JO;->A0A(I)V

    .line 57
    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    iput v0, v1, LX/0JO;->A04:I

    .line 61
    .line 62
    const-string v0, "service"

    .line 63
    .line 64
    iput-object v0, v1, LX/0JO;->A0S:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, LX/0JO;->A08()Landroid/app/Notification;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static final synthetic A01(Landroid/content/Intent;Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;II)V
    .locals 0

    .line 0
    invoke-super {p1, p0, p2, p3}, LX/15d;->onStartCommand(Landroid/content/Intent;II)I

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 3

    .line 0
    :try_start_0
    invoke-direct {p0}, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;->A00()Landroid/app/Notification;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/16 v0, 0x4e4e

    .line 5
    .line 6
    invoke-static {v1, p0, v0}, LX/0Bt;->A05(Landroid/app/Notification;Landroid/app/Service;I)V

    .line 7
    .line 8
    .line 9
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v2

    .line 11
    const-string v1, "Failed to startForeground on "

    .line 12
    .line 13
    const-string v0, ". No fallback."

    .line 14
    .line 15
    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "PushSdkFbnsReceiverService"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public A0I()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "com.facebook.push.fbnslite.PushSdkFbnsReceiverServiceDelegate"

    .line 1
    .line 2
    return-object v0
.end method

.method public onCreate()V
    .locals 3

    .line 0
    const v0, 0x6ebec46a

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v0, -0x55c068e7

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v0, "onCreate()"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;->A02(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, LX/15d;->onCreate()V

    .line 20
    .line 21
    .line 22
    const v0, -0x2ccee430

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 26
    .line 27
    .line 28
    const v0, 0x60e47bd4

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 0
    const v0, 0x7cc2a371

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v0, -0x661708fd

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v0, "onStartCommand()"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;->A02(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, LX/18D;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0, p2, p3}, LX/18D;-><init>(Landroid/content/Intent;Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverService;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, LX/15d;->A0G(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x30dbe968    # 1.6000685E-9f

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 31
    .line 32
    .line 33
    const v0, 0x3bc29b7f

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, LX/0Bt;->A04(II)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    return v0
.end method

.method public onTimeout(I)V
    .locals 2

    .line 268435456
    const-string v1, "onTimeout called (legacy) for startId="

    .line 268435457
    .line 268435458
    const-string v0, ". Stopping."

    .line 268435459
    .line 268435460
    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    const-string v0, "PushSdkFbnsReceiverService"

    .line 268435465
    .line 268435466
    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public onTimeout(II)V
    .locals 3

    .line 0
    const-string v2, "onTimeout called for startId="

    .line 1
    .line 2
    const-string v1, ", fgsType="

    .line 3
    .line 4
    const-string v0, ". Stopping."

    .line 5
    .line 6
    invoke-static {v2, v1, v0, p1, p2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "PushSdkFbnsReceiverService"

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
