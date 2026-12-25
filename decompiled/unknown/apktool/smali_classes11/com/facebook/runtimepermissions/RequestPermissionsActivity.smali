.class public Lcom/facebook/runtimepermissions/RequestPermissionsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4Bw;


# instance fields
.field public A00:LX/76B;

.field public A01:[Ljava/lang/String;

.field public A02:LX/Bpx;

.field public final A03:LX/4kX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A03:LX/4kX;

    return-void
.end method

.method public static A0N(Ljava/lang/Integer;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p2, v1

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x14002

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A02:LX/Bpx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A00:LX/76B;

    if-eqz p1, :cond_4

    const-string v0, "key_permissions"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :goto_0
    iput-object v5, p0, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A01:[Ljava/lang/String;

    if-eqz v5, :cond_5

    array-length v4, v5

    if-lez v4, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v5, v2

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A03:LX/4kX;

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    invoke-static {v3}, LX/002;->A15(Ljava/util/AbstractCollection;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v0, "extra_permissions_request_config"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-nez v3, :cond_3

    const-string v1, "extra_should_show_rationale"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "extra_custom_title"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "extra_custom_subtitle"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/80H;

    invoke-direct {v1}, LX/80H;-><init>()V

    iput-object v2, v1, LX/80H;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/80H;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-static {v1, v0}, LX/PlM;->A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v3

    :cond_3
    iget-object v2, p0, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A00:LX/76B;

    const/4 v1, 0x4

    new-instance v0, LX/Y4m;

    invoke-direct {v0, p0, v1}, LX/Y4m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v4}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_permissions"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {p0, v1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "key_permissions"

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;->A01:[Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
