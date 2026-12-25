.class public final Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/U7x;

.field public A02:LX/ULA;

.field public A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A04:Z

.field public A05:Z

.field public A06:Lcom/facebook/litho/LithoView;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A07:LX/13Y;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A09:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A08:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;Ljava/lang/Integer;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A05:Z

    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03()V

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A02:LX/ULA;

    if-eqz v4, :cond_2

    iget-boolean v1, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A04:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "cancel"

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "_after_confirm"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v2, v4, LX/ULA;->A01:LX/SiW;

    iget-object v0, v2, LX/SiW;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/ULA;->A00:LX/U30;

    iget-object v1, v0, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/U30;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/US8;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    const-string v3, "x_button"

    goto :goto_0

    :pswitch_1
    const-string v3, "countdown_expiry"

    goto :goto_0

    :pswitch_2
    const-string v3, "not_now"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A05(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;Z)V
    .locals 13

    iget-object v10, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A06:Lcom/facebook/litho/LithoView;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A3S:LX/1pt;

    sget-object v0, LX/234;->A0B:LX/234;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v9}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    iget-object v8, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A01:LX/U7x;

    const-string v3, "params"

    if-nez v6, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    iget-wide v0, v6, LX/U7x;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VZK;

    sget-object v4, LX/4RA;->A0L:LX/4RA;

    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A01:LX/U7x;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v2, v0, LX/U7x;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v4

    :cond_6
    const/16 v0, 0x56

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    sget v0, LX/CPg;->A0A:I

    const/16 v0, 0xb

    new-instance v3, LX/YXe;

    invoke-direct {v3, p0, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/YXe;

    invoke-direct {v2, p0, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/VNK;

    invoke-direct {v0, p0, v1}, LX/VNK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CPg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CPg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CPg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CPg;->A01:LX/U7x;

    iput-boolean p1, v1, LX/CPg;->A09:Z

    iput-object v4, v1, LX/CPg;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/CPg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CPg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CPg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CPg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/CPg;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x125093ae

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const v0, 0x7f210435

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "fomo_story_ring_sender_user_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_2

    const-string v0, "fomo_story_ring_sender_name"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "fomo_story_ring_sender_profile_photo_uri"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "fomo_story_ring_request_timestamp_seconds"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "fomo_story_ring_countdown_seconds"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/U7x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U7x;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/U7x;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/U7x;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/U7x;->A01:J

    iput v0, v1, LX/U7x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A01:LX/U7x;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A05:Z

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, -0x24cda2e6

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2f48c85c

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x68f38374    # 9.1996795E24f

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x633d07f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2001f4

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b07b9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b07ba

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v4, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v4, v6, v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->setPosition(II)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A01:LX/U7x;

    if-nez v0, :cond_0

    const-string v0, "params"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/U7x;->A00:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05(J)V

    new-instance v0, LX/Uqz;

    invoke-direct {v0, p0}, LX/Uqz;-><init>(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V

    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A04:LX/Va4;

    :cond_1
    invoke-static {p0, v6}, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A05(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;Z)V

    const v0, -0x71e63e28

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v7
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x17b8de20

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A06:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, -0x10c88a98

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x7841a6b9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x6e770509

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x2e25bf82

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02()V

    :cond_0
    const v0, -0x23af30ad

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
