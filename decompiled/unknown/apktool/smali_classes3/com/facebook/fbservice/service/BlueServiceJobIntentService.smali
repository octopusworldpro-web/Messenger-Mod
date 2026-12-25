.class public Lcom/facebook/fbservice/service/BlueServiceJobIntentService;
.super LX/GqE;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/GqE;-><init>()V

    const v0, 0x805d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceJobIntentService;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 2

    const-string v1, "BlueService.doCreate"

    const v0, 0x3fdcf20

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0xb2f7931

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

.method public A0A(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrcaIntent.DRAIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceJobIntentService;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/BlueServiceLogic;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/BlueServiceLogic;->A02()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x440cdaf

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/GqE;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceJobIntentService;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/BlueServiceLogic;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/BlueServiceLogic;->A03()V

    const v0, -0x5b7aa1ed

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method
