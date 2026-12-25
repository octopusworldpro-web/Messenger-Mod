.class public final LX/7Kq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerNotificationChannelInitializer$createNotificationsPermissionRequestRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;)V
    .locals 0

    iput-object p2, p0, LX/7Kq;->A01:Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;

    iput-object p1, p0, LX/7Kq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/7Kq;->A01:Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;

    iget-object v2, v3, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Js;

    invoke-interface {v0}, LX/4Js;->DEb()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Js;

    invoke-interface {v0}, LX/4Js;->GZv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Js;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Js;->G8y(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
