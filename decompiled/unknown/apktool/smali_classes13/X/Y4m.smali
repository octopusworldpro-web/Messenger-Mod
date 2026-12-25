.class public final LX/Y4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Y4m;->$t:I

    iput-object p1, p0, LX/Y4m;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 3

    iget v0, p0, LX/Y4m;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xnm;

    iget-object v0, v1, LX/Xnm;->A0D:LX/SYX;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    const/4 v2, 0x0

    iget-object v1, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2P:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onPermissionsGranted()V
    .locals 4

    iget v0, p0, LX/Y4m;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;

    iget-object v1, v2, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A01:[Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A0N(Ljava/lang/Integer;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_permission_results"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2P:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Q()V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Xen;->A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xnm;

    iget-object v0, v2, LX/Xnm;->A0D:LX/SYX;

    if-ne v0, p0, :cond_0

    iget-object v1, v2, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xnm;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/Xnm;->A00(LX/Xnm;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/maps/GenericMapsFragment;

    iget-object v0, v3, Lcom/facebook/maps/GenericMapsFragment;->A03:LX/5fy;

    invoke-virtual {v0}, LX/5fy;->A05()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, Lcom/facebook/maps/GenericMapsFragment;->A05:Lcom/facebook/maps/FbMapFragmentDelegate;

    const/4 v1, 0x0

    new-instance v0, LX/b7S;

    invoke-direct {v0, v3, v1}, LX/b7S;-><init>(Lcom/facebook/maps/GenericMapsFragment;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/maps/FbMapFragmentDelegate;->A1h(LX/ihe;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    iget-object v0, v0, LX/PpX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JB;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "call_status_view"

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0q(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/Y4m;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xnm;

    iget-object v0, v2, LX/Xnm;->A0D:LX/SYX;

    if-ne v0, p0, :cond_0

    iget-object v1, v2, LX/Xnm;->A09:LX/Wxw;

    if-nez v1, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2P:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Q()V

    return-void

    :pswitch_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/Y4m;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;

    iget-object v1, v2, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A01:[Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A0N(Ljava/lang/Integer;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A0N(Ljava/lang/Integer;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, p2}, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A0N(Ljava/lang/Integer;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_permission_results"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    sget-object v0, LX/WnK;->A10:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
