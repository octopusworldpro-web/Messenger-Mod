.class public final LX/2Lg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4640

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v2

    iput-boolean v2, p0, LX/2Lg;->A02:Z

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Lg;->A00:LX/13X;

    const/16 v1, 0x440e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Lg;->A01:LX/13X;

    if-eqz v2, :cond_0

    const/16 v0, 0x4641

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AnalyticsActivityListener"

    const-string v0, "AnalyticsActivityListenerOptOut is bound alongside an ActivityListenerLifecycleObserver; no app_state events will be logged and the observer will never be called"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A00(Landroid/app/Activity;LX/2Lg;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const-string v1, "AnalyticsActivityListener#onResume"

    const v0, -0x15613eb8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p1, LX/2Lg;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0, p0, p2}, LX/1fm;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    instance-of v0, p0, LX/2Nh;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x621e32c4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x41f85831

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A01(LX/2Lg;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object p0, p0, LX/2Lg;->A00:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0}, LX/1fm;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1fm;

    const-string/jumbo v0, "tap_back_button"

    invoke-virtual {p0, p1, v0}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
