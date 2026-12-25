.class public abstract Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/97U;

.field public A01:LX/BVc;

.field public A02:Z

.field public A03:LX/anF;

.field public A04:LX/anE;

.field public A05:Ljava/lang/Long;


# virtual methods
.method public A1z(LX/1Wa;)LX/1Yw;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/USp;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public A2H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2M()LX/anF;
    .locals 5

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A03:LX/anF;

    if-nez v0, :cond_3

    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07:LX/9Ei;

    if-nez v3, :cond_2

    const-string v0, "initialRecordingState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    iget-object v3, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A06:LX/9Ei;

    if-nez v3, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e8E;->A01:LX/dkr;

    if-nez v0, :cond_1

    const-string v0, "audioComposerPreviewer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/dkr;->A03:LX/e7n;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/e7n;->A0G()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/e7n;->A05()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget-object v3, LX/9Ei;->A05:LX/9Ei;

    :cond_2
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const/16 v0, 0x213

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_1
    new-instance v0, LX/anF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/anF;->A02:LX/9Ei;

    iput-object v1, v0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A03:LX/anF;

    :cond_3
    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v3, LX/9Ei;->A04:LX/9Ei;

    goto :goto_0
.end method

.method public final A2N()LX/anE;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A04:LX/anE;

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/alx;->A00(Ljava/lang/Integer;)LX/alx;

    move-result-object v0

    new-instance v3, LX/anE;

    invoke-direct {v3, v4, v0, v2, v1}, LX/anE;-><init>(Landroid/content/Context;LX/alx;LX/BVc;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A04:LX/anE;

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A04:LX/anE;

    :cond_1
    return-object v3
.end method

.method public final A2O(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A05:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v0, 0x1f4

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x1adea710

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x214

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A05:Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-nez v0, :cond_1

    const/16 v0, 0x4688

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97U;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/97U;->A02:Landroid/content/Context;

    iput-object v6, v4, LX/97U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object v0

    iget-object v1, v0, LX/URJ;->A00:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    sget-object v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0D:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/97U;->A09:Z

    iput-object p0, v4, LX/97U;->A07:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;

    const/16 v0, 0x489d

    invoke-static {v6, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/bDE;

    invoke-direct {v0, v2, v1}, LX/bDE;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v4, LX/97U;->A06:LX/13X;

    invoke-static {v4}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object v0

    iget-object v1, v4, LX/97U;->A0C:LX/Vbd;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/URJ;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object v1

    const/16 v0, 0x4879

    invoke-static {v6, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8P;

    if-eqz v0, :cond_0

    new-instance v7, LX/UGG;

    invoke-direct {v7, v1}, LX/UGG;-><init>(LX/URJ;)V

    iget-object v0, v0, LX/a8P;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v5, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/YtT;

    invoke-direct {v0, v5, v2, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/Spz;

    invoke-direct {v0, v7, v1}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object v0

    iget-object v0, v0, LX/URJ;->A00:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-virtual {v0}, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v6, v0}, LX/anE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_2
    const v0, 0x1ceb3698

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5d13b9db

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x148eb5c0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object v0

    iget-object v1, v1, LX/97U;->A0C:LX/Vbd;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/URJ;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const v0, -0x3641db61

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
