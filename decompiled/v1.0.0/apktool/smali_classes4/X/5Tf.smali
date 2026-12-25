.class public final LX/5Tf;
.super Lcom/facebook/messenger/notification/engine/MSGNotificationEngineSyncPathIntegrator$MSGNotificationEngineOpenPathIntegratorCallback;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2h8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2h8;)V
    .locals 0

    iput-object p1, p0, LX/5Tf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5Tf;->A01:LX/2h8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotification(Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10111

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/5Tf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018f000c1c12L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/5Tf;->A01:LX/2h8;

    new-instance v0, LX/430;

    invoke-direct {v0, v3, v1, p1}, LX/430;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2h8;Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/5Tf;->A01:LX/2h8;

    invoke-virtual {v0, v3, p1}, LX/2h8;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;)V

    return-void
.end method
