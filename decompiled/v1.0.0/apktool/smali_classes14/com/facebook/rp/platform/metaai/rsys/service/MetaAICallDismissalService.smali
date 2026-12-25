.class public final Lcom/facebook/rp/platform/metaai/rsys/service/MetaAICallDismissalService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const v0, -0x2992dadf

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v3

    const v0, -0x505ab5de    # -3.0066E-10f

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    const v0, 0x77c0bc36

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, 0x5dbb0638

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "LOCAL_CALL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/service/MetaAICallDismissalService;->A00:Ljava/lang/String;

    const v0, -0x2094c4ee

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, -0x706e812

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    const/4 v0, 0x3

    return v0

    :cond_1
    const-string v0, "Local call ID missing in MetaAICallDismissalService intent"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4bc87b2b

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, 0x1735f65

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    throw v1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/service/MetaAICallDismissalService;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "localCallId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "app_removed_from_recents"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_1
    return-void
.end method
