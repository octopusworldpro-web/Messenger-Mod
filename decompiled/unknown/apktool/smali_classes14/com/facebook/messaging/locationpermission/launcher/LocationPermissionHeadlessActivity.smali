.class public final Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/aeI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;)V
    .locals 2

    const v0, 0x3000e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FG;

    const-string v0, "com.facebook.orca.location.permission.ACTION_FLOW_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    new-instance v1, LX/RUE;

    invoke-direct {v1}, LX/RUE;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p0, v0}, LX/RUE;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;->A01:LX/aeI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aeI;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;->A01:LX/aeI;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "location_permission_request"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v0}, LX/anr;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)LX/ZBn;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;->A01:LX/aeI;

    const/4 v1, 0x2

    new-instance v0, LX/b9t;

    invoke-direct {v0, p0, v1}, LX/b9t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/aeI;->A02(LX/c7Y;Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, p1}, LX/aKE;->A00(Landroid/content/Context;Landroid/content/Intent;I)V

    return-void
.end method
