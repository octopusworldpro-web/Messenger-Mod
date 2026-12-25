.class public final LX/Tec;
.super LX/T2R;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGCrossPostFromSelfPOGFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

.field public A04:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A05:LX/4df;

.field public A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A07:Lcom/facebook/resources/ui/FbButton;

.field public A08:Lcom/facebook/resources/ui/FbButton;

.field public A09:Ljava/lang/String;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/T2R;-><init>()V

    const v0, 0x402a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tec;->A0C:LX/13Y;

    const v0, 0x2c097

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tec;->A0D:LX/13Y;

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Tec;->A0A:Landroid/os/Handler;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tec;->A0B:LX/13Y;

    const v0, 0x1c07a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tec;->A0E:LX/13Y;

    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p0
.end method

.method public static A06(Landroidx/fragment/app/Fragment;LX/2jo;)LX/2jn;
    .locals 1

    sget-object v0, LX/csT;->A03:[I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v0, LX/csT;

    invoke-direct {v0}, LX/csT;-><init>()V

    iput-object v0, p1, LX/2jo;->A0R:LX/5Kc;

    new-instance v0, LX/2jn;

    invoke-direct {v0, p1}, LX/2jn;-><init>(LX/2jo;)V

    return-object v0
.end method

.method public static final A07(LX/2lA;LX/Tec;)V
    .locals 7

    iget-object v0, p1, LX/Tec;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, p1, LX/Tec;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    :goto_0
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_4

    const-string v0, "montage_viewer_launch_source_arg"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "messenger_meta_ig_cross_posting_click_event"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/T0O;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v3, LX/2dM;->A08:LX/2dM;

    const-string v0, "type"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v0, LX/T0N;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {p0, v0, v4}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    new-instance v0, LX/T0P;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v2}, LX/4NB;->A0q(LX/0bq;J)V

    invoke-static {v4, v0}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v1, LX/T0M;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1}, LX/Sfu;->A1B(LX/0bq;)V

    sget-object v0, LX/2dE;->A0m:LX/2dE;

    invoke-static {v0, v1, v6}, LX/Sfx;->A14(LX/0A1;LX/0bq;LX/9jX;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v5, v1, v4}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08(Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;)V
    .locals 8

    const-string v1, "IGCrossPostFromSelfPOGFragment.setupMediaFromCache"

    const v0, -0x16f8a0fa

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x7f0b053f

    :try_start_0
    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0547

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/video/player/FbVideoView;

    const v0, 0x7f0b053a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0c54

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v0, p0, LX/Tec;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const v0, 0x7f143540

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x1103013900050109L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/Tec;->A05(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    new-instance v0, LX/W9r;

    invoke-direct {v0, v1}, LX/W9r;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, LX/Qit;->A02:LX/Qit;

    invoke-virtual {v5, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0Q(LX/Qit;)V

    invoke-virtual {v5, v6}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v0, :cond_6

    :try_start_2
    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    invoke-static {v1}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v0

    iput-boolean v6, v0, LX/9ze;->A2W:Z

    iput-boolean v6, v0, LX/9ze;->A13:Z

    new-instance v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v1, v0}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-object v0, p0, LX/Tec;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :goto_2
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    if-eqz v5, :cond_6

    goto :goto_3

    :cond_4
    :try_start_4
    invoke-static {v0, v1}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v0

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    sget-object v3, LX/6eS;->A09:LX/6eS;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "messaging_ig_crosspost_preview_autoplay_mute"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v0, v2}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v6}, Lcom/facebook/video/player/RichVideoPlayer;->GPv(LX/7ZH;Z)V

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v5, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v5, v3}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    const/4 v5, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    if-eqz v5, :cond_6

    :try_start_6
    const-string v0, "IGCrossPostFromSelfPOGFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {p0, v0}, LX/Tec;->A06(Landroidx/fragment/app/Fragment;LX/2jo;)LX/2jn;

    move-result-object v0

    goto :goto_4

    :goto_3
    const-string v0, "IGCrossPostFromSelfPOGFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v0, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v2

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    iput-object v2, v0, LX/2jo;->A0M:LX/6gf;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    invoke-static {v5, v6, v0, v3}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {p0, v0}, LX/Tec;->A06(Landroidx/fragment/app/Fragment;LX/2jo;)LX/2jn;

    move-result-object v0

    :goto_4
    invoke-static {v5, v4, v0, v3}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    const v0, 0x4ded5100

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5bd5105d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A09(LX/Tec;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x7f0b053d

    :try_start_0
    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b053c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0546

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, p0, LX/Tec;->A0A:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v2, LX/V5X;

    invoke-direct {v2, p0}, LX/V5X;-><init>(LX/Tec;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show custom toast - view may have been destroyed"

    const-string v0, "IGCrossPostFromSelfPOGFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0A(LX/Tec;Z)V
    .locals 18

    const-string v6, "Missing required parameters for cross posting: igMediaFbid="

    const-string v1, "IGCrossPostFromSelfPOGFragment.executeCrossPostMutation"

    const v0, -0x590327ee

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/Tec;->A03:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v0, "montageSelfPogIGCrossPostBucketPreview"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "crossPostManager"

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, v3, LX/Tec;->A05:LX/4df;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/4df;->A00()Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const-string v1, "IGCrossPostFromSelfPOGFragment"

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_2
    iget-object v4, v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A04:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "fb_crosspost_destination_obid"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "ig_media_fbid"

    invoke-static {v2, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "turn_on_ig_to_fb_story_auto_crossposting"

    invoke-static {v2, v1, v0}, LX/Sfy;->A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/TFQ;

    sget-object v12, LX/VKi;->A00:LX/VKi;

    const v13, 0x3bda0e24

    const-wide v15, 0xb6515f7fL

    const/4 v14, 0x0

    const-string v8, "PostMediaForCrossPostingMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 p1, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v0, LX/1KF;

    new-instance v2, LX/1M5;

    invoke-direct {v2, v0}, LX/1M5;-><init>(LX/1KF;)V

    iget-object v1, v3, LX/Tec;->A05:LX/4df;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/4df;->A01:LX/UiQ;

    if-eqz v0, :cond_5

    sput-object v9, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    :cond_5
    iget-object v0, v1, LX/4df;->A00:LX/UON;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/UON;->A00()V

    :cond_6
    const v1, 0x1c01d

    iget-object v0, v3, LX/Tec;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    const-string v0, "fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_1
    const-string v0, "No eligible content available for cross posting"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3d6e3bb4

    goto :goto_3

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    goto :goto_2

    :cond_8
    const-string v0, ", fbCrosspostDestinationObid="

    invoke-static {v6, v4, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x71661e77

    goto :goto_3

    :goto_2
    const v0, 0x6ea4b99a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x14752041    # 1.23757E-26f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/T2R;->A1g(ZZ)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/Tec;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIw;

    invoke-static {}, LX/UVP;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/UIw;->A00:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/UTy;->A0C:LX/1Ab;

    invoke-static {v0, v3}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UTy;->A0B:LX/1Ab;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :cond_0
    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v3, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v0, LX/UTy;->A0B:LX/1Ab;

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/Tec;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, p0, LX/Tec;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v5, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v3, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    const-string v0, "montage_viewer_launch_source_arg"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_meta_ig_cross_posting_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/T0R;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0S:LX/2dM;

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v0, LX/T0S;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v3, v4}, LX/4NB;->A0q(LX/0bq;J)V

    invoke-static {v2, v0}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v1, LX/T0Q;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1}, LX/Sfu;->A1B(LX/0bq;)V

    sget-object v0, LX/2dE;->A0m:LX/2dE;

    invoke-static {v0, v1, v6}, LX/Sfx;->A14(LX/0A1;LX/0bq;LX/9jX;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v5, v1, v2}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 9

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "user_display_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/Tec;->A09:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "montage_self_pog_ig_cross_post_bucket_preview"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/Tec;->A03:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Tec;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/4df;

    invoke-direct {v1, v0}, LX/4df;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/Tec;->A05:LX/4df;

    const-string v4, "IGCrossPostFromSelfPOGFragment"

    :try_start_0
    iget-object v0, p0, LX/Tec;->A03:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const-string v0, "montageSelfPogIGCrossPostBucketPreview"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-nez v7, :cond_2

    invoke-virtual {v1}, LX/4df;->A00()Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v5

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    if-eqz v3, :cond_3

    :try_start_2
    sget-object v2, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    const-string v0, "IGCrossPostFromSelfPOGFragment_main_media"

    invoke-interface {v5, v3, v1, v6, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {p0, v0}, LX/Tec;->A06(Landroidx/fragment/app/Fragment;LX/2jo;)LX/2jn;

    move-result-object v1

    const-string v0, "IGCrossPostFromSelfPOGFragment_blurred_media"

    invoke-interface {v5, v3, v1, v6, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    :cond_3
    iget-object v0, v7, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    const-string v0, "video"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    if-eqz v3, :cond_5

    :try_start_4
    sget-object v2, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    const-string v0, "IGCrossPostFromSelfPOGFragment_thumbnail"

    invoke-interface {v5, v3, v1, v6, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {p0, v0}, LX/Tec;->A06(Landroidx/fragment/app/Fragment;LX/2jo;)LX/2jn;

    move-result-object v1

    const-string v0, "IGCrossPostFromSelfPOGFragment_blurred_thumbnail"

    invoke-interface {v5, v3, v1, v6, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    :cond_5
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to preload media content"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x50da0986

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200206

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7e2f3530

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x354cd96b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Tec;->A0A:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/Tec;->A05:LX/4df;

    if-nez v2, :cond_1

    const-string v0, "crossPostManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/4df;->A01:LX/UiQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/UiQ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "IGCrossPostEligibleContentSubscription"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_2
    iput-object v3, v2, LX/4df;->A01:LX/UiQ;

    iput-object v3, v2, LX/4df;->A00:LX/UON;

    iput-object v3, p0, LX/Tec;->A04:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v3, p0, LX/Tec;->A00:Landroid/view/View;

    iput-object v3, p0, LX/Tec;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v3, p0, LX/Tec;->A01:Landroid/view/View;

    iput-object v3, p0, LX/Tec;->A07:Lcom/facebook/resources/ui/FbButton;

    iput-object v3, p0, LX/Tec;->A08:Lcom/facebook/resources/ui/FbButton;

    const v0, -0x4a21e52f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/T2R;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Tec;->A03:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    if-nez v0, :cond_0

    const-string v0, "montageSelfPogIGCrossPostBucketPreview"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Tec;->A05:LX/4df;

    if-nez v0, :cond_1

    const-string v0, "crossPostManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/4df;->A00()Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, v0}, LX/Tec;->A08(Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;)V

    :cond_3
    iget-object v2, p0, LX/Tec;->A04:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    if-eqz v2, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/SqO;

    invoke-direct {v0, p0, v1}, LX/SqO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A00(LX/Vbm;)V

    :cond_4
    const v0, 0x7f0b0543

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f143542

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Tec;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "userDisplayName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v0}, LX/Tec;->A05(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/Sfv;->A1N(LX/T2R;)V

    const v0, 0x7f0b0c04

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, LX/Tec;->A07:Lcom/facebook/resources/ui/FbButton;

    const v0, 0x7f0b0c05

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, LX/Tec;->A08:Lcom/facebook/resources/ui/FbButton;

    iget-object v1, p0, LX/Tec;->A07:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_6

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v1, p0, LX/Tec;->A08:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_7

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v1, p0, LX/Tec;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    new-instance v1, LX/UOB;

    invoke-direct {v1}, LX/UOB;-><init>()V

    iget-object v0, v1, LX/UOB;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-object v0, v1, LX/UOB;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/UTy;->A0D:LX/1Ab;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method
