.class public final LX/ZAo;
.super LX/gtP;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/l0N;

.field public A04:LX/aeI;


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/ZAo;->A04:LX/aeI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aeI;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ZAo;->A04:LX/aeI;

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 3

    iget-object v2, p0, LX/ZAo;->A03:LX/l0N;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f142936

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/l0N;->GWX(Ljava/lang/String;)V

    invoke-interface {v2}, LX/l0N;->GMA()V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/l0N;->GX0(Z)V

    iget-object v0, p0, LX/ZAo;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/ZAo;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ZAo;->A01:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public A02(LX/ftI;)V
    .locals 3

    iget-object v0, p0, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;-><init>()V

    new-instance v0, LX/aTb;

    invoke-direct {v0, p1, p0}, LX/aTb;-><init>(LX/ftI;LX/ZAo;)V

    iput-object v0, v1, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A00:LX/aTb;

    const-string v0, "LocationSharingNuxFragment"

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    return-void
.end method

.method public A03(LX/ftI;)V
    .locals 4

    iget-object v2, p0, LX/ZAo;->A03:LX/l0N;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f140415

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/l0N;->GWX(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {v2, v3}, LX/l0N;->GX0(Z)V

    iget-object v0, p0, LX/ZAo;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/ZAo;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ZAo;->A01:Landroidx/fragment/app/Fragment;

    :cond_0
    iget-object v1, p1, LX/ftI;->A0N:Ljava/lang/String;

    const-string v0, "m_armadillo_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/ZBh;

    invoke-direct {v2}, LX/Yyf;-><init>()V

    if-eqz v0, :cond_2

    iput-boolean v3, v2, LX/ZBh;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/b9p;

    invoke-direct {v0, p1, v1}, LX/b9p;-><init>(LX/ftI;I)V

    :goto_0
    iput-object v0, v2, LX/ZBh;->A00:LX/c5T;

    iget-object v0, p0, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0a58

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    iput-object v2, p0, LX/ZAo;->A01:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/b9p;

    invoke-direct {v0, p1, v3}, LX/b9p;-><init>(LX/ftI;I)V

    goto :goto_0
.end method

.method public A04(LX/ftI;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "SEARCH"

    :goto_0
    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v5, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A02:Z

    iput-object v0, v5, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/ZAo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p3}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "location_permission_request"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permissions_flow"

    invoke-static {v4, v2, v3, v1, v0}, LX/RUE;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "MAP_VIEW"

    goto :goto_0

    :pswitch_1
    const-string v0, "LIVE_LOCATION_BUTTON"

    goto :goto_0

    :pswitch_2
    const-string v0, "CURRENT_LOCATION_BUTTON"

    goto :goto_0

    :pswitch_3
    const-string v0, "NUX"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/ZAo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/anr;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/ZBn;

    move-result-object v2

    iput-object v2, p0, LX/ZAo;->A04:LX/aeI;

    iget-object v1, p1, LX/ftI;->A0N:Ljava/lang/String;

    const-string v0, "m_armadillo_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/b9r;

    invoke-direct {v0, p0, v1}, LX/b9r;-><init>(LX/ZAo;Z)V

    invoke-virtual {v2, v0, v5}, LX/aeI;->A02(LX/c7Y;Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A05(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/ZAo;->A03:LX/l0N;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    return-void
.end method

.method public A06(Ljava/lang/String;DD)V
    .locals 8

    const v0, 0x180d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FRx;

    iget-object v0, p0, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, LX/FRx;->A01(Landroid/content/Context;LX/FRx;Ljava/lang/String;Ljava/lang/String;DD)V

    return-void
.end method

.method public A07()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361002032baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
