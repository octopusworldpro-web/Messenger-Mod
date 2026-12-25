.class public final LX/Pvs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yig;


# instance fields
.field public A00:LX/SYX;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/4kX;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    iput-object v0, p0, LX/Pvs;->A03:LX/4kX;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pvs;->A04:LX/13X;

    iput-object p1, p0, LX/Pvs;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/Pvs;->A02:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static A00(Landroid/content/Intent;LX/Pvs;)V
    .locals 6

    const/16 v0, 0xf1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractMap;

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 p0, 0x1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    and-int/2addr v1, v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p1, LX/Pvs;->A00:LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsGranted()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    if-ne v0, p0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, p1, LX/Pvs;->A00:LX/SYX;

    invoke-static {v5}, LX/002;->A15(Ljava/util/AbstractCollection;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/002;->A15(Ljava/util/AbstractCollection;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public AfF(LX/SYX;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/Yig;->A00:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, LX/Pvs;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method

.method public AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/Pvs;->A03:LX/4kX;

    invoke-virtual {v0, p3}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/SYX;->onPermissionsGranted()V

    return-void

    :cond_0
    iput-object p2, p0, LX/Pvs;->A00:LX/SYX;

    iget-object v3, p0, LX/Pvs;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/Vm2;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/Q6Y;

    invoke-direct {v1, p0, v0}, LX/Q6Y;-><init>(Ljava/lang/Object;I)V

    move-object v0, v3

    check-cast v0, LX/Vm2;

    invoke-virtual {v0, v1}, LX/Vm2;->A1m(LX/YiN;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/Pvs;->A01:Landroid/content/Context;

    const-class v0, Lcom/facebook/runtimepermissions/RequestPermissionsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "extra_permissions"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_permissions_request_config"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LX/Pvs;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const/16 v0, 0x539

    invoke-virtual {v1, v2, v3, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_2
    instance-of v0, v3, LX/Vod;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/Qe6;

    invoke-direct {v1, p0, v0}, LX/Qe6;-><init>(Ljava/lang/Object;I)V

    move-object v0, v3

    check-cast v0, LX/Vod;

    invoke-virtual {v0, v1}, LX/Vod;->A1s(LX/YhM;)V

    goto :goto_0
.end method

.method public AfH(LX/SYX;[Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/Yig;->A00:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-virtual {p0, v0, p1, p2}, LX/Pvs;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method

.method public EGu(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/Pvs;->A03:LX/4kX;

    invoke-virtual {v0, p1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EGv([Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/Pvs;->A03:LX/4kX;

    invoke-virtual {v0, p1}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
