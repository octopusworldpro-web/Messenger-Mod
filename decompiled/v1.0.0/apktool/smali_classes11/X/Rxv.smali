.class public final LX/Rxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYY;


# instance fields
.field public final synthetic A00:LX/76B;

.field public final synthetic A01:[Ljava/lang/String;

.field public final synthetic A02:[Ljava/lang/String;

.field public final synthetic A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/76B;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Rxv;->A02:[Ljava/lang/String;

    iput-object p3, p0, LX/Rxv;->A01:[Ljava/lang/String;

    iput-object p4, p0, LX/Rxv;->A03:[Ljava/lang/String;

    iput-object p1, p0, LX/Rxv;->A00:LX/76B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FP6()V
    .locals 4

    iget-object v3, p0, LX/Rxv;->A00:LX/76B;

    iget-object v2, p0, LX/Rxv;->A02:[Ljava/lang/String;

    const-string v0, "SECONDARY"

    invoke-static {v3, v0, v2}, LX/76B;->A00(LX/76B;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, LX/Rxv;->A03:[Ljava/lang/String;

    iget-object v0, v3, LX/76B;->A02:LX/SYX;

    invoke-interface {v0, v1, v2}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public FUA()V
    .locals 10

    iget-object v9, p0, LX/Rxv;->A00:LX/76B;

    iget-object v8, p0, LX/Rxv;->A02:[Ljava/lang/String;

    const-string v0, "PRIMARY"

    invoke-static {v9, v0, v8}, LX/76B;->A00(LX/76B;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v6, p0, LX/Rxv;->A01:[Ljava/lang/String;

    iget-object v7, p0, LX/Rxv;->A03:[Ljava/lang/String;

    iget-object v0, v9, LX/76B;->A01:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iget-boolean v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, v9, LX/76B;->A00:Landroid/app/Activity;

    instance-of v0, v2, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4kX;

    const/16 v4, 0x6f

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, v5, LX/4kX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v5, LX/4kX;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v5, 0x3

    new-instance v4, LX/Q6Q;

    invoke-direct/range {v4 .. v9}, LX/Q6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-void

    :cond_0
    iget-object v0, v9, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A02()V

    iget-object v0, v9, LX/76B;->A02:LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsCheckCanceled()V

    return-void
.end method

.method public onCancel()V
    .locals 4

    iget-object v3, p0, LX/Rxv;->A00:LX/76B;

    iget-object v2, p0, LX/Rxv;->A02:[Ljava/lang/String;

    const-string v0, "CANCEL"

    invoke-static {v3, v0, v2}, LX/76B;->A00(LX/76B;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, LX/Rxv;->A03:[Ljava/lang/String;

    iget-object v0, v3, LX/76B;->A02:LX/SYX;

    invoke-interface {v0, v1, v2}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
