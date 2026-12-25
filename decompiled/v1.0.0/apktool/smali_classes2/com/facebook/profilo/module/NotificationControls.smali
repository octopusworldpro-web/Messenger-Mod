.class public final Lcom/facebook/profilo/module/NotificationControls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16X;
.implements LX/4Lt;


# static fields
.field public static final A0B:Ljava/lang/String;

.field public static final A0C:Ljava/lang/String;

.field public static final A0D:Ljava/lang/String;

.field public static final A0E:Ljava/lang/String;


# instance fields
.field public A00:Landroid/app/Notification;

.field public A01:Landroidx/core/app/NotificationCompat$BigTextStyle;

.field public A02:LX/0JO;

.field public A03:LX/3E0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.profilo.CONTROL_TOGGLE."

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/profilo/module/NotificationControls;->A0D:Ljava/lang/String;

    const-string v1, "com.facebook.profilo.DISMISS."

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/profilo/module/NotificationControls;->A0C:Ljava/lang/String;

    const-string v1, "com.facebook.profilo.COPY."

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/profilo/module/NotificationControls;->A0B:Ljava/lang/String;

    const-string v1, "com.facebook.profilo.STOP."

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/profilo/module/NotificationControls;->A0E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v2, 0x28023

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A0A:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A09:LX/13X;

    const v1, 0x80b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A08:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A06:Z

    iput-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A07:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    invoke-virtual {v3}, LX/095;->A08()V

    invoke-virtual {v3}, LX/095;->A0A()V

    invoke-static {p0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v3, v2, v1, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized A01(Lcom/facebook/profilo/module/NotificationControls;Z)V
    .locals 15

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A04:Z

    move/from16 v7, p1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A06:Z

    if-ne v0, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A06:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A03:LX/3E0;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A03:LX/3E0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/facebook/profilo/module/NotificationControls;->A00:Landroid/app/Notification;

    const/16 v1, 0xc8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    iget-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A05:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/01d;->A0D:LX/01d;

    if-eqz v4, :cond_2

    sget v2, LX/00H;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v5, v0, v1, v2}, LX/01d;->A0E(Ljava/lang/Object;JI)V

    :cond_2
    if-eqz p1, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A04:Z

    if-nez v0, :cond_b

    sget-object v13, Lcom/facebook/profilo/module/NotificationControls;->A0D:Ljava/lang/String;

    invoke-static {v13}, Lcom/facebook/profilo/module/NotificationControls;->A00(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v14

    sget-object v12, Lcom/facebook/profilo/module/NotificationControls;->A0C:Ljava/lang/String;

    invoke-static {v12}, Lcom/facebook/profilo/module/NotificationControls;->A00(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v11

    sget-object v10, Lcom/facebook/profilo/module/NotificationControls;->A0B:Ljava/lang/String;

    invoke-static {v10}, Lcom/facebook/profilo/module/NotificationControls;->A00(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v9

    sget-object p1, Lcom/facebook/profilo/module/NotificationControls;->A0E:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/facebook/profilo/module/NotificationControls;->A00(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v1, LX/0JO;

    invoke-direct {v1, v4, v0}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "Performance tracing ready"

    invoke-virtual {v1, v0}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    iput v8, v1, LX/0JO;->A04:I

    const-string/jumbo v0, "profilo"

    iput-object v0, v1, LX/0JO;->A0U:Ljava/lang/String;

    iput-boolean v8, v1, LX/0JO;->A0g:Z

    iget-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Iu;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xc2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Iu;->A00(LX/0Iu;)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-static {p0}, LX/0Iu;->A01(LX/0Iu;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0Iu;->A00:Landroid/content/pm/ApplicationInfo;

    iget v5, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    if-eq v5, v4, :cond_4

    iget-object v0, p0, LX/0Iu;->A01:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->checkSignatures(II)I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0Iu;->A01(LX/0Iu;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_4
    :goto_0
    if-eqz v6, :cond_6

    instance-of v0, v6, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x1080059

    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    const v0, 0x1080059

    invoke-virtual {v1, v0}, LX/0JO;->A0A(I)V

    invoke-virtual {v1, v14}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    const/4 v6, 0x2

    invoke-static {v1, v6, v8}, LX/0JO;->A04(LX/0JO;IZ)V

    const-string/jumbo v5, "profilo_channel"

    iput-object v5, v1, LX/0JO;->A0T:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v0, LX/3N0;

    invoke-direct {v0, v14, v3}, LX/3N0;-><init>(Landroid/app/PendingIntent;Lcom/facebook/profilo/module/NotificationControls;)V

    invoke-virtual {v1, v0}, LX/0JO;->A0P(LX/0Ox;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const p0, 0x1080038

    new-instance v14, LX/0Ox;

    invoke-direct {v14, v11, v0, p0}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v14}, LX/0JO;->A0P(LX/0Ox;)V

    const-string v14, "Copy"

    const v11, 0x108004e

    new-instance v0, LX/0Ox;

    invoke-direct {v0, v9, v14, v11}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v0}, LX/0JO;->A0P(LX/0Ox;)V

    iput-object v1, v3, Lcom/facebook/profilo/module/NotificationControls;->A02:LX/0JO;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v9, v0, :cond_7

    invoke-virtual {v1, v2}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    iput-object v1, v3, Lcom/facebook/profilo/module/NotificationControls;->A02:LX/0JO;

    :cond_7
    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, LX/0RU;-><init>()V

    invoke-virtual {v0, v1}, LX/0RU;->A08(LX/0JO;)V

    iput-object v0, v3, Lcom/facebook/profilo/module/NotificationControls;->A01:Landroidx/core/app/NotificationCompat$BigTextStyle;

    const/16 v0, 0x8

    new-instance p0, LX/3w6;

    invoke-direct {p0, v3, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/3w4;

    invoke-direct {v14, v4}, LX/3w4;-><init>(I)V

    new-instance v1, LX/3w4;

    invoke-direct {v1, v8}, LX/3w4;-><init>(I)V

    const/16 v0, 0x9

    new-instance v11, LX/3w6;

    invoke-direct {v11, v3, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v9, LX/3E0;

    invoke-direct {v9}, LX/0jw;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v2}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v9, LX/0lm;->A01:Landroid/util/ArrayMap;

    invoke-virtual {v0, v13, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0lm;->A01:Landroid/util/ArrayMap;

    const-string v2, "actionMap"

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v12, v14}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0lm;->A01:Landroid/util/ArrayMap;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v10, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0lm;->A01:Landroid/util/ArrayMap;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v3, Lcom/facebook/profilo/module/NotificationControls;->A03:LX/3E0;

    iget-object v0, v3, Lcom/facebook/profilo/module/NotificationControls;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const-string v1, "Profilo"

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, v5, v1, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iput-boolean v8, v3, Lcom/facebook/profilo/module/NotificationControls;->A04:Z

    :cond_b
    sget-object v5, Lcom/facebook/profilo/module/NotificationControls;->A0D:Ljava/lang/String;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/profilo/module/NotificationControls;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/profilo/module/NotificationControls;->A03:LX/3E0;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, LX/03O;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/profilo/module/NotificationControls;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/profilo/module/NotificationControls;->A03:LX/3E0;

    invoke-static {v0, v1, v2, v4}, LX/03O;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    sget-object v0, Lcom/facebook/profilo/module/NotificationControls;->A0E:Ljava/lang/String;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/profilo/module/NotificationControls;->A03:LX/3E0;

    invoke-static {v0, v1, v2, v4}, LX/03O;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0

    :goto_3
    iget-boolean v0, v3, Lcom/facebook/profilo/module/NotificationControls;->A05:Z

    invoke-direct {v3, v0}, Lcom/facebook/profilo/module/NotificationControls;->A02(Z)V

    :cond_c
    iput-boolean v7, v3, Lcom/facebook/profilo/module/NotificationControls;->A06:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method private A02(Z)V
    .locals 6

    sget-object v0, LX/01d;->A0D:LX/01d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01d;->A0H()[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    array-length v0, v2

    sub-int/2addr v0, v1

    aget-object v1, v2, v0

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Tap to stop and upload trace"

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s\n\nTrace ID: %s\n\n%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Performance tracing started"

    const-string v0, "Profilo is weaving"

    :goto_1
    iget-object v1, p0, Lcom/facebook/profilo/module/NotificationControls;->A02:LX/0JO;

    invoke-virtual {v1, v2}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A01:Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/0JO;->A0I(LX/0RU;)V

    invoke-virtual {v1}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/profilo/module/NotificationControls;->A00:Landroid/app/Notification;

    iput-boolean v4, p0, Lcom/facebook/profilo/module/NotificationControls;->A07:Z

    const/16 v1, 0xc8

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A07:Z

    if-eqz v0, :cond_1

    const-string v2, "Performance tracing ready"

    :goto_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Tap to start tracing"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s\n\n%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Profilo is primed and ready"

    goto :goto_1

    :cond_1
    const-string v2, "Performance tracing stopped"

    goto :goto_2

    :cond_2
    const-string v1, "Not tracing"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "notification can\'t be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "TraceControl is null and we\'re showing a notification"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A03(Lcom/facebook/profilo/ipc/TraceContext;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    sget v0, LX/00H;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A05:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Lcom/facebook/profilo/module/NotificationControls;->A05:Z

    invoke-direct {p0, p2}, Lcom/facebook/profilo/module/NotificationControls;->A02(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04(Ljava/lang/Integer;I)V
    .locals 5

    const-string v3, "Trace upload failed. Reason: "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A06:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v0, 0x2

    const-string v1, "Unknown"

    if-eq p2, v2, :cond_1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    goto :goto_0

    :cond_0
    const-string v1, "No connection"

    goto :goto_1

    :cond_1
    const/16 v0, 0x198

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v4, "Trace upload was successful"

    const-string v3, "Upload successful"

    goto :goto_2

    :cond_3
    const-string v4, "Uploading Profilo trace"

    const-string v3, "Uploading trace"

    goto :goto_2

    :goto_0
    const-string v1, "No bytes remaining"

    :cond_4
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Upload failed"

    :goto_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0JO;

    invoke-direct {v1, v2, v0}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0JO;->A04:I

    const-string/jumbo v0, "profilo"

    iput-object v0, v1, LX/0JO;->A0U:Ljava/lang/String;

    const v0, 0x1080055

    invoke-virtual {v1, v0}, LX/0JO;->A0A(I)V

    invoke-virtual {v1, v4}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "profilo_channel"

    iput-object v0, v1, LX/0JO;->A0T:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v2

    const/16 v1, 0xc9

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/profilo/module/NotificationControls;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "notification can\'t be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized F23(LX/16W;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/profilo/module/NotificationControls;->A09:LX/13X;

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, LX/6ch;->A02:LX/1Aa;

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v0, v1, :cond_1

    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/6ch;->A02:LX/1Aa;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    invoke-static {}, LX/0MQ;->A00()LX/0MQ;

    move-result-object v0

    iget-object v0, v0, LX/0MQ;->A00:LX/16W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, LX/0MQ;->A00()LX/0MQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0MQ;->A01()V

    goto :goto_1

    :goto_0
    invoke-static {}, LX/0MQ;->A00()LX/0MQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0MQ;->A02(Lcom/facebook/profilo/ipc/TraceConfigExtras;Ljava/util/List;)V

    :cond_1
    :goto_1
    invoke-static {p0, v2}, Lcom/facebook/profilo/module/NotificationControls;->A01(Lcom/facebook/profilo/module/NotificationControls;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
