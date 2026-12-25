.class public abstract LX/dvk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/8GK;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p4}, LX/915;->A06(LX/915;)Z

    move-result v6

    const-class v4, Landroid/app/Activity;

    invoke-static {p0, v4}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, LX/cw8;

    invoke-direct {v2}, LX/cw8;-><init>()V

    invoke-virtual {v2, p2, v5, v6}, LX/cIb;->A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    if-nez v5, :cond_1

    const-string v0, "montage_composer"

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v1, LX/971;

    invoke-direct {v1, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-object p3, v1, LX/971;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/971;->A0S:Z

    iput-boolean v0, v1, LX/971;->A0Q:Z

    iput-boolean v0, v1, LX/971;->A0D:Z

    new-instance v2, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iget-object v1, p5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    sget-object v0, LX/90x;->A04:LX/90x;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/90x;->A02:LX/90x;

    iput-object v0, p5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    :cond_0
    iput-object v2, p5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object p4, p5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    invoke-static {p0, v4}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, p5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object p3, p5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p5}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    invoke-interface {p7, v0, p6}, LX/8GK;->GeU(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    return-void

    :cond_1
    invoke-virtual {v2, p3, p4, v5, v6}, LX/cIb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;ZZ)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/911;->A03:LX/911;

    iput-object v0, p5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object p3, p5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p5}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    invoke-static {p1, v0, p6, v3}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    return-void
.end method

.method public static final A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V
    .locals 4

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v2, "montage_composer"

    invoke-virtual {p0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/Voc;

    if-nez v1, :cond_0

    invoke-static {p1, p2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0AJ;

    invoke-direct {v0, p0}, LX/0AJ;-><init>(LX/0Wk;)V

    if-nez p3, :cond_2

    invoke-virtual {v1, v0, v2, v3}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v1, v2, p3}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    return-void
.end method
