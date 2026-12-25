.class public final LX/UtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UtP;->$t:I

    iput-object p1, p0, LX/UtP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/1pt;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DGa;
    .locals 4

    new-instance v3, LX/UtP;

    invoke-direct {v3, p2, p3}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object p2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p3, 0x0

    new-instance v0, LX/DGa;

    move-object v1, p0

    move-object p0, p1

    move-object p1, v2

    invoke-direct/range {v0 .. v7}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/UtP;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A02:LX/Vcz;

    if-eqz v3, :cond_3a

    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03:LX/Tqn;

    if-nez v4, :cond_1

    const-string v0, "surface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    const-string v1, "lifeEvent"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v9, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iget v10, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    iget-object v6, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v7, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v8, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_39

    const-string v0, "colorscheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardContextMenuFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    iget-object v0, v0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardContextMenuFragment;->A00:LX/UGc;

    if-eqz v0, :cond_3a

    iget-object v5, v0, LX/UGc;->A00:LX/Tee;

    iget-boolean v0, v5, LX/Tee;->A0H:Z

    if-nez v0, :cond_3a

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/Tee;->A0H:Z

    iget-object v0, v5, LX/Tee;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UUA;

    iget-object v6, v5, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_28

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;

    sget-object v0, LX/2lA;->A0k:LX/2lA;

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A03(LX/2lA;Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V

    iget-object v0, v1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A00:LX/UGa;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/UGa;->A00:LX/Teb;

    iget-object v0, v0, LX/Teb;->A0B:LX/UH5;

    if-eqz v0, :cond_3a

    iget-object v7, v0, LX/UH5;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v7}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/Teb;

    if-eqz v0, :cond_3a

    iget-object v1, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0W:LX/VYR;

    instance-of v0, v1, LX/Ur8;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/Ur8;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/Ur8;->A00:LX/SmM;

    :goto_1
    iget-object v2, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    const-string v4, "viewPager"

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R:LX/SqM;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v5, v6

    goto :goto_1

    :cond_6
    iget v1, v0, Landroidx/viewpager/widget/ViewPager;->A02:I

    invoke-virtual {v2}, LX/Sns;->A04()I

    move-result v0

    sub-int/2addr v0, v3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    if-eqz v5, :cond_2d

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v5}, LX/Sns;->A06(LX/SmM;)I

    move-result v1

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R:LX/SqM;

    if-nez v0, :cond_2b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;

    const/4 v10, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v10, v1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;->A01:Z

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;->A00:LX/UH9;

    if-eqz v0, :cond_3a

    iget-object v8, v0, LX/UH9;->A00:LX/Teg;

    iget-wide v2, v8, LX/Teg;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/Teg;->A02:J

    invoke-static {v8}, LX/Teg;->A0A(LX/Teg;)V

    iget-object v0, v8, LX/Teg;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v8, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v4, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v8}, LX/Teg;->A05(LX/Teg;)LX/9jX;

    move-result-object v2

    sget-object v1, LX/2lA;->A11:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0, v0}, LX/UX5;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v0, v8, LX/Teg;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sno;

    iget-object v6, v8, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_30

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadMidCardContextMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadMidCardContextMenuFragment;->A01:Z

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadMidCardContextMenuFragment;->A00:LX/UHD;

    if-eqz v0, :cond_3a

    iget-object v5, v0, LX/UHD;->A00:LX/Teh;

    iget-object v0, v5, LX/Teh;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v5, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v6, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "launch_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, LX/9jX;->A0f:LX/9jX;

    :cond_c
    sget-object v2, LX/2dM;->A14:LX/2dM;

    sget-object v1, LX/2lA;->A11:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v2, v6, v3, v0}, LX/USR;->A00(LX/2lA;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/Teh;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Snk;

    iget-object v6, v5, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_33

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A02:LX/Vcz;

    if-eqz v3, :cond_3a

    iget-object v4, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_d

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v5, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03:LX/Tqn;

    if-nez v5, :cond_e

    const-string v0, "surface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    const-string v1, "lifeEvent"

    if-nez v0, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget v9, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iget v10, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    iget-object v6, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v7, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v0, :cond_37

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A02:LX/Vcz;

    if-eqz v3, :cond_3a

    iget-object v4, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03:LX/Tqn;

    if-nez v4, :cond_11

    const-string v0, "surface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    const-string v1, "lifeEvent"

    if-nez v0, :cond_12

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget v8, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iget v9, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    iget-object v5, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v6, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v0, :cond_38

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_45

    const v0, 0x2c029

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UG4;

    iget-object v0, v0, LX/UG4;->A00:LX/UG5;

    iget-object v0, v0, LX/UG5;->A00:Ljava/lang/Object;

    check-cast v0, LX/UG7;

    if-eqz v0, :cond_45

    iget-object v5, v0, LX/UG7;->A00:LX/T2D;

    invoke-static {v5}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2g:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/Uni;

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    check-cast v6, LX/Uni;

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/Uni;->A0D:LX/Dvv;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8u;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/U8u;->A0D:Ljava/util/List;

    if-nez v9, :cond_15

    :cond_14
    :goto_2
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_16

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_0

    :cond_16
    check-cast v1, LX/Uak;

    invoke-static {v1}, LX/URr;->A00(LX/Uak;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v1}, LX/URr;->A01(LX/Uak;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v1, LX/Sgk;

    if-eqz v0, :cond_17

    check-cast v1, LX/Sgk;

    iget-object v0, v1, LX/Sgk;->A0W:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    const-string v0, ""

    :cond_18
    new-instance v1, LX/U0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U0g;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/U0g;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/U0g;->A01:Ljava/lang/String;

    iput v11, v1, LX/U0g;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v11, v10

    goto :goto_3

    :cond_1a
    move-object v6, v0

    goto :goto_2

    :pswitch_7
    iget-object v4, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/growthpromotion/GrowthPromotionOptionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v4, Lcom/facebook/messaging/friending/growthpromotion/GrowthPromotionOptionsBottomSheetFragment;->A00:LX/Vbf;

    if-eqz v2, :cond_45

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_4
    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vbf;->FF4(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_1a

    :cond_1b
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_8
    iget-object v2, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardContextMenuFragment;

    const/16 v0, 0x1b

    goto :goto_5

    :pswitch_9
    iget-object v2, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardContextMenuFragment;

    const/16 v0, 0x1c

    :goto_5
    new-instance v1, LX/Sgj;

    invoke-direct {v1, v0}, LX/Sgj;-><init>(I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    iget-object v0, v2, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardContextMenuFragment;->A00:LX/UGb;

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v0}, LX/Sgj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOv;

    iget-object v0, v0, LX/UOv;->A02:LX/PUk;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/PUk;->F2x()V

    return-void

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v4, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/growthpromotion/GrowthPromotionOptionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/friending/growthpromotion/GrowthPromotionOptionsBottomSheetFragment;->A00:LX/Vbf;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/Vbf;->Fca()V

    goto/16 :goto_1a

    :pswitch_c
    iget-object v4, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    goto/16 :goto_1a

    :pswitch_d
    iget-object v4, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_20

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_6
    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x283ab

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RIF;

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RIF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    const-string v0, "surface_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/Trj;

    if-eqz v0, :cond_1d

    move-object v2, v1

    :cond_1d
    sget-object v0, LX/Trj;->A04:LX/Trj;

    if-ne v2, v0, :cond_1e

    sget-object v3, LX/8qO;->A0j:LX/8qO;

    :goto_8
    sget-object v0, LX/8qO;->A0i:LX/8qO;

    if-ne v3, v0, :cond_21

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x2c

    new-instance v0, LX/VQe;

    invoke-direct {v0, v6, v4, v1}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2, v0}, LX/RIF;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1a

    :cond_1e
    sget-object v3, LX/8qO;->A0i:LX/8qO;

    goto :goto_8

    :cond_1f
    move-object v1, v2

    goto :goto_7

    :cond_20
    const/4 v0, 0x0

    goto :goto_6

    :cond_21
    invoke-static {v6, v4}, Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;->A03(LX/8Fv;Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;)V

    goto/16 :goto_1a

    :pswitch_e
    iget-object v5, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x283ab

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RIF;

    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RIF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v3, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/8qO;->A0n:LX/8qO;

    const/16 v1, 0xd

    new-instance v0, LX/fFN;

    invoke-direct {v0, v5, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/RIF;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_22
    sget-object v0, LX/2lA;->A1l:LX/2lA;

    invoke-static {v0, v5}, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A03(LX/2lA;Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V

    invoke-static {v5}, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A05(Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V

    return-void

    :pswitch_f
    iget-object v1, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;

    sget-object v0, LX/2lA;->A1C:LX/2lA;

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A03(LX/2lA;Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V

    new-instance v2, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    new-instance v0, LX/Uy9;

    invoke-direct {v0, v1}, LX/Uy9;-><init>(Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V

    invoke-virtual {v2, v0}, LX/Vod;->A1t(LX/Yhf;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "SuggestedConnectionsExplainerBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_10
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tax;

    iget-object v0, v1, LX/Tax;->A02:LX/VaA;

    invoke-static {v1, v0}, LX/Tax;->A07(LX/Tax;LX/VaA;)V

    check-cast v0, LX/UrZ;

    goto :goto_9

    :pswitch_11
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tax;

    iget-object v0, v1, LX/Tax;->A02:LX/VaA;

    invoke-static {v1, v0}, LX/Tax;->A07(LX/Tax;LX/VaA;)V

    check-cast v0, LX/BI7;

    iget-object v0, v0, LX/BI7;->A02:LX/UrZ;

    :goto_9
    iget-object v0, v0, LX/UrZ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOx;

    iget-object v1, v0, LX/UOx;->A03:LX/PUl;

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/UOx;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PUl;->F2y(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/TVI;

    iget-object v0, v1, LX/TVI;->A05:LX/SiU;

    invoke-virtual {v0}, LX/SiU;->A02()V

    iget-object v0, v0, LX/SiU;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0C()V

    iget-object v0, v1, LX/TVI;->A06:LX/Ub5;

    iget-object v0, v0, LX/Ub5;->A0J:LX/VaH;

    invoke-interface {v0}, LX/VaH;->FnW()V

    invoke-virtual {v1}, LX/TVI;->A00()LX/UbE;

    move-result-object v3

    iget-object v9, v1, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/TsS;->A02:LX/TsS;

    sget-object v8, LX/2dM;->A0I:LX/2dM;

    iget-object v4, v1, LX/TVI;->A00:LX/39x;

    iget-object v0, v1, LX/TVI;->A07:LX/Uri;

    iget-object v15, v0, LX/Uri;->A08:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v0, LX/Uri;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_a

    :pswitch_14
    iget-object v0, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVI;

    iget-object v1, v0, LX/TVI;->A06:LX/Ub5;

    iget-object v3, v0, LX/TVI;->A07:LX/Uri;

    sget-object v4, LX/TsS;->A02:LX/TsS;

    iget-object v5, v3, LX/Uri;->A08:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_15
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/TVI;

    iget-object v0, v1, LX/TVI;->A05:LX/SiU;

    invoke-virtual {v0}, LX/SiU;->A02()V

    iget-object v0, v0, LX/SiU;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0C()V

    iget-object v0, v1, LX/TVI;->A06:LX/Ub5;

    iget-object v0, v0, LX/Ub5;->A0J:LX/VaH;

    invoke-interface {v0}, LX/VaH;->FnW()V

    invoke-virtual {v1}, LX/TVI;->A00()LX/UbE;

    move-result-object v3

    iget-object v9, v1, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/TsS;->A02:LX/TsS;

    sget-object v8, LX/2dM;->A0I:LX/2dM;

    iget-object v4, v1, LX/TVI;->A00:LX/39x;

    iget-object v0, v1, LX/TVI;->A07:LX/Uri;

    iget-object v15, v0, LX/Uri;->A08:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v0, 0x2

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v6, v1, LX/TVI;->A01:LX/2dB;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    invoke-virtual/range {v3 .. v15}, LX/UbE;->A0B(LX/39x;LX/2lA;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQ8;

    iget-object v1, v0, LX/TQ8;->A01:LX/Ub5;

    iget-object v3, v0, LX/TQ8;->A02:LX/Urh;

    sget-object v4, LX/TsS;->A02:LX/TsS;

    iget-object v5, v3, LX/Urh;->A07:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_17
    iget-object v4, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v4, LX/TRr;

    iget-object v6, v4, LX/TRr;->A04:LX/VlL;

    invoke-interface {v6}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    :cond_24
    iget-object v5, v4, LX/TRr;->A03:LX/Ub5;

    const/4 v15, 0x0

    invoke-interface {v6}, LX/VlL;->EOG()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-ne v1, v0, :cond_25

    const-string v2, "RELATIONSHIP"

    :goto_b
    invoke-interface {v6}, LX/VlL;->DcV()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    iget-object v6, v5, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14379

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UQP;

    iget-object v0, v10, LX/UQP;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v9

    iget-object v7, v10, LX/UQP;->A03:LX/1JF;

    invoke-static {v11}, LX/UBz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "people_tab_seen_single_profile_promo_cell_target_id_key_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v9, v0, v8}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-static {v11}, LX/UBz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "people_tab_seen_single_profile_promo_cell_seen_at_ms_key_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    iget-object v0, v10, LX/UQP;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v9, v7, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v9}, LX/Vdf;->commit()V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v1, "promotional_type"

    invoke-static {v7, v2, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v1, "target_id"

    invoke-static {v7, v8, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/TFV;

    sget-object v13, LX/VL3;->A00:LX/VL3;

    const v14, 0x432fee36

    const-wide/32 v16, 0xe168a5

    const-string v9, "PeopleTabPromoMarkSeenMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    invoke-virtual {v8, v15}, LX/3Fu;->A0A(Z)V

    invoke-static {v6}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v7

    sget-object v6, LX/Ujj;->A00:LX/Ujj;

    new-instance v1, LX/UjS;

    invoke-direct {v1, v2, v3}, LX/UjS;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v1, v6, v8, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_25
    iget-object v0, v5, LX/Ub5;->A0J:LX/VaH;

    invoke-interface {v0}, LX/VaH;->FnW()V

    :cond_26
    iget-object v1, v4, LX/TRr;->A03:LX/Ub5;

    iget-object v3, v4, LX/TRr;->A04:LX/VlL;

    sget-object v4, LX/TsS;->A02:LX/TsS;

    invoke-interface {v3}, LX/VlL;->BY1()Ljava/lang/String;

    move-result-object v5

    :goto_c
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    invoke-virtual/range {v1 .. v8}, LX/Ub5;->A09(LX/4eq;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    return-void

    :cond_27
    const-string v2, "NEW_FRIENDS"

    goto/16 :goto_b

    :cond_28
    const/4 v2, 0x0

    iget-object v10, v7, LX/UUA;->A01:LX/13Y;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v9, "stories_pref_/new_friend_midcard_hide_backoff_index"

    invoke-static {v6, v7, v9}, LX/UUA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UUA;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    sget-object v2, LX/UTF;->A00:Ljava/util/List;

    iget-object v0, v7, LX/UUA;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/UTF;->A00(Ljava/util/List;IJ)LX/VYQ;

    move-result-object v4

    invoke-static {v10}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    instance-of v0, v4, LX/Ur6;

    if-eqz v0, :cond_29

    invoke-static {v6, v7, v9}, LX/UUA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UUA;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    check-cast v4, LX/Ur6;

    iget v0, v4, LX/Ur6;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const-string v0, "stories_pref_/new_friend_midcard_hide_next_present_ms"

    invoke-static {v6, v7, v0}, LX/UUA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UUA;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-wide v0, v4, LX/Ur6;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :goto_d
    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    iget-object v1, v5, LX/Tee;->A0E:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v1, :cond_3a

    const-string v0, "new_friend"

    goto/16 :goto_11

    :cond_29
    sget-object v0, LX/Ur7;->A00:LX/Ur7;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "stories_pref_/new_friend_midcard_hide_permanently"

    invoke-static {v6, v7, v0}, LX/UUA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UUA;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto :goto_d

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    iget v0, v0, Landroidx/viewpager/widget/ViewPager;->A02:I

    if-ne v1, v0, :cond_2d

    if-eqz v2, :cond_2e

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v0, :cond_2c

    invoke-static {v0, v6}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A07(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;Ljava/lang/Long;)V

    :cond_2c
    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0C()V

    goto :goto_e

    :cond_2d
    const/4 v3, 0x0

    :cond_2e
    :goto_e
    invoke-static {v7}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0h(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    if-eqz v3, :cond_2f

    if-nez v2, :cond_2f

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v5}, LX/Sns;->A06(LX/SmM;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2f

    sget-object v0, LX/Ur9;->A00:LX/Ur9;

    invoke-static {v7, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0o(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/VYR;)V

    :cond_2f
    iget-object v6, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1n:LX/13Y;

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v5, LX/UTy;->A0K:LX/1Ab;

    invoke-static {v0, v5}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    invoke-static {v6}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-interface {v2, v5, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {v6}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/UTy;->A0L:LX/1Ab;

    invoke-static {v7}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A09(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/0qM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    return-void

    :cond_30
    sget-object v9, LX/Sno;->A03:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/Sno;->A01:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-string v1, "stories_pref_/active_now_midcard_hide_backoff_index"

    invoke-static {v6, v5, v1}, LX/Sno;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sno;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v7

    if-ltz v2, :cond_31

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_31

    invoke-static {v6, v5, v1}, LX/Sno;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sno;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v7, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const-string v0, "stories_pref_/active_now_midcard_hide_next_present_ms"

    invoke-static {v6, v5, v0}, LX/Sno;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sno;Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v0, v5, LX/Sno;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-interface {v7, v6, v4, v5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :goto_f
    invoke-interface {v7}, LX/Vdf;->commitImmediately()V

    iget-object v1, v8, LX/Teg;->A0E:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v1, :cond_32

    const-string v0, "active_now"

    goto :goto_11

    :cond_31
    const-string v0, "stories_pref_/active_now_midcard_hide_permanently"

    invoke-static {v6, v5, v0}, LX/Sno;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sno;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v7, v0, v10}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto :goto_f

    :cond_32
    iget-object v0, v8, LX/Teg;->A09:LX/UIt;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/UIt;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A20()V

    return-void

    :cond_33
    sget-object v4, LX/UTF;->A00:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/Snk;->A01:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v9, "stories_pref_/unread_midcard_hide_backoff_index"

    invoke-static {v6, v7, v9}, LX/Snk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Snk;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iget-object v0, v7, LX/Snk;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/UTF;->A00(Ljava/util/List;IJ)LX/VYQ;

    move-result-object v4

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    instance-of v0, v4, LX/Ur6;

    if-eqz v0, :cond_34

    invoke-static {v6, v7, v9}, LX/Snk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Snk;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    check-cast v4, LX/Ur6;

    iget v0, v4, LX/Ur6;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const-string v0, "stories_pref_/unread_midcard_hide_next_present_ms"

    invoke-static {v6, v7, v0}, LX/Snk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Snk;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-wide v0, v4, LX/Ur6;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :goto_10
    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    iget-object v1, v5, LX/Teh;->A0G:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v1, :cond_35

    const-string v0, "unread_messages"

    :goto_11
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0D(Ljava/lang/String;)V

    return-void

    :cond_34
    sget-object v0, LX/Ur7;->A00:LX/Ur7;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "stories_pref_/unread_midcard_hide_permanently"

    invoke-static {v6, v7, v0}, LX/Snk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Snk;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto :goto_10

    :cond_35
    iget-object v0, v5, LX/Teh;->A0B:LX/UH6;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/UH6;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A22()V

    return-void

    :cond_36
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v8, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    invoke-interface/range {v3 .. v10}, LX/Vcz;->Ad4(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Tqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_38
    iget-object v7, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/Vcz;->Ad3(LX/Tqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_39
    invoke-interface/range {v3 .. v10}, LX/Vcz;->Ad5(LX/Tqn;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3a
    return-void

    :cond_3b
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0g;

    iget-object v0, v0, LX/U0g;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0g;

    iget-object v0, v0, LX/U0g;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3d
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0g;

    iget-object v0, v0, LX/U0g;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3e
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0g;

    iget v0, v0, LX/U0g;->A00:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_15

    :cond_3f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-eqz v6, :cond_42

    iget-object v0, v6, LX/Uni;->A04:LX/Dvv;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8Z;

    if-eqz v0, :cond_42

    iget v10, v0, LX/U8Z;->A01:I

    :goto_16
    if-eqz v6, :cond_40

    iget-object v0, v6, LX/Uni;->A06:LX/Dvv;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v12

    :goto_17
    iget-object v0, v6, LX/Uni;->A04:LX/Dvv;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8Z;

    iget-object v6, v0, LX/U8Z;->A05:Ljava/lang/String;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "com.bloks.www.messenger_close_friends_debug_tool"

    new-instance v5, LX/XOz;

    invoke-direct {v5, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x32

    invoke-static {v1, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v5, LX/XOz;->A0C:Ljava/util/Map;

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "tracking_data_keys"

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_item_count"

    invoke-virtual {v5, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_item_count"

    invoke-virtual {v5, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_more_to_show"

    invoke-virtual {v5, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "item_kinds"

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    const/4 v12, 0x0

    if-eqz v6, :cond_41

    goto :goto_17

    :cond_41
    invoke-static {v5}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1O:Ljava/lang/String;

    goto :goto_18

    :cond_42
    invoke-static {v5}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    goto/16 :goto_16

    :cond_43
    const-string v0, "item_positions"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_44

    const-string v6, ""

    :cond_44
    const/16 v0, 0x146

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v5}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto :goto_1a

    :pswitch_18
    iget-object v4, v1, LX/UtP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_45

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_45

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v4, Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;->A00:LX/Vbg;

    if-eqz v1, :cond_45

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Vbg;->FF4(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_45
    :goto_1a
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
