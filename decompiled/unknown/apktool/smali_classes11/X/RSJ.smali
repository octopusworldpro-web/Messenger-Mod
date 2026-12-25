.class public abstract LX/RSJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/Yig;LX/Sfk;)LX/Sfk;
    .locals 5

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_1

    invoke-interface {p2}, LX/Sfk;->DF5()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    invoke-interface {p2}, LX/Sfk;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {p2}, LX/Sfk;->Cb7()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, LX/Sfk;->C3M()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-interface {p2}, LX/Sfk;->Btq()LX/SWR;

    move-result-object v0

    invoke-interface {v0, p2, v4, v1}, LX/SWR;->Gmb(LX/Sfk;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)LX/Sfk;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Yig;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1, p0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;->Cun()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/Sfk;

    iget-object v0, p2, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0, p0, v1}, LX/RSJ;->A00(Landroid/content/Context;LX/Yig;LX/Sfk;)LX/Sfk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A02(LX/Yig;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;)V
    .locals 8

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v7, p3, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;->A00:Ljava/lang/Class;

    invoke-interface {p1, v7}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/Sfk;

    invoke-interface {v6}, LX/Sfk;->Cb7()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v4, v2, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v5, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6}, LX/Sfk;->C3M()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/Rxq;

    invoke-direct {v1, v7, p2, v0}, LX/Rxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v0, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/80H;

    invoke-direct {v0}, LX/80H;-><init>()V

    invoke-static {v0, v3}, LX/PlM;->A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v0

    invoke-interface {p0, v0, v1, v4}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0, v1, v4}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-void
.end method
