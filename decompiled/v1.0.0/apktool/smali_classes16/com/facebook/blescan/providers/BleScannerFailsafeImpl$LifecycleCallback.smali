.class public final Lcom/facebook/blescan/providers/BleScannerFailsafeImpl$LifecycleCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/hMv;


# direct methods
.method public constructor <init>(LX/hMv;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/blescan/providers/BleScannerFailsafeImpl$LifecycleCallback;->A00:LX/hMv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/blescan/providers/BleScannerFailsafeImpl$LifecycleCallback;->A00:LX/hMv;

    iget-object v0, v1, LX/hMv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZA;

    new-instance v2, LX/iBx;

    invoke-direct {v2, v1}, LX/iBx;-><init>(LX/hMv;)V

    const-wide/16 v0, 0xfa

    invoke-interface {v3, v2, v0, v1}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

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
