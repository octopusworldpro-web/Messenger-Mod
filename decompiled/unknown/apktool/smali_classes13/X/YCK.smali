.class public final LX/YCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveStatusPoller$BackgroundScheduleNextPollRunnable"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0nX;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/YCK;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XeC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YCK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/XeC;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/YCK;->A01:LX/0nX;

    invoke-interface {v2}, LX/0nX;->Fz0()V

    sget-object v1, LX/XeC;->A0c:Ljava/lang/String;

    const-string v0, "LiveStatusPoller was garbage collected without being stopped."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
