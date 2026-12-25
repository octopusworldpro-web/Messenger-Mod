.class public final Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportDefaultNotificationServiceLauncher$launchServiceWithTimeout$receiver$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4QY;


# direct methods
.method public constructor <init>(LX/4QY;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportDefaultNotificationServiceLauncher$launchServiceWithTimeout$receiver$1;->A01:LX/4QY;

    iput p2, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportDefaultNotificationServiceLauncher$launchServiceWithTimeout$receiver$1;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportDefaultNotificationServiceLauncher$launchServiceWithTimeout$receiver$1;->A01:LX/4QY;

    iget v1, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportDefaultNotificationServiceLauncher$launchServiceWithTimeout$receiver$1;->A00:I

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/4QY;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4QY;->A04:Z

    iget-boolean v0, v2, LX/4QY;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/4QY;->A05:Z

    iget-object v1, v2, LX/4QY;->A08:Landroid/os/Handler;

    iget-object v0, v2, LX/4QY;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v4, 0x1

    if-ne p1, v4, :cond_2

    if-eqz p2, :cond_2

    iget-object v3, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportDefaultNotificationServiceLauncher$launchServiceWithTimeout$receiver$1;->A01:LX/4QY;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, LX/4QY;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1es;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "fg_service_stopped"

    new-instance v0, LX/50T;

    invoke-direct {v0, v2, v1}, LX/50T;-><init>(LX/1es;Ljava/lang/String;)V

    invoke-static {v2, v0, v4}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/4QY;->A00(LX/4QY;)V

    return-void

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method
