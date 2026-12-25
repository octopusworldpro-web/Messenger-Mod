.class public final Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapAppVisibility$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/UYs;


# direct methods
.method public constructor <init>(LX/UYs;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapAppVisibility$1;->A00:LX/UYs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapAppVisibility$1;->A00:LX/UYs;

    const/16 v1, 0x19

    new-instance v0, LX/SiC;

    invoke-direct {v0, p1, v2, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/UYs;->A01(LX/UYs;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapAppVisibility$1;->A00:LX/UYs;

    const/16 v1, 0x1a

    new-instance v0, LX/SiC;

    invoke-direct {v0, p1, v2, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/UYs;->A01(LX/UYs;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapAppVisibility$1;->A00:LX/UYs;

    const/16 v1, 0x1b

    new-instance v0, LX/SiC;

    invoke-direct {v0, p1, v2, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/UYs;->A01(LX/UYs;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
