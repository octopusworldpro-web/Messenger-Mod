.class public final Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;
.super LX/52P;
.source ""


# instance fields
.field public A00:LX/7Jp;

.field public A01:LX/ftF;

.field public A02:LX/h91;

.field public A03:LX/0cF;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/52P;-><init>()V

    const v0, 0x1c3b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/app/Notification;Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/16 v1, 0x4e29

    if-lt v2, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v1, p0, v0}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_0
    invoke-static {p0, p1, v1}, LX/0Bt;->A05(Landroid/app/Notification;Landroid/app/Service;I)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V
    .locals 3

    const-string v2, "LiveLocationForegroundService"

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-static {}, LX/03E;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Failed to stop service."

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    throw v0
.end method

.method public static final A02(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v3, 0x1

    if-lt v1, v0, :cond_0

    const-string v0, "android.permission.FOREGROUND_SERVICE_LOCATION"

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 11

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "LiveLocationForegroundService"

    invoke-static {p0}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A02(Landroid/content/Context;)Z

    move-result v10

    const/4 v3, 0x0

    if-nez v10, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700504798L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    iget-object v6, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A02:LX/h91;

    if-eqz v6, :cond_1

    const-class v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ACTION_EXTRA_KEY"

    const-string v0, "ACTION_STOP_ALL_SHARING"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/095;

    invoke-direct {v0}, LX/095;-><init>()V

    invoke-virtual {v0, v2}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-virtual {v0, p0, v3, v3}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/h91;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/696;

    iget-object v9, v6, LX/h91;->A00:Landroid/content/Context;

    const/16 v0, 0x4e29

    invoke-virtual {v1, v9, p1, v0}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v7

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142937

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/h91;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142938

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0, v2}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x2

    iput v0, v7, LX/0JO;->A04:I

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/0JO;->A0B(J)V

    invoke-virtual {v7}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/h91;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/69Q;

    const-string v0, "live_location"

    invoke-virtual {v1, v2, p1, v0}, LX/69Q;->A00(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00(Landroid/app/Notification;Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    return v10

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    instance-of v0, v2, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz v0, :cond_2

    invoke-static {v4, v5, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_2
    throw v2

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 6

    invoke-direct {p0, p1}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    const v0, 0x302cd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    new-instance v4, LX/h5Z;

    invoke-direct {v4, p1, p0}, LX/h5Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v1, LX/ht5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/ht6;

    invoke-direct {v0, p1}, LX/ht6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    filled-new-array {v1, v0}, [LX/ihR;

    move-result-object v1

    new-instance v0, LX/ht4;

    invoke-direct {v0, v1}, LX/ht4;-><init>([LX/ihR;)V

    const-string v1, "FiniteLiveLocationSendingEngine"

    new-instance v2, LX/ftF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hB4;->A00:LX/ihR;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "HeadlessLifecycleBase"

    :cond_1
    iput-object v1, v2, LX/hB4;->A01:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "init"

    invoke-virtual {v2, v0, v1}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/ftF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v2, LX/ftF;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/ftF;->A04:LX/h5Z;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/ftF;->A05:Ljava/lang/Integer;

    new-instance v0, LX/iCQ;

    invoke-direct {v0, v2}, LX/iCQ;-><init>(LX/ftF;)V

    iput-object v0, v2, LX/ftF;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/iCP;

    invoke-direct {v0, v2}, LX/iCP;-><init>(LX/ftF;)V

    iput-object v0, v2, LX/ftF;->A06:Ljava/lang/Runnable;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v2, LX/ftF;->A01:Landroid/os/Handler;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/ftF;->A03:LX/13Y;

    invoke-static {v2, v1}, LX/ftF;->A00(LX/ftF;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01:LX/ftF;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "initialize"

    invoke-virtual {v2, v0, v1}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method


# virtual methods
.method public A1o(Landroid/content/Intent;II)I
    .locals 11

    const v0, 0xbc16f7d

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010145000118e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01:LX/ftF;

    const/4 v0, 0x2

    if-nez v1, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810ab700504798L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v6}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01(Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    if-nez v10, :cond_0

    const/4 v0, 0x0

    :cond_0
    const v1, 0x2ce6adfe

    :goto_0
    invoke-static {v1, v5}, LX/07F;->A0A(II)V

    return v0

    :cond_1
    if-nez p1, :cond_3

    if-nez v10, :cond_2

    const/4 v0, 0x0

    :cond_2
    const v1, 0x4755456a

    goto :goto_0

    :cond_3
    const-string v1, "ACTION_EXTRA_KEY"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x46

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_4
    :goto_1
    if-nez v10, :cond_5

    const/4 v0, 0x0

    :cond_5
    const v1, 0x3c9dba47

    goto :goto_0

    :sswitch_0
    const-string v1, "ACTION_WARM_UP_INITIAL_LOCATION"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00:LX/7Jp;

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ajA;

    invoke-direct {v1}, LX/ajA;-><init>()V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/7Jp;->A00(LX/7Jp;Ljava/lang/Integer;)V

    goto :goto_1

    :sswitch_1
    const-string v1, "ACTION_ON_DEMAND_LOCATION_REQUEST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "SILENT_PUSH_ID_EXTRA_KEY"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01:LX/ftF;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/faq;->A0a(LX/PTU;)LX/8cP;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v3, LX/ht3;

    invoke-direct {v3, v6, v2, v1}, LX/ht3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Rik;->A00:LX/Rik;

    new-instance v1, LX/8cS;

    invoke-direct {v1, v2, v4}, LX/8cS;-><init>(LX/BPl;LX/inU;)V

    invoke-virtual {v1, v3}, LX/8cS;->A00(LX/Sak;)V

    goto :goto_1

    :sswitch_2
    const/16 v1, 0x14f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v6}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01:LX/ftF;

    if-eqz v3, :cond_4

    const/16 v1, 0x73b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "restart"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "reboot"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v3, LX/ftF;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3, v1}, LX/ftF;->A00(LX/ftF;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_6
    iget-object v2, v3, LX/ftF;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_3
    const-string v1, "ACTION_STOP_ALL_SHARING"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01:LX/ftF;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, LX/ftF;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "ACTION_STOP_SHARING"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01:LX/ftF;

    if-eqz v3, :cond_4

    :cond_7
    :goto_3
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "refresh"

    invoke-virtual {v3, v1, v2}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/ftF;->A01:Landroid/os/Handler;

    iget-object v1, v3, LX/ftF;->A06:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "ACTION_SEND_UPDATE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "LOCATION_DATA_EXTRA_KEY"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/locationsharing/core/models/Location;

    if-eqz v9, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01:LX/ftF;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "called onLocationUpdated()"

    invoke-virtual {v2, v0, v1}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/faq;->A0a(LX/PTU;)LX/8cP;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v7, LX/hsz;

    invoke-direct {v7, v2, v0}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x282e1

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const v0, 0x20109

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/img;

    const v0, 0x2012d

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/img;

    new-instance v3, LX/htB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/htB;->A01:LX/img;

    iput-object v0, v3, LX/htB;->A00:LX/img;

    iput-object v8, v3, LX/htB;->A02:LX/inU;

    iput-object v9, v3, LX/htB;->A03:Lcom/facebook/locationsharing/core/models/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/hsy;

    invoke-direct {v2, v7, v6, v9, v4}, LX/hsy;-><init>(LX/ire;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/locationsharing/core/models/Location;LX/13X;)V

    const/4 v1, 0x4

    new-instance v0, LX/ht3;

    invoke-direct {v0, v2, v3, v1}, LX/ht3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/inU;->B3H(LX/Sak;)V

    :cond_8
    const/4 v0, 0x0

    if-eqz v10, :cond_9

    const/4 v0, 0x2

    :cond_9
    const v1, -0x5ac32c8

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7af0cb3d -> :sswitch_0
        -0x5529175e -> :sswitch_1
        -0x4d39448a -> :sswitch_2
        -0x3a6ba1d6 -> :sswitch_3
        -0x38d53f18 -> :sswitch_4
        -0x32a7729 -> :sswitch_5
    .end sparse-switch
.end method

.method public A1p()V
    .locals 4

    const v0, -0x7b8bc1a8

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/52P;->A1p()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v3, LX/h91;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/h91;->A00:Landroid/content/Context;

    const v0, 0x30009

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/h91;->A08:LX/13Y;

    const v0, 0xc21c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/h91;->A01:LX/13Y;

    const v0, 0x301be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/h91;->A04:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/h91;->A06:LX/13Y;

    const v0, 0x202c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/h91;->A03:LX/13Y;

    const v0, 0x102b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/h91;->A09:LX/13Y;

    const v0, 0xc16c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/h91;->A05:LX/13Y;

    const v0, 0xc16e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/h91;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/h91;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A02:LX/h91;

    new-instance v0, LX/7Jp;

    invoke-direct {v0, p0}, LX/7Jp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00:LX/7Jp;

    sget-object v0, LX/iLa;->A00:LX/iLa;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A03:LX/0cF;

    invoke-direct {p0, v2}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    const v0, -0x251a8a7

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    return-void
.end method

.method public A1q()V
    .locals 4

    const v0, -0x5f51ddab

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00:LX/7Jp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7Jp;->A01()V

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01:LX/ftF;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/ftF;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/ftF;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/ftF;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/ftF;->A00(LX/ftF;Ljava/lang/Integer;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "release"

    invoke-virtual {v2, v0, v1}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01:LX/ftF;

    :cond_0
    invoke-static {p0}, LX/faq;->A1G(Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    invoke-super {p0}, LX/52P;->A1q()V

    const v0, 0xf1b38a6    # 7.653E-30f

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6a511266

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    throw v1
.end method
