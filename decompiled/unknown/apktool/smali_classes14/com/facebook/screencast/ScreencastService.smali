.class public final Lcom/facebook/screencast/ScreencastService;
.super Landroid/app/Service;
.source ""


# static fields
.field public static A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/facebook/screencast/ScreencastService;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 10

    const v0, -0x60d823cf

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v8

    const v0, 0x540c1367

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v7

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_4

    const-string v0, "Screencast background service"

    const-string v2, "SCREEN_CAST_NOTIFICATION_CHANNEL_ID"

    const/4 v6, 0x0

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v2, v0, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v6}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v0, LX/0JO;

    invoke-direct {v0, p0, v2}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x22

    const/16 v1, 0x4e3d

    if-lt v3, v0, :cond_2

    const/16 v0, 0x20

    invoke-virtual {p0, v1, v2, v0}, Lcom/facebook/screencast/ScreencastService;->startForeground(ILandroid/app/Notification;I)V

    :goto_0
    sget-object v5, Lcom/facebook/screencast/ScreencastService;->A00:Ljava/util/List;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aUu;

    iget-object v2, v4, LX/aUu;->A01:Landroid/media/projection/MediaProjectionManager;

    const/4 v1, -0x1

    iget-object v0, v4, LX/aUu;->A00:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/aUu;->A02:Lcom/facebook/screencast/ui/ScreencastActivity;

    iget-object v0, v2, Lcom/facebook/screencast/ui/ScreencastActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ab9;->A02:Z

    iput-object v3, v1, LX/ab9;->A00:Landroid/media/projection/MediaProjection;

    iget-boolean v0, v1, LX/ab9;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/ab9;->A03:LX/atc;

    invoke-virtual {v0, v3}, LX/atc;->A04(Landroid/media/projection/MediaProjection;)V

    iput-boolean v6, v1, LX/ab9;->A01:Z

    iput-boolean v6, v1, LX/ab9;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/ab9;->A00:Landroid/media/projection/MediaProjection;

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-static {p0}, LX/03E;->A04(Landroid/app/Service;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x46ad8a63

    invoke-static {v0, v7}, LX/07F;->A0A(II)V

    const v0, 0x2c1b176

    invoke-static {v0, v8}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const v0, -0x4c9b16a7

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v2

    const v0, -0x199d8232

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    const v0, -0x7fd5b070

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, 0x2eba5ccb

    invoke-static {v0, v2}, LX/0Bt;->A04(II)V

    const/4 v0, 0x0

    return v0
.end method
