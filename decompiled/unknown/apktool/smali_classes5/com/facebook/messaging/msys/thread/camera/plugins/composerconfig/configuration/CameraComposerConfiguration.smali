.class public final Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/BRS;

.field public final A07:LX/SYe;

.field public final A08:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRS;LX/SYe;Lcom/google/common/collect/ImmutableSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A08:Lcom/google/common/collect/ImmutableSet;

    iput-object p5, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A06:LX/BRS;

    iput-object p6, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A07:LX/SYe;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10078

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A03:LX/13Y;

    const v1, 0x100a6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;)LX/BUW;
    .locals 13

    iget-object v11, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A00:Landroid/content/Context;

    iget-object v10, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/90w;

    iget-object v12, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A08:Lcom/google/common/collect/ImmutableSet;

    const/4 v5, 0x1

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-static {v12, v0, v6, v1}, LX/90w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90x;LX/90w;Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v3

    iget-object v0, v6, LX/90w;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eP;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/915;->A0x:LX/915;

    invoke-static {v12}, LX/918;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v0, LX/910;->A06:LX/910;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03(Ljava/util/List;)V

    const/4 v4, 0x1

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v2, LX/971;

    invoke-direct {v2, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-object v12, v2, LX/971;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, LX/90w;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, LX/971;->A0C:Z

    iput-boolean v5, v2, LX/971;->A0Q:Z

    iput-boolean v5, v2, LX/971;->A0D:Z

    iput-boolean v7, v2, LX/971;->A0T:Z

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eq v0, v5, :cond_1

    iget-object v0, v6, LX/90w;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v11}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iput-boolean v4, v2, LX/971;->A0S:Z

    new-instance v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const-string v0, "messenger_montage_quick_cam"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/DsD;

    invoke-static/range {v8 .. v13}, LX/974;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DsD;)LX/BUW;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad0121311cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v8, v1, v0}, LX/918;->A05(Landroid/content/Context;LX/8eP;LX/915;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/97B;

    invoke-direct {v0, v11, v12, v3}, LX/97B;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUW;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
