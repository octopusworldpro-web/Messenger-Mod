.class public final LX/VQG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VQG;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/VQG;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VQG;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;I)V
    .locals 1

    iput p4, p0, LX/VQG;->$t:I

    iput-object p3, p0, LX/VQG;->A02:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x3

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/VQG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VQG;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VQG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VQG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {v0, v1}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnh;

    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, LX/irY;

    invoke-interface {v1, v0}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/Gj0;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Taw;

    iget-object v2, v0, LX/Taw;->A02:LX/4KX;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, LX/OXx;

    iget-boolean v0, v1, LX/OXx;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/OXx;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/O8r;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0xc5af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/XLN;

    iget-object v0, v0, LX/XLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101054f00a94a44L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tat;

    iget-object v2, v0, LX/Tat;->A02:LX/4KX;

    :goto_1
    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, LX/5VG;

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/4KX;->EsO(Landroid/view/View;LX/5VG;)Z

    move-result v1

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwD;

    if-eqz v2, :cond_2

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/MwD;->A0L(LX/MwD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0l:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/NZu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/NZu;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/OJe;

    iget-object v0, v0, LX/OJe;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_7
    new-instance v4, LX/Nfq;

    invoke-direct {v4}, LX/Nfq;-><init>()V

    iget-object v3, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v3, LX/OuH;

    iget-object v2, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, LX/OuT;

    instance-of v0, v1, LX/PRj;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v3, v1, v2}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4

    :pswitch_8
    iget-object v1, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A09()LX/0IX;

    move-result-object v4

    iget-object v3, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x456

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gnh;

    iget-object v2, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v2, LX/irY;

    invoke-interface {v0, v2}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gnh;

    invoke-interface {v0, v2}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextWatcher;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v2, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    iget-object v1, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    new-instance v3, LX/VCy;

    invoke-direct {v3, v1, v2, v0}, LX/VCy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v3, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v3, LX/ZDF;

    iget-object v2, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v2, LX/LJl;

    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/ZDF;->A0H(Landroid/view/View;LX/ZDF;LX/LJl;Z)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v2, LX/MTk;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Led;

    iget-object v0, v1, LX/Led;->A01:Ljava/lang/Runnable;

    if-ne v0, v2, :cond_10

    const/4 v0, 0x0

    iput-object v0, v1, LX/Led;->A00:Landroid/view/View;

    iput-object v0, v1, LX/Led;->A01:Ljava/lang/Runnable;

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xd3;

    iget-object v0, v2, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3e:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v1, LX/WwU;

    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/YNR;

    invoke-direct {v3, v0, v2, v1}, LX/YNR;-><init>(Landroid/content/Context;LX/Xd3;LX/WwU;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v5, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v3, LX/X1w;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1n:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1n:Z

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v3}, LX/X1w;->A00()V

    :cond_6
    invoke-virtual {v3}, LX/X1w;->A02()V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0g:LX/XNa;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/XNa;->A02()V

    goto/16 :goto_6

    :pswitch_11
    iget-object v2, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/XfV;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;Lcom/facebook/widget/text/BetterEditTextView;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v3, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v3, LX/8gF;

    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget-object v2, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, LX/8j9;

    iget-object v0, v0, LX/8gf;->A02:LX/5V5;

    invoke-virtual {v3, v0, v2, v1}, LX/8gF;->A0C(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v7, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_10

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v3, LX/OXu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;)LX/OQo;

    move-result-object v1

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A03(Landroid/os/Bundle;)LX/5V5;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/OXu;->A03(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v3, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    const/16 v0, 0x219

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_8

    iget-object v1, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v6, v2, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_8
    if-eqz v4, :cond_10

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x116

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    const/16 v0, 0x351

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_6

    :pswitch_14
    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    iget-object v1, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v3}, LX/095;->A09()V

    invoke-virtual {v3}, LX/095;->A08()V

    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/84S;

    iget-object v0, v0, LX/84S;->A01:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v3, v2, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v4

    return-object v4

    :pswitch_15
    iget-object v2, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v2, LX/UzW;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v0, v1, LX/934;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V5t;

    invoke-direct {v0, v2}, LX/V5t;-><init>(LX/UzW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, LX/6oc;

    iget-object v4, v0, LX/6oc;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v1, LX/6oj;

    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, LX/U5z;

    new-instance v3, LX/V9k;

    invoke-direct {v3, v0, v1}, LX/V9k;-><init>(LX/U5z;LX/6oj;)V

    :goto_3
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_17
    iget-object v5, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v5, LX/MwD;

    invoke-static {v5}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v0

    iget-object v4, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v4, LX/OJb;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0l(LX/OJb;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v5, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    const/4 v10, 0x0

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/OJb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v5, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :cond_a
    move-object v3, v10

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ntz;

    check-cast v0, LX/NZj;

    iget-object v0, v0, LX/NZj;->A00:LX/O3n;

    iget-object v5, v0, LX/O3n;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/O3n;->A0E:Ljava/util/List;

    iget-object v7, v0, LX/O3n;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/OJb;->A02:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v9, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_5
    const-string v6, "homebase_tab"

    invoke-static/range {v5 .. v11}, LX/O8E;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto/16 :goto_6

    :cond_c
    move-object v9, v10

    goto :goto_5

    :pswitch_18
    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v0}, LX/Lu5;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/UqR;

    iget-object v0, v0, LX/UqR;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_6

    :pswitch_1a
    iget-object v3, p0, LX/VQG;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/VQG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VQG;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/Uki;

    invoke-direct {v4, v0, v2, v3, v1}, LX/Uki;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    iget-object v1, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sxd;

    invoke-virtual {v0}, LX/Sxd;->A0J()V

    iget-object v2, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v2, LX/UbB;

    iget-object v0, v2, LX/UbB;->A0V:LX/0Cn;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v2, LX/UbB;->A0V:LX/0Cn;

    invoke-virtual {v2, v0}, LX/UbB;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v2, LX/UbB;->A0I:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/UbB;->A02(Landroid/view/View;LX/UbB;)V

    :cond_e
    iget-object v0, v2, LX/UbB;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    iget-object v1, v0, LX/UbN;->A02:LX/U2u;

    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    iget-object v3, v0, LX/UbN;->A04:LX/UaV;

    iget-object v2, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2u;

    iget-boolean v1, v0, LX/U2u;->A06:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/UaV;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/UaV;Ljava/lang/Float;Z)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-object v2, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v2, LX/XNN;

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    const-string v0, "GOOD_SUGGESTION"

    invoke-static {v2, v0, v1}, LX/X3F;->A00(LX/XNN;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v1, LX/Xa3;->A02:LX/Xa3;

    iget-object v0, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/Xa3;->A01(Landroid/app/Activity;)V

    :cond_10
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1f
    iget-object v4, p0, LX/VQG;->A02:Ljava/lang/Object;

    check-cast v4, LX/EU5;

    invoke-virtual {v4}, LX/EU5;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v7, LX/FTU;

    iget-object v6, v4, LX/EU5;->A00:LX/F3O;

    if-nez v6, :cond_11

    const-string v0, ""

    new-instance v6, LX/F3O;

    invoke-direct {v6, v0}, LX/F3O;-><init>(Ljava/lang/String;)V

    :cond_11
    iget-object v5, p0, LX/VQG;->A00:Ljava/lang/Object;

    check-cast v5, LX/F8y;

    iget-object v3, v4, LX/EU5;->A01:LX/FX7;

    iget-object v2, v4, LX/EU5;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/EU5;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_12

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    :cond_13
    iget-boolean v0, v4, LX/EU5;->A05:Z

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/Fil;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Fil;->A04:LX/FTU;

    iput-object v6, v4, LX/Fil;->A02:LX/F3O;

    iput-object v5, v4, LX/Fil;->A01:LX/F8y;

    iput-object v3, v4, LX/Fil;->A03:LX/FX7;

    iput-object v2, v4, LX/Fil;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/Fil;->A00:Landroid/os/Bundle;

    iput-boolean v0, v4, LX/Fil;->A07:Z

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, v4, LX/Fil;->A05:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_14
    new-instance v4, LX/Fik;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/VQG;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_15

    const/16 v0, 0xa2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_15
    const v0, 0x2c0a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1zd;->A01()LX/1EW;

    invoke-static {}, LX/5Z7;->A08()V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
