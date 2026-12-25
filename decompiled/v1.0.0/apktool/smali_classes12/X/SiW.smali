.class public final LX/SiW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;


# instance fields
.field public A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

.field public A01:LX/U30;

.field public A02:LX/UVY;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/SiW;->A07:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SiW;->A05:LX/13Y;

    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SiW;->A03:LX/13Y;

    const v0, 0x2c08d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SiW;->A04:LX/13Y;

    const/16 v0, 0x52

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/SiW;->A06:LX/0T4;

    sget-object v0, LX/UVY;->A03:LX/UVY;

    iput-object v0, p0, LX/SiW;->A02:LX/UVY;

    return-void
.end method

.method public static final A00(LX/U30;LX/SiW;Z)LX/U30;
    .locals 4

    iget-object v1, p0, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/U30;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x2c08d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/UTA;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz p2, :cond_2

    const-string v0, "fomo_post_accept_ring_tap"

    :goto_0
    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3}, LX/Sfx;->A16(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/U30;->A01:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v2, p1, LX/SiW;->A02:LX/UVY;

    iget-object v1, v2, LX/UVY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/UVY;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {p1, v0, v3}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iput-object p0, p1, LX/SiW;->A01:LX/U30;

    return-object p0

    :cond_2
    const-string v0, "fomo_story_ring_tap"

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A01(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/U30;LX/SiW;Ljava/lang/String;)V
    .locals 5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/UVY;

    invoke-direct {v1, v2, v0, p2}, LX/UVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, p1, LX/SiW;->A02:LX/UVY;

    const/4 v0, 0x5

    new-instance v4, LX/VSM;

    invoke-direct {v4, v0, v1, p0, p1}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c053

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWP;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/VUY;

    invoke-direct {v0, v4, p1, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/UWP;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v1, v6, LX/SiW;->A02:LX/UVY;

    iget-object v2, v1, LX/UVY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/UVY;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/UVY;->A02:Ljava/lang/String;

    new-instance v0, LX/UVY;

    move-object/from16 v5, p1

    invoke-direct {v0, v2, v5, v1}, LX/UVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v6, LX/SiW;->A02:LX/UVY;

    iget-object v2, v6, LX/SiW;->A06:LX/0T4;

    invoke-static {v2}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/SiW;->A07:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v6, LX/SiW;->A01:LX/U30;

    iget-object v1, v6, LX/SiW;->A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    const/4 v9, 0x0

    iput-object v9, v6, LX/SiW;->A01:LX/U30;

    iput-object v9, v6, LX/SiW;->A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    if-eqz v1, :cond_0

    iput-object v9, v1, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A02:LX/ULA;

    :cond_0
    const-string v4, "FomoStoryRingFlowLauncher"

    if-nez v3, :cond_2

    const-string v2, "Story-ring flow ended without a surface: "

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "SUPERSEDED"

    :goto_0
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/SiW;->A01(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V

    :cond_1
    return-void

    :pswitch_1
    const-string v0, "STORY_OPENED"

    goto :goto_0

    :pswitch_2
    const-string v0, "STORY_UNAVAILABLE"

    goto :goto_0

    :pswitch_3
    const-string v0, "STORY_LOOKUP_TIMED_OUT"

    goto :goto_0

    :pswitch_4
    const-string v0, "ACCEPT_TIMED_OUT"

    goto :goto_0

    :pswitch_5
    const-string v0, "ACCEPT_FAILED"

    goto :goto_0

    :pswitch_6
    const-string v0, "DISMISSED"

    goto :goto_0

    :pswitch_7
    const-string v0, "SENDER_PROFILE_OPENED"

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x9e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    const-string v0, "CANCELLED"

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_a
    return-void

    :pswitch_b
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/SiW;->A01(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V

    :cond_3
    iget-object v4, v6, LX/SiW;->A04:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "timeout"

    const-string v0, "_after_confirm"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/U30;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/US8;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/U30;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/U30;->A00:Landroid/content/Context;

    const v0, 0x7f141af7

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/U30;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    goto :goto_3

    :pswitch_c
    move-object/from16 v8, p2

    if-eqz p2, :cond_5

    new-instance v4, LX/8xb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9jX;->A0B:LX/9jX;

    iget-object v7, v3, LX/U30;->A00:Landroid/content/Context;

    invoke-virtual {v4, v7, v5, v0}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/UZ3;->A05(Ljava/lang/String;)V

    iget-object v4, v3, LX/U30;->A01:LX/0Wk;

    invoke-virtual {v0, v4}, LX/UZ3;->A03(LX/0Wk;)V

    iget-object v0, v3, LX/U30;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_1

    const v0, 0x7f141af7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, LX/0Wk;->A0t()V

    const-string v0, "montage_viewer_fragment"

    invoke-virtual {v4, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v10, :cond_4

    invoke-static {v7}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v13

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    const v0, 0x7f0b130b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 p0, -0x1

    const/16 p2, 0x1

    const/16 p1, 0x0

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-static/range {v9 .. v19}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    invoke-static {v2}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/V9Z;

    invoke-direct {v2, v1, v6}, LX/V9Z;-><init>(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;LX/SiW;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-object v0, v6, LX/SiW;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/U30;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    :goto_3
    const-string v2, "fomo_accept_toast_impression"

    invoke-interface {v0, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "source_ref"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_4
    invoke-static {v1}, LX/SiW;->A01(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V

    iget-object v0, v3, LX/U30;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v0, "Story-ring story opened without a bucket"

    goto/16 :goto_1

    :pswitch_d
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/SiW;->A01(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V

    :cond_6
    iget-object v0, v3, LX/U30;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/SiW;->A01(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V

    :cond_7
    iget-object v2, v3, LX/U30;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/U30;->A00:Landroid/content/Context;

    const v0, 0x7f141a9d

    goto :goto_4

    :pswitch_f
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/SiW;->A01(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V

    :cond_8
    iget-object v0, v6, LX/SiW;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "timeout"

    const-string v0, "_after_confirm"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/U30;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/US8;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_10
    if-eqz v1, :cond_9

    invoke-static {v1}, LX/SiW;->A01(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;)V

    :cond_9
    iget-object v2, v3, LX/U30;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/U30;->A00:Landroid/content/Context;

    const v0, 0x7f143701

    :goto_4
    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_10
        :pswitch_b
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A04()V
    .locals 4

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v0, p0, LX/SiW;->A02:LX/UVY;

    iget-object v1, v0, LX/UVY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0, v3, v2}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V
    .locals 7

    invoke-static {p1, p3, p2, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/U30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/U30;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/U30;->A01:LX/0Wk;

    iput-object p7, v1, LX/U30;->A03:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/U30;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, v1, LX/U30;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/U30;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p14

    invoke-static {v1, p0, v0}, LX/SiW;->A00(LX/U30;LX/SiW;Z)LX/U30;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p14, :cond_1

    invoke-static {v4, p0, p4}, LX/SiW;->A02(LX/U30;LX/SiW;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/SiW;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102052800040b60L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    if-gtz v6, :cond_2

    const/16 v6, 0xa

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "fomo_story_ring_sender_user_id"

    invoke-virtual {v5, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fomo_story_ring_sender_name"

    invoke-virtual {v5, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fomo_story_ring_sender_profile_photo_uri"

    invoke-virtual {v5, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fomo_story_ring_request_timestamp_seconds"

    move-wide/from16 v1, p12

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "fomo_story_ring_countdown_seconds"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/UVY;

    invoke-direct {v1, v2, v0, p4}, LX/UVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, p0, LX/SiW;->A02:LX/UVY;

    new-instance v0, LX/ULA;

    move-object/from16 v2, p11

    invoke-direct {v0, v4, p0, v1, v2}, LX/ULA;-><init>(LX/U30;LX/SiW;LX/UVY;LX/j4H;)V

    iput-object v0, v3, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A02:LX/ULA;

    iput-object v3, p0, LX/SiW;->A00:Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    iget-object v1, v4, LX/U30;->A01:LX/0Wk;

    const-string v0, "FomoStoryRingConfirmFragment"

    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, p0, LX/SiW;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "two_cta"

    iget-object v2, v4, LX/U30;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fomo_overlay_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v2}, LX/Sfx;->A16(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
