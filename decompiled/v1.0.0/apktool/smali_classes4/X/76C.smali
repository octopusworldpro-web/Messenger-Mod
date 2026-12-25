.class public final LX/76C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/76B;


# direct methods
.method public constructor <init>(LX/76B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/76C;->A00:LX/76B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I[Ljava/lang/String;[I)V
    .locals 10

    iget-object v2, p0, LX/76C;->A00:LX/76B;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81056b0012295cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    array-length v0, p2

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v7, v2, LX/76B;->A00:Landroid/app/Activity;

    instance-of v0, v7, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2d()LX/08r;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08r;->A0h(LX/76C;)V

    :cond_2
    if-nez p1, :cond_a

    array-length v5, p2

    array-length v4, p3

    const/4 v6, 0x0

    if-eq v5, v4, :cond_6

    const-string v3, "ActivityRuntimePermissionsManager"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mismatch of array lengths between permissions (%d) and grantResults (%d)"

    invoke-static {v3, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_8

    aget-object v9, p2, v8

    iget-object v1, v2, LX/76B;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v9}, LX/4kX;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ge v8, v4, :cond_5

    aget v0, p3, v8

    if-eqz v0, :cond_4

    invoke-virtual {v7, v9}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4kX;

    iget-object v0, v6, LX/4kX;->A01:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v6, LX/4kX;->A03:LX/1Aa;

    invoke-static {v0, v9}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    if-ge v6, v5, :cond_3

    iget-object v0, v2, LX/76B;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    aget v0, p3, v6

    if-nez v0, :cond_7

    const-string v3, "PRIMARY"

    :goto_2
    aget-object v1, p2, v6

    const-string v0, "SYSTEM"

    invoke-static {v7, v3, v0, v1}, LX/7YT;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    const-string v3, "SECONDARY"

    goto :goto_2

    :cond_8
    const/4 v8, 0x1

    if-lt v4, v8, :cond_b

    const/4 v1, 0x0

    :cond_9
    aget v0, p3, v1

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_9

    iget-object v0, v2, LX/76B;->A02:LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsGranted()V

    :cond_a
    :goto_3
    invoke-static {v2, p2}, LX/76B;->A01(LX/76B;[Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_d

    aget-object v1, p2, v3

    iget-object v0, v2, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iget-object v0, v2, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v7, p2}, LX/4kX;->A09(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2}, LX/76B;->A03(LX/76B;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/76B;->A01:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iget v1, v5, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    if-ne v1, v8, :cond_10

    :cond_e
    array-length v8, v6

    if-lez v8, :cond_10

    iget-boolean v0, v2, LX/76B;->A04:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "permissions_never_ask_again"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v5, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;

    invoke-direct {v5}, LX/Vod;-><init>()V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/Rxv;

    invoke-direct {v0, v2, v6, v4, v3}, LX/Rxv;-><init>(LX/76B;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, v5, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A05:LX/SYY;

    iput-object v5, v2, LX/76B;->A03:Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;

    iget-object v0, v2, LX/76B;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v4, "NEVER_ASK_AGAIN"

    const-string v3, "IMPRESSION"

    const/4 v1, 0x0

    :cond_f
    aget-object v0, v6, v1

    invoke-static {v7, v3, v4, v0}, LX/7YT;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_f

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, v2, LX/76B;->A04:Z

    if-nez v0, :cond_11

    array-length v1, v6

    const/4 v0, 0x0

    if-lez v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    iput-boolean v0, v2, LX/76B;->A04:Z

    iget-object v0, v2, LX/76B;->A02:LX/SYX;

    invoke-interface {v0, v3, v6}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_3
.end method
