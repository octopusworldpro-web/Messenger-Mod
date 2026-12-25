.class public final LX/68w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/PendingIntent;

.field public A02:Landroid/app/PendingIntent;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/app/Service;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/app/Service;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/app/Service;

    iput-object v0, p0, LX/68w;->A05:Landroid/app/Service;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/68w;->A06:Landroid/content/Context;

    const v1, 0xc16c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/68w;->A0A:LX/13Y;

    const v1, 0xc16b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/68w;->A0C:LX/13Y;

    const v1, 0xc16e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/68w;->A0B:LX/13Y;

    const v1, 0xc5fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/68w;->A09:LX/13Y;

    const v1, 0x8141

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/68w;->A08:LX/13Y;

    const v1, 0xc01f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/68w;->A07:LX/13Y;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Landroid/app/Notification;Landroid/app/Service;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 7

    const/high16 v6, 0x40000000    # 2.0f

    iget-object v2, p0, LX/68w;->A06:Landroid/content/Context;

    const-string v0, "android.permission.FOREGROUND_SERVICE_MICROPHONE"

    invoke-static {v2, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v2, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const v1, 0x40000080    # 2.0000305f

    if-eqz v0, :cond_1

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    :cond_1
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v2, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    or-int/lit8 v1, v1, 0x8

    :cond_2
    const/4 v5, 0x1

    const/16 v4, 0x4e21

    :try_start_0
    invoke-virtual {p2, v4, p1, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput-boolean v5, p0, LX/68w;->A03:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/68w;->A08:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106a8000430baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ChatHeadTrayNotificationManager"

    const-string/jumbo v0, "while in use FGS type requested but failed to start service. Falling back to safe FGS type."

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {p2, v4, p1, v6}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput-boolean v5, p0, LX/68w;->A03:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
    :try_end_1
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-direct {p0, p3, v0}, LX/68w;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-direct {p0, p3, v3}, LX/68w;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :catch_2
    move-exception v0

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {p0, p3, v0}, LX/68w;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/68w;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7JH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string/jumbo v1, "fgs_error"

    const-string v0, "UNDEFINED"

    invoke-virtual {v2, p1, v1, v0}, LX/8eA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "legacy_table_source"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ChatHeadTrayNotificationManager"

    const-string v0, "Failed to log FGS error to Falco"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v1, "ChatHeadTrayNotificationManager"

    const-string v0, "Cannot start foreground service due to "

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/68w;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5RT;

    sget-object v2, LX/5RW;->A04:LX/5RY;

    const-string/jumbo v1, "fgs_start_not_allowed"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/5RT;->A06(LX/5RY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;I)Ljava/lang/Integer;
    .locals 13

    iget-object v3, p0, LX/68w;->A05:Landroid/app/Service;

    iget-object v8, p0, LX/68w;->A06:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14446b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/68w;->A08:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/4t6;->A01()Z

    move-result v12

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_4

    if-nez v12, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14446c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v10, p0, LX/68w;->A01:Landroid/app/PendingIntent;

    if-nez v10, :cond_0

    const-string v1, "com.facebook.orca.chatheads.ACTION_OPEN_DIVE_HEAD"

    const-class v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v9, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x9

    new-instance v0, LX/7YC;

    invoke-direct {v0, v4, p0, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/694;->A00(Lkotlin/jvm/functions/Function0;)Landroid/app/PendingIntent;

    move-result-object v10

    iput-object v10, p0, LX/68w;->A01:Landroid/app/PendingIntent;

    :cond_0
    :goto_1
    const/16 v4, 0x4e21

    iput v4, p0, LX/68w;->A00:I

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x208106a8000a30bcL    # 4.063542930900687E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v11, v3

    if-eqz v0, :cond_1

    move-object v11, v8

    :cond_1
    iget-object v0, p0, LX/68w;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v9, 0x7f080145

    iget-object v0, p0, LX/68w;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/696;

    iget v0, p0, LX/68w;->A00:I

    invoke-virtual {v1, v11, p1, v0}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/0JO;->A0A(I)V

    invoke-virtual {v8, v7}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    iput v0, v8, LX/0JO;->A04:I

    invoke-virtual {v8, v10}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    const-string/jumbo v0, "service"

    iput-object v0, v8, LX/0JO;->A0S:Ljava/lang/String;

    iput-boolean v2, v8, LX/0JO;->A0g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/0JO;->A0B(J)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101025400002526L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v8, LX/0JO;->A0j:Z

    const/16 v0, 0x8

    invoke-static {v8, v0, v2}, LX/0JO;->A04(LX/0JO;IZ)V

    :cond_2
    if-nez v12, :cond_3

    invoke-virtual {v8, v6}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v8}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/68w;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/69Q;

    const-string v0, "chat_head"

    invoke-virtual {v1, v7, p1, v0}, LX/69Q;->A00(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v8, "ChatHeadTrayNotificationManager"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_9

    iget-boolean v0, p0, LX/68w;->A04:Z

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x208106a8000030b7L    # 4.063542930344993E-152

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8106a8000130b8L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "while in use FGS type requested but not added"

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-nez v12, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f120038

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v10, p0, LX/68w;->A02:Landroid/app/PendingIntent;

    if-nez v10, :cond_0

    const-string v1, "com.facebook.orca.chatheads.ACTION_OPEN_TOP_CHAT_HEAD"

    const-class v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v9, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0xa

    new-instance v0, LX/7YC;

    invoke-direct {v0, v4, p0, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/694;->A00(Lkotlin/jvm/functions/Function0;)Landroid/app/PendingIntent;

    move-result-object v10

    iput-object v10, p0, LX/68w;->A02:Landroid/app/PendingIntent;

    goto/16 :goto_1

    :cond_6
    move-object v6, v9

    if-nez p2, :cond_5

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0, v7, v3, p1}, LX/68w;->A00(Landroid/app/Notification;Landroid/app/Service;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_2
    :try_start_0
    invoke-virtual {v3, v4, v7, v6}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput-boolean v2, p0, LX/68w;->A03:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_a

    invoke-static {v7, v3, v4}, LX/0Bt;->A05(Landroid/app/Notification;Landroid/app/Service;I)V

    iput-boolean v2, p0, LX/68w;->A03:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {p0, p1, v0}, LX/68w;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_a
    invoke-static {v7, v3, v4}, LX/0Bt;->A05(Landroid/app/Notification;Landroid/app/Service;I)V

    iput-boolean v2, p0, LX/68w;->A03:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/68w;->A05:Landroid/app/Service;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-static {}, LX/03E;->A00()V

    const/4 v0, -0x1

    iput v0, p0, LX/68w;->A00:I

    iput-boolean v1, p0, LX/68w;->A03:Z

    return-void
.end method

.method public final A04(Z)V
    .locals 0

    iput-boolean p1, p0, LX/68w;->A04:Z

    return-void
.end method

.method public final A05()Z
    .locals 1

    iget-boolean v0, p0, LX/68w;->A03:Z

    return v0
.end method
