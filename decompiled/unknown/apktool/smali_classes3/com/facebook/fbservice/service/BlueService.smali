.class public Lcom/facebook/fbservice/service/BlueService;
.super LX/52P;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/52P;-><init>()V

    const v1, 0x805d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueService;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A1n(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fbservice/service/BlueService;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/BlueServiceLogic;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/BlueServiceLogic;->asBinder()Landroid/os/IBinder;

    return-object v0
.end method

.method public A1p()V
    .locals 3

    const v0, 0x24530280

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    const-string v1, "BlueService.onCreate"

    const v0, -0x1eeb8cc9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, LX/52P;->A1p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2c18784c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x452f513d

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1459ba39

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x30fa2a2

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    throw v1
.end method

.method public A1q()V
    .locals 2

    const v0, 0x7320a4a4

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/52P;->A1q()V

    iget-object v0, p0, Lcom/facebook/fbservice/service/BlueService;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/BlueServiceLogic;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/BlueServiceLogic;->A03()V

    const v0, -0x4dbf04

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    const v0, -0x4349b835

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    const v0, -0x7b14bd2f

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    return-void
.end method
