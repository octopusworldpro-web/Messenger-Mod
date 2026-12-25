.class public final LX/e53;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public A02:LX/e1q;

.field public A03:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

.field public A04:LX/915;

.field public A05:Lcom/google/common/collect/ImmutableMap;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;


# direct methods
.method public static A00(LX/eQG;)LX/ceZ;
    .locals 3

    iget-object v2, p0, LX/eQG;->A15:LX/e53;

    iget-object v1, p0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v2, v1, v0}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v0

    check-cast v0, LX/ceZ;

    return-object v0
.end method

.method public static final A01(LX/Vm2;LX/e53;)V
    .locals 3

    iget-object v2, p1, LX/e53;->A02:LX/e1q;

    if-eqz v2, :cond_0

    move-object v0, p0

    check-cast v0, LX/fPd;

    invoke-interface {v0}, LX/fPd;->BO8()LX/90x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    check-cast p0, LX/ceb;

    iput-object v2, p0, LX/ceb;->A03:LX/e1q;

    :cond_0
    return-void

    :cond_1
    check-cast p0, LX/ceZ;

    iput-object v2, p0, LX/ceZ;->A02:LX/e1q;

    invoke-virtual {p0}, LX/ceZ;->A1q()V

    return-void
.end method

.method public static final A02(LX/Vm2;LX/e53;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/fPd;

    invoke-interface {v0}, LX/fPd;->BO8()LX/90x;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/e53;->A08:Ljava/util/Map;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p1, LX/e53;->A07:Ljava/util/Map;

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/914;LX/90x;)LX/Vm2;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/90x;->A05:LX/90x;

    if-eq v0, p3, :cond_6

    iget-object v0, p0, LX/e53;->A07:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm2;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/e53;->A08:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm2;

    if-nez v0, :cond_5

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    new-instance v5, LX/ceY;

    invoke-direct {v5}, LX/ceY;-><init>()V

    :goto_0
    invoke-static {v5, p0}, LX/e53;->A01(LX/Vm2;LX/e53;)V

    invoke-static {v5, p0}, LX/e53;->A02(LX/Vm2;LX/e53;)V

    return-object v5

    :cond_1
    iget-object v1, p0, LX/e53;->A04:LX/915;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/cea;

    invoke-direct {v5}, LX/cea;-><init>()V

    const-string v0, "MONTAGE_COMPOSER_ENTRY_POINT_KEY"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/e53;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/e53;->A03:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    iget-object v1, p0, LX/e53;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/cvJ;

    invoke-direct {v5}, LX/cvJ;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "MONTAGE_CREATION_SESSION_ID"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MONTAGE_CAMERA_PREVIEW_CONFIG"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "MONTAGE_CAMERA_LOGGING_EXTRAS"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/e53;->A04:LX/915;

    iget-object v2, p0, LX/e53;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object v1, p0, LX/e53;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/ceb;

    invoke-direct {v5}, LX/ceb;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v0, "picker_environment"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "MONTAGE_COMPOSER_ENTRY_POINT_KEY"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "MONTAGE_CREATION_SESSION_ID"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    const-string v0, "Invalid canvas type:"

    invoke-static {p3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/914;->A03:LX/914;

    invoke-virtual {p0, p1, v0, p2}, LX/e53;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/914;LX/90x;)LX/Vm2;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, p0, LX/e53;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/e53;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
