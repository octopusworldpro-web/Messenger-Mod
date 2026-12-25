.class public final LX/bBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;
.implements LX/4Lr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/bBM;->$t:I

    iput-object p2, p0, LX/bBM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bBM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 11

    iget v0, p0, LX/bBM;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p3, :cond_2

    iget-object v7, p0, LX/bBM;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;

    iget-object v1, v7, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v6, p0, LX/bBM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/job/JobParameters;

    iget-object v0, v7, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "job_reschedule"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v7}, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A00(Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;)V

    invoke-virtual {v7, v6, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_2
    return-void

    :pswitch_0
    if-eqz p3, :cond_2

    const-string v0, "MSCStatusUpdateDatabaseIdUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/Number;

    :goto_1
    const-string v0, "MSCStatusUpdateSyncStatusUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v7, p0, LX/bBM;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;

    iget-object v0, v7, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :pswitch_1
    const/4 v5, 0x0

    const-string v1, "received notification: "

    const-string v10, "InvalidSendsEventHandler"

    iget-object v4, p0, LX/bBM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    if-eqz p3, :cond_7

    const-string v0, "OpenThreadId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    move-object v7, v1

    check-cast v7, Ljava/lang/Number;

    :cond_5
    const-string v3, "received notification "

    if-nez v7, :cond_6

    const-string v0, " with missing or invalid OpenThreadId"

    invoke-static {v3, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/AKO;

    iget-object v5, v0, LX/AKO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Missing or invalid OpenThreadId in payload"

    :goto_3
    invoke-static {v5, v4, v0, v6}, LX/9Yc;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-eqz v2, :cond_9

    invoke-static {v3, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " for mismatched threadKey:"

    invoke-static {v4, v2, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/bBM;->A01:Ljava/lang/Object;

    check-cast v2, LX/AKO;

    iget-object v5, v2, LX/AKO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Threadkey mismatch.[openThreadIdNumber("

    invoke-static {v7, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ") != threadKey.otherUserId("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v1, v7

    goto :goto_2

    :cond_8
    invoke-static {v1, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for threadKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not supporting redirect to e2ee"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/AKO;

    iget-object v5, v0, LX/AKO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "threadKey is not 1:1 open thread"

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0x17

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x109

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0lP;->A05()LX/0BJ;

    move-result-object v2

    iget-object v1, p0, LX/bBM;->A01:Ljava/lang/Object;

    check-cast v1, LX/AKO;

    iget-object v0, v1, LX/AKO;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v1, LX/AKO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v4, v5, v0}, LX/9Yc;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
