.class public final LX/S09;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUW;


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A04:LX/DsD;

.field public final A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/DsD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/S09;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S09;->A00:LX/0Wk;

    iput-object p5, p0, LX/S09;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p4, p0, LX/S09;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    iput-object p6, p0, LX/S09;->A04:LX/DsD;

    iput-object p3, p0, LX/S09;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public DET()I
    .locals 1

    const/16 v0, 0x1cd0

    return v0
.end method

.method public Edr(LX/76e;)Z
    .locals 4

    iget-object v3, p0, LX/S09;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    iget-object v2, p0, LX/S09;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, p0, LX/S09;->A00:LX/0Wk;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public Eds(Landroid/os/Bundle;LX/76e;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/S09;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v2

    sget-object v0, LX/911;->A03:LX/911;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v1, LX/971;

    invoke-direct {v1, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/971;->A0S:Z

    new-instance v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v3

    iget-object v2, p0, LX/S09;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, p0, LX/S09;->A00:LX/0Wk;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    return v4
.end method

.method public FD5(Landroidx/fragment/app/Fragment;LX/76e;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    new-instance v0, LX/Rlt;

    invoke-direct {v0, p1, p0, p2}, LX/Rlt;-><init>(Landroidx/fragment/app/Fragment;LX/S09;LX/76e;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    iget-object v0, p2, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/Rlo;

    invoke-direct {v0, p0, v1}, LX/Rlo;-><init>(LX/S09;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A04:LX/fKI;

    :cond_0
    return-void
.end method
