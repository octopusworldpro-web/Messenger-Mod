.class public final LX/76B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yig;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

.field public A02:LX/SYX;

.field public A03:Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;

.field public A04:Z

.field public A05:LX/76C;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/76B;->A07:LX/13X;

    const v1, 0x1c14a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/76B;->A08:LX/13X;

    const v1, 0x18010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/76B;->A06:LX/13X;

    iput-object p1, p0, LX/76B;->A00:Landroid/app/Activity;

    new-instance v0, LX/76C;

    invoke-direct {v0, p0}, LX/76C;-><init>(LX/76B;)V

    iput-object v0, p0, LX/76B;->A05:LX/76C;

    return-void
.end method

.method public static A00(LX/76B;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/76B;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v4, "NEVER_ASK_AGAIN"

    iget-object v3, p0, LX/76B;->A00:Landroid/app/Activity;

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p2, v1

    invoke-static {v3, p1, v4, v0}, LX/7YT;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/76B;[Ljava/lang/String;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p1, v2

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/76B;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnc;

    new-instance v0, LX/JIA;

    invoke-direct {v0}, LX/JIA;-><init>()V

    invoke-virtual {v1, v0}, LX/Vnc;->A03(LX/fHg;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static A02(LX/76B;[Ljava/lang/String;)V
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsupported API Level: minimum %d required but %d found"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0, p1}, LX/76B;->A04(LX/76B;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/76B;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A03(LX/76B;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4kX;

    iget-object v9, p0, LX/76B;->A00:Landroid/app/Activity;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p1

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/4 v3, 0x0

    :goto_0
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    if-ge v4, v5, :cond_3

    aget-object v1, p1, v4

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v8, v9, v1}, LX/4kX;->A05(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static A04(LX/76B;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    iget-object v0, p0, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public AfF(LX/SYX;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/Yig;->A00:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method

.method public AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, LX/76B;->A01:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    const/4 v1, 0x0

    iput-object p2, p0, LX/76B;->A02:LX/SYX;

    invoke-static {p0, p3}, LX/76B;->A03(LX/76B;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/76B;->A04:Z

    iget-object v4, p0, LX/76B;->A00:Landroid/app/Activity;

    instance-of v0, v4, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    iget-object v1, p0, LX/76B;->A05:LX/76C;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2d()LX/08r;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08r;->A0h(LX/76C;)V

    :cond_1
    invoke-virtual {p0, p3}, LX/76B;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/76B;->A02:LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsGranted()V

    return-void

    :cond_2
    iget-object v0, p0, LX/76B;->A01:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iget v1, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    array-length v5, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_7

    aget-object v2, p3, v3

    iget-object v1, p0, LX/76B;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v2}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v4, v2}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v2, p0, LX/76B;->A01:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x223

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v6, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;

    invoke-direct {v6}, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;-><init>()V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/RI3;

    invoke-direct {v0, p0, p3}, LX/RI3;-><init>(LX/76B;[Ljava/lang/String;)V

    iput-object v0, v6, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A01:LX/RI3;

    iget-object v0, p0, LX/76B;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v3, "RATIONALE"

    const-string v2, "IMPRESSION"

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_6

    aget-object v0, p3, v1

    invoke-static {v4, v2, v3, v0}, LX/7YT;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    array-length v5, p3

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_7

    aget-object v2, p3, v3

    iget-object v1, p0, LX/76B;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v2}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v4, v2}, LX/4kX;->A05(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p0, p3}, LX/76B;->A02(LX/76B;[Ljava/lang/String;)V

    return-void
.end method

.method public AfH(LX/SYX;[Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/Yig;->A00:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-virtual {p0, v0, p1, p2}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method

.method public EGu(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, p1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EGv([Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, p1}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
