.class public final Lcom/facebook/fixie/fixes/memory/activitystackresetter/ActivityStackResetterFixer$init$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/activitycleaner/ActivityStackResetter;

.field public final synthetic A01:LX/1DH;


# direct methods
.method public constructor <init>(Lcom/facebook/common/activitycleaner/ActivityStackResetter;LX/1DH;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fixie/fixes/memory/activitystackresetter/ActivityStackResetterFixer$init$1;->A00:Lcom/facebook/common/activitycleaner/ActivityStackResetter;

    iput-object p2, p0, Lcom/facebook/fixie/fixes/memory/activitystackresetter/ActivityStackResetterFixer$init$1;->A01:LX/1DH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fixie/fixes/memory/activitystackresetter/ActivityStackResetterFixer$init$1;->A00:Lcom/facebook/common/activitycleaner/ActivityStackResetter;

    invoke-static {v0}, Lcom/facebook/common/activitycleaner/ActivityStackResetter;->A01(Lcom/facebook/common/activitycleaner/ActivityStackResetter;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v6, p0, Lcom/facebook/fixie/fixes/memory/activitystackresetter/ActivityStackResetterFixer$init$1;->A00:Lcom/facebook/common/activitycleaner/ActivityStackResetter;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, Lcom/facebook/common/activitycleaner/ActivityStackResetter;->A00(Lcom/facebook/common/activitycleaner/ActivityStackResetter;)Lcom/facebook/common/activitycleaner/ActivityStackManager;

    sget-object v1, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo v0, "instance_has_been_viewed"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/facebook/common/activitycleaner/ActivityStackResetter;->A00(Lcom/facebook/common/activitycleaner/ActivityStackResetter;)Lcom/facebook/common/activitycleaner/ActivityStackManager;

    move-result-object v7

    iget-wide v0, v7, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    iget-object v5, v7, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A03:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A06:LX/1Aa;

    invoke-interface {v0, v2, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00:J

    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_0
    iget-wide v1, v7, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00:J

    iput-wide v1, v7, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/facebook/common/activitycleaner/ActivityStackResetter;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v0, 0xea60

    div-long/2addr v3, v0

    const-wide/16 v1, 0xf

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string v0, "android:support:fragments"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "instance_has_been_viewed"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
