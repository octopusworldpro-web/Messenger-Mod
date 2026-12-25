.class public final Lcom/facebook/rtc/notification/metaai/MetaAiNotificationForegroundService;
.super Lcom/facebook/rtc/notification/RtcNotificationForegroundService;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "keep_alive_on_task_removed"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/rtc/notification/metaai/MetaAiNotificationForegroundService;->A00:Z

    new-instance v0, LX/AqQ;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object p0, v0, LX/AqQ;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    return-object v0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/rtc/notification/metaai/MetaAiNotificationForegroundService;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MetaAiNotificationForegroundService"

    const-string v0, "Keeping session alive after task removal"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const-string v1, "MetaAiNotificationForegroundService"

    const-string v0, "Unable to end session on task removed because of null localCallId"

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x229

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    return-void

    :cond_2
    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const-string v1, "MetaAiNotificationForegroundService"

    const-string v0, "Unable to end session on task removed  because of null call API"

    goto :goto_0
.end method
