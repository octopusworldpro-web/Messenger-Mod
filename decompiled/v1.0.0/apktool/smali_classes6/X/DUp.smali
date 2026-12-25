.class public final LX/DUp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/DUp;->$t:I

    iput-object p1, p0, LX/DUp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/DUp;I)I
    .locals 0

    invoke-static {p1}, LX/07F;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/DUp;->A00:Ljava/lang/Object;

    check-cast p0, LX/0B9;

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return p1
.end method

.method public static A01(Ljava/lang/Object;I)LX/DUp;
    .locals 1

    new-instance v0, LX/DUp;

    invoke-direct {v0, p0, p1}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/DUp;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x6bf89d02

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;

    iget-object v8, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A03:LX/Mg6;

    sget-object v1, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A04:[LX/j4P;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v3, v1}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget v1, v4, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A00:I

    iget-object v3, v4, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A01:Ljava/lang/String;

    if-nez v3, :cond_5e

    const-string v0, "threadEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :pswitch_0
    const v0, 0x125eb6dd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/nativepagereply/faq/nux/FAQNuxFragment;

    const/4 v10, 0x0

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/faq/nux/FAQNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/2Iw;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/faq/nux/FAQNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_31

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const v0, -0x19e0d92c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;

    iget-object v4, v6, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "messenger_business_biim_instant_reply_nux_click"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "biim_instant_reply_nux"

    const-string v1, "event_location"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/BzN;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v3, v1, v4}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_35

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :pswitch_2
    const v0, -0x92f9623

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_38

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :pswitch_3
    const v0, 0x6ba71d99

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x69bcb137

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A04:Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

    const/4 v5, 0x0

    if-nez v1, :cond_3c

    const-string v0, "neueNuxLearnMoreViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x11711e94

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;

    invoke-virtual {v5}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_48

    const-string v2, "confirm_profile_picture"

    const/4 v4, 0x0

    const-string v1, "partial_confirm_picture_use_photo_click"

    invoke-virtual {v3, v2, v1, v4}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_47

    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_45

    iput-object v1, v2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v1, LX/9uk;->A09:LX/9uk;

    iput-object v1, v2, LX/9uj;->A0P:LX/9uk;

    sget-object v1, LX/6qh;->A08:LX/6qh;

    iput-object v1, v2, LX/9uj;->A0R:LX/6qh;

    new-instance v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v3, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A04:LX/13X;

    if-nez v1, :cond_46

    const-string v0, "messagingProfilePictureUploadManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x6b2f2dde

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v5, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A00:LX/RRs;

    if-nez v3, :cond_3

    const-string v0, "nuxAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "background_account_notification_change_setting_click"

    invoke-virtual {v3, v2, v1}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A01:Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    if-nez v4, :cond_49

    const-string v0, "backgroundAccountNotificationManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x77317b6e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A00:LX/RRs;

    if-nez v3, :cond_4a

    const-string v0, "nuxAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x230827c4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A05(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/RJM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144c34

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A00:LX/Xqs;

    invoke-virtual {v1}, LX/Xqs;->AWX()V

    iget-object v6, v3, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A02:LX/DCc;

    if-nez v6, :cond_4b

    const-string v0, "banUsersGraphQlHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x1431f2cc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/quickpromotion/pollsdiscoverability/PollsDiscoverabilityNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v3, Lcom/facebook/messaging/publicchats/quickpromotion/pollsdiscoverability/PollsDiscoverabilityNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_4

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v3, Lcom/facebook/messaging/publicchats/quickpromotion/pollsdiscoverability/PollsDiscoverabilityNuxFragment;->A01:LX/8GL;

    if-nez v2, :cond_4d

    const-string v0, "coreBindings"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x51c83cea

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIL;

    iget-object v1, v1, LX/CIL;->A01:LX/DD2;

    iget-object v2, v1, LX/DD2;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v8, v2, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A02:LX/D1b;

    if-nez v8, :cond_4e

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x2f0ac8e4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0C;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v11

    const/16 v1, 0x15c

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    iget-object v10, v2, LX/C0C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_51

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x6bc543e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0C;

    iget-object v3, v1, LX/C0C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_57

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x66bce273

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    if-nez v2, :cond_58

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x1d78f3dd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    if-nez v3, :cond_59

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x55f02a6e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    if-nez v3, :cond_5b

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x12d2d21c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPa;

    iget-object v1, v1, LX/CPa;->A02:LX/dtH;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/dtH;->A02()V

    :cond_5
    const v1, -0x738beea4

    goto/16 :goto_e

    :pswitch_11
    const v0, -0x54f1f289

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, 0x2f28c75c

    goto/16 :goto_e

    :pswitch_12
    const v0, 0x19022019

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDd;

    iget-object v1, v1, LX/CDd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1358a835

    goto/16 :goto_e

    :pswitch_13
    const v0, -0xfa70ce2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v3, LX/TYL;

    sget-wide v1, LX/TYL;->A08:J

    iget-object v1, v3, LX/TYL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x6eb1167b

    goto/16 :goto_e

    :pswitch_14
    const v0, -0x7afefe9f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFu;

    iget-object v1, v1, LX/CFu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x7c83e133

    goto/16 :goto_e

    :pswitch_15
    const v0, -0x63844342

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, 0x180fbbf4

    goto/16 :goto_e

    :pswitch_16
    const v0, 0xc3a65f7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x655e4540

    goto/16 :goto_e

    :pswitch_17
    const v0, 0x49b33e50    # 1468362.0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/xma/post/ctahandler/messenger/disclosure/ReelsChainingDisclosureBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/facebook/messaging/msys/thread/xma/post/ctahandler/messenger/disclosure/ReelsChainingDisclosureBottomSheetFragment;->A00:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "primary_clicked"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "reels_chaining_disclosure_result"

    invoke-virtual {v3, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v1, -0x112bd562

    goto/16 :goto_e

    :pswitch_18
    const v0, -0x30c94a9

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, 0x4a0e3063    # 2329624.8f

    goto/16 :goto_e

    :pswitch_19
    const v0, -0x163bf904

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, -0x3a25bc73

    goto/16 :goto_e

    :pswitch_1a
    const v0, 0x4736e194

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_6

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A05:LX/DtX;

    const/16 v1, 0x94

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/DtX;->EK8(Ljava/lang/String;)V

    :cond_6
    const v1, -0x31ee63ef

    goto/16 :goto_e

    :pswitch_1b
    const v0, 0x1a95971

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDi;

    iget-object v1, v1, LX/CDi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x674c2a8

    goto/16 :goto_e

    :pswitch_1c
    const v0, 0x682b7324

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A7O:LX/1Ab;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_7
    iget-object v4, v5, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;->A04:LX/RRs;

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1t()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "deactivations_info_continue"

    invoke-virtual {v4, v3, v1, v2}, LX/RRs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v5, v1, v1, v1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4ca7078

    goto/16 :goto_e

    :pswitch_1d
    const v0, -0x6e9138ba

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;

    iget-object v5, v4, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;->A04:LX/RRs;

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1t()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "deactivations_info_learn_more"

    invoke-virtual {v5, v3, v1, v2}, LX/RRs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const v1, 0x7f140097

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "title_arg"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "uri_arg"

    const-string v1, "http://m.facebook.com/help/messenger-app/1526848634305688"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_a
    const v1, 0x67d59a65

    goto/16 :goto_e

    :pswitch_1e
    const v0, 0x25099f83

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;

    invoke-virtual {v6}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_11

    const-string v7, "confirm_profile_picture"

    const/4 v5, 0x0

    const-string v1, "partial_confirm_picture_rechoose_click"

    invoke-virtual {v2, v7, v1, v5}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A03:LX/CtO;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_c

    if-ne v2, v3, :cond_b

    const-string v2, "action_take_picture"

    const-string v1, "nux_profile_pic_take_again"

    invoke-virtual {v6, v5, v2, v1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    const v1, 0x16ed325b

    goto/16 :goto_e

    :cond_c
    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "image/*"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    invoke-virtual {v1, v2, v6, v3}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_1

    :cond_d
    iget-object v4, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A02:LX/RRs;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_10

    iget-object v2, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_f

    const-string v1, "profile_pic_gallery_abort"

    invoke-virtual {v4, v2, v1}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_e

    const-string v1, "partial_confirm_picture_rechoose_gallery_abort"

    invoke-virtual {v2, v7, v1, v5}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-class v2, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;

    const-string v1, "Unable to start a media-picker."

    invoke-static {v2, v1}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_10
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7311731f

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :pswitch_1f
    const v0, -0x107c885a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;

    iget-object v3, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A02:LX/RRs;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_13

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_14

    const-string v0, "profile_pic_skip_click"

    invoke-virtual {v3, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_12

    const-string v2, "profile_pic_choice"

    const/4 v1, 0x0

    const-string v0, "partial_profile_pic_not_now_click"

    invoke-virtual {v3, v2, v0, v1}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "nux_profile_pic_skip"

    invoke-virtual {v4, v1, v1, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6d3855a6

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_12
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x67abc5e5

    goto :goto_2

    :cond_13
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x7eb6405c

    goto :goto_2

    :cond_14
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x140203a

    :goto_2
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    throw v2

    :pswitch_20
    const v0, -0x5095a434

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;

    iget-object v3, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A02:LX/RRs;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_17

    iget-object v2, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_16

    const-string v1, "profile_pic_camera_click"

    invoke-virtual {v3, v2, v1}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v4

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_44

    const-string v3, "profile_pic_choice"

    const/4 v2, 0x0

    const-string v1, "partial_profile_pic_take_photo_click"

    invoke-virtual {v4, v3, v1, v2}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A03:LX/76A;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v6}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v2, LX/QdF;

    invoke-direct {v2, v6, v1}, LX/QdF;-><init>(Ljava/lang/Object;I)V

    const-string v1, "android.permission.CAMERA"

    invoke-interface {v3, v2, v1}, LX/Yig;->AfF(LX/SYX;Ljava/lang/String;)V

    const v1, 0x3ae07ca0

    goto/16 :goto_e

    :cond_15
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_16
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x57542e76

    goto/16 :goto_c

    :cond_17
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3fc84f03

    goto/16 :goto_c

    :pswitch_21
    const v0, 0x4de3d1cf    # 4.7777226E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const-string v4, "android.intent.action.VIEW"

    const-string v3, "https://www.messenger.com/help/863157058843539"

    sget-object v2, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v2

    invoke-virtual {v2}, LX/0A3;->A02()LX/0Te;

    move-result-object v2

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x5c91b246

    goto/16 :goto_e

    :pswitch_22
    const v0, -0x12cb338b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v3, :cond_1a

    const-string v1, "thread_key"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :goto_3
    const v1, 0x1035b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/ANX;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    :cond_18
    const/4 v5, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/ANY;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/Bag;->A05(Landroidx/fragment/app/Fragment;)J

    move-result-wide v18

    const-wide/16 v16, 0x12

    move-object v14, v4

    invoke-static/range {v14 .. v19}, LX/ANX;->A02(LX/ANY;LX/ANX;JJ)V

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x101035a00333246L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x5f

    invoke-static {v2, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v4

    iget-object v1, v2, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v1, 0x7f1447b7

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v1, 0x7f1447b6

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f1447b5

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v3, v2, v4, v1}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :goto_4
    const v1, 0x67fe0b5

    goto/16 :goto_e

    :cond_19
    invoke-static {v2}, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;->A05(Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;)V

    goto :goto_4

    :cond_1a
    move-object v3, v6

    goto/16 :goto_3

    :pswitch_23
    const v0, -0x5162b29a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v2, :cond_1c

    const-string v1, "thread_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_5
    const v1, 0x1035b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/ANX;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    :cond_1b
    const/4 v5, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/ANY;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/Bag;->A05(Landroidx/fragment/app/Fragment;)J

    move-result-wide v18

    const-wide/16 v16, 0x13

    move-object v14, v4

    invoke-static/range {v14 .. v19}, LX/ANX;->A02(LX/ANY;LX/ANX;JJ)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, -0x2dcaa15e

    goto/16 :goto_e

    :cond_1c
    move-object v2, v6

    goto :goto_5

    :pswitch_24
    const v0, 0x56538641

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDk;

    iget-object v1, v1, LX/CDk;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    const v1, -0x403ab870

    goto/16 :goto_e

    :pswitch_25
    const v0, 0x72c6aa89

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQJ;

    iget-object v1, v1, LX/CQJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x6ff9c9e3

    goto/16 :goto_e

    :pswitch_26
    const v0, 0x8fce99f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQk;

    iget-object v1, v1, LX/CQk;->A03:LX/DtS;

    invoke-interface {v1}, LX/DtS;->FAI()V

    const v1, -0x6dfb8ad8

    goto/16 :goto_e

    :pswitch_27
    const v0, 0x5d7e6be8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQk;

    iget-object v1, v1, LX/CQk;->A03:LX/DtS;

    invoke-interface {v1}, LX/DtS;->FMm()V

    const v1, 0x14582483

    goto/16 :goto_e

    :pswitch_28
    const v0, 0x2ad32989

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQk;

    iget-object v1, v1, LX/CQk;->A03:LX/DtS;

    invoke-interface {v1}, LX/DtS;->FnU()V

    const v1, 0x584bf7e1

    goto/16 :goto_e

    :pswitch_29
    const v0, 0x2623efd8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQk;

    iget-object v1, v1, LX/CQk;->A03:LX/DtS;

    invoke-interface {v1}, LX/DtS;->Fnd()V

    const v1, -0xe2feae6

    goto/16 :goto_e

    :pswitch_2a
    const v0, -0x58ffb99f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQk;

    iget-object v1, v1, LX/CQk;->A03:LX/DtS;

    invoke-interface {v1}, LX/DtS;->F6m()V

    const v1, -0x715486cb

    goto/16 :goto_e

    :pswitch_2b
    const v0, 0x6107f7c6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x22421062

    goto/16 :goto_e

    :pswitch_2c
    const v0, -0x51997f33

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x22e9de1a

    goto/16 :goto_e

    :pswitch_2d
    const v0, -0x554a844e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CG7;

    iget-object v1, v1, LX/CG7;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x595badcb

    goto/16 :goto_e

    :pswitch_2e
    const v0, 0x14506986

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, 0x2ab0d9c0

    goto/16 :goto_e

    :pswitch_2f
    const v0, 0x2779493a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v1, 0x7f145ee7

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v2, 0x7f145ee4

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A05:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v1, :cond_1e

    const-string v1, ""

    :cond_1e
    invoke-static {v4, v1, v2}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f145ee6

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v3, v2, v4, v1}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v1, 0x7f145ee5

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/DTJ;->A00:LX/DTJ;

    invoke-virtual {v3, v1, v2}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    const v1, -0x192924b2

    goto/16 :goto_e

    :pswitch_30
    const v0, -0x4353af15

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;

    iget-object v1, v3, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v3, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v1, v3, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;->A00:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/KFu;->A0Y:LX/KFu;

    const-string v2, "milestone_number"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x158

    const/4 v9, 0x2

    const/16 v10, 0x3e

    invoke-static {}, LX/KDJ;->A00()I

    move-result v11

    invoke-static/range {v4 .. v11}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, -0x6c77f4d2

    goto/16 :goto_e

    :pswitch_31
    const v0, -0x62fbd020

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDp;

    iget-object v5, v1, LX/CDp;->A01:LX/DEy;

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-object v3, v5, LX/DEy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x15c

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/KDJ;->A0H(Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v3, v5, LX/DEy;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v1, "channel_invites_nux"

    invoke-static {v3, v1, v2}, LX/LOC;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v5, LX/DEy;->A02:Lcom/facebook/messaging/publicchats/invites/notification/fragment/ChannelInviteTurnOffBottomsheetFragment;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    const v1, 0x350b7ea1

    goto/16 :goto_e

    :pswitch_32
    const v0, 0x753b3bd9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDp;

    iget-object v5, v1, LX/CDp;->A01:LX/DEy;

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-object v3, v5, LX/DEy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x15d

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/KDJ;->A0H(Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v1, v5, LX/DEy;->A02:Lcom/facebook/messaging/publicchats/invites/notification/fragment/ChannelInviteTurnOffBottomsheetFragment;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    const v1, -0x730f7f67

    goto/16 :goto_e

    :pswitch_33
    const v0, 0x74dd88e7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDq;

    iget-object v1, v1, LX/CDq;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x186325e9

    goto/16 :goto_e

    :pswitch_34
    const v0, 0x5dc7f4b2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    const v1, -0x1d4ecdf2

    goto/16 :goto_e

    :pswitch_35
    const v0, -0x198bda24

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, -0x13e37275

    goto/16 :goto_e

    :pswitch_36
    const v0, 0x50565c59

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;

    iget-object v1, v2, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ALs;

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v6, v2, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A00:J

    const/4 v8, 0x0

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/ALs;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JZ)V

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, v2, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJS;

    iget-wide v7, v2, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A00:J

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v5

    const-string v6, "THREAD_VIEW_MESSAGE_AS_PAGE_BUTTON"

    invoke-virtual/range {v3 .. v8}, LX/DJS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    const v1, 0x1ea8ffbf

    goto/16 :goto_e

    :pswitch_37
    const v0, -0x213a036b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;

    iget-object v1, v6, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    iget-object v4, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, v6, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A00:J

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v2, v3, v1}, LX/ALs;->A0I(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    invoke-virtual {v6}, LX/0B9;->A1Z()V

    const v1, 0x762c805a

    goto/16 :goto_e

    :pswitch_38
    const v0, 0x3104bd82

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, -0x4197d2a9

    goto/16 :goto_e

    :pswitch_39
    const v0, -0x4d6b600d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/repliestoggle/ChannelRepliesToggleSettingsRow;

    iget-object v3, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/repliestoggle/ChannelRepliesToggleSettingsRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_1f

    if-eqz p1, :cond_1f

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Bdj;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_20

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1H:Ljava/lang/Boolean;

    if-nez v1, :cond_20

    const/4 v4, 0x1

    :goto_6
    new-instance v3, LX/C0Q;

    invoke-direct {v3}, LX/C0Q;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_replies_enabled"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "ChannelRepliesToggleFragment"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1f
    const v1, 0x5e988932

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_6

    :pswitch_3a
    const v0, -0x46b6ca16

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/showchannelinpersonalinboxthreadsettingsrow/ShowChannelInPersonalInboxThreadSettingsRowImplementation;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/showchannelinpersonalinboxthreadsettingsrow/ShowChannelInPersonalInboxThreadSettingsRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_21

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v3, LX/C0L;

    invoke-direct {v3}, LX/C0L;-><init>()V

    iput-object v5, v3, LX/C0L;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v2, "ShowChannelInPersonalInboxSettingFragment"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_21
    const v1, 0x594cddc

    goto/16 :goto_e

    :pswitch_3b
    const v0, 0x9a1ebb

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, -0x1cadee50

    goto/16 :goto_e

    :pswitch_3c
    const v0, 0x7b77ca12

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    const v1, 0x5b8e315f

    goto/16 :goto_e

    :pswitch_3d
    const v0, 0x264661b6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CI8;

    iget-object v1, v1, LX/CI8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4e94de7a

    goto/16 :goto_e

    :pswitch_3e
    const v0, 0x1b91d107

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CGB;

    iget-object v1, v1, LX/CGB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x2b6866c9

    goto/16 :goto_e

    :pswitch_3f
    const v0, -0x4cd5c587    # -3.963439E-8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x1c549bd3

    goto/16 :goto_e

    :pswitch_40
    const v0, -0x2e9a9651

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x279c1dff

    goto/16 :goto_e

    :pswitch_41
    const v0, -0x7542702c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x268c68c4

    goto/16 :goto_e

    :pswitch_42
    const v0, 0x12483461

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CON;

    iget-object v1, v1, LX/CON;->A02:LX/DG0;

    iget-object v4, v1, LX/DG0;->A03:LX/WwJ;

    iget-object v3, v1, LX/DG0;->A04:LX/XFP;

    iget-object v1, v1, LX/DG0;->A01:LX/jsS;

    invoke-static {v2, v1, v4, v3}, LX/WUT;->A07(Landroid/view/View;LX/jsS;LX/WwJ;LX/XFP;)V

    const v1, 0x140d3208

    goto/16 :goto_e

    :pswitch_43
    const v0, -0x20ff23e3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A03:Z

    if-nez v1, :cond_22

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A03:Z

    :cond_22
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x3eb7fe0b

    goto/16 :goto_e

    :pswitch_44
    const v0, 0x51f77276

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A03:Z

    if-nez v1, :cond_23

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A03:Z

    :cond_23
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x21a90bd8

    goto/16 :goto_e

    :pswitch_45
    const v0, 0xfbeb505

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vds;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/Vds;->onClick(Landroid/view/View;)V

    const v1, -0x4656d23

    goto/16 :goto_e

    :pswitch_46
    const v0, 0x1ae3d37b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vds;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/Vds;->onClick(Landroid/view/View;)V

    const v1, -0x85af418

    goto/16 :goto_e

    :pswitch_47
    const v0, -0x64884e3f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A03:LX/DrU;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/DrU;->FSp()V

    :cond_24
    const v1, -0x181c496f

    goto/16 :goto_e

    :pswitch_48
    const v0, -0x16067342

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x6877560a

    goto/16 :goto_e

    :pswitch_49
    const v0, -0x46785bd9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CGK;

    iget-object v1, v1, LX/CGK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1809767a

    goto/16 :goto_e

    :pswitch_4a
    const v0, -0x46f26851

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CGK;

    iget-object v1, v1, LX/CGK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x51d02529

    goto/16 :goto_e

    :pswitch_4b
    const v0, -0x119b9381

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;

    invoke-static {v1}, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A05(Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;)V

    const v1, -0x3b146d15

    goto/16 :goto_e

    :pswitch_4c
    const v0, -0x648933fb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/DG1;

    iget-object v1, v1, LX/DG1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x2fff6816

    goto/16 :goto_e

    :pswitch_4d
    const v0, 0x110cb4bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    const v1, -0x32e68a02

    goto/16 :goto_e

    :pswitch_4e
    const v0, 0x2e6c4d55

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, -0x1606f04

    goto/16 :goto_e

    :pswitch_4f
    const v0, -0x53d9d544

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/71u;

    invoke-virtual {v1}, LX/71u;->A00()V

    const v1, 0x3612c5d3

    goto/16 :goto_e

    :pswitch_50
    const v0, 0x35f3c151

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_25

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_25
    const v1, 0x345de3ac

    goto/16 :goto_e

    :pswitch_51
    const v0, 0x60b070a5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x7292d5f6

    goto/16 :goto_e

    :pswitch_52
    const v0, -0x627fc588

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CJP;

    iget-object v2, v1, LX/CJP;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/CJP;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4c7325f1    # 6.3739844E7f

    goto/16 :goto_e

    :pswitch_53
    const v0, -0x63c30706

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, -0x7ebf9a24

    goto/16 :goto_e

    :pswitch_54
    const v0, 0x567f95d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x4fc

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    const v1, 0x5d6553a2

    goto/16 :goto_e

    :pswitch_55
    const v0, 0x39a4ec9b

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, 0x3414ea30

    goto/16 :goto_e

    :pswitch_56
    const v0, -0x4186cdef

    invoke-static {v1, v0}, LX/DUp;->A00(LX/DUp;I)I

    move-result v0

    const v1, 0x4d8b8cc0    # 2.9265715E8f

    goto/16 :goto_e

    :pswitch_57
    const v0, 0x5f8ef276

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/viewonce/nux/ViewOncePermanentNuxFragment;

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/viewonce/nux/ViewOncePermanentNuxFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/viewonce/nux/ViewOncePermanentNuxFragment;)V

    const v1, 0x4a2b6c64    # 2808601.0f

    goto/16 :goto_e

    :pswitch_58
    const v0, -0x26602e2b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/forwarding/view/NudityProtectionForwardFrictionNux;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/forwarding/view/NudityProtectionForwardFrictionNux;->A00:LX/DEH;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/DEH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x1e9efeba

    goto/16 :goto_e

    :pswitch_59
    const v0, 0x71693652

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/forwarding/view/NudityProtectionForwardFrictionNux;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/forwarding/view/NudityProtectionForwardFrictionNux;->A00:LX/DEH;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/DEH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x3da3eed6

    goto/16 :goto_e

    :pswitch_5a
    const v0, -0x400af971

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_28

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_28

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, 0x143c7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :try_start_0
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const/4 v7, 0x0

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A02:LX/0T4;

    invoke-static {v1}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v4, LX/Qn3;->A08:LX/Qn3;

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/DLj;->A00(LX/Qn3;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRP;

    invoke-static {v1}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v5, LX/L7L;->A02:LX/L7L;

    invoke-virtual/range {v3 .. v8}, LX/RRP;->A02(LX/Qn3;LX/L7L;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    :catch_0
    :cond_28
    const v0, 0x49cd7b7a    # 1683311.2f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_5b
    const v0, 0x43e0e969

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_29

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DD3;

    iget-object v2, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A02:LX/0T4;

    invoke-static {v1}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    const v1, 0x80e8

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4gO;

    iget-object v1, v6, LX/DD3;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8p4;

    invoke-virtual {v1, v7}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-virtual {v2, v1, v3}, LX/4gO;->A0M(Ljava/lang/String;Ljava/util/List;)LX/2ex;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Failed to delete ODNC pre-send blocked messages"

    const-string v1, "ODNCPreSendBlockedActionHandler"

    invoke-static {v1, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_29
    :goto_7
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRP;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03(Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "msgr_odnc_interaction_client_events"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "presend_intervention_dont_send_click"

    invoke-static {v2, v4, v1, v3}, LX/Bah;->A14(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const v1, -0x33133933

    goto/16 :goto_e

    :pswitch_5c
    const v0, 0x39e8a4e0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v8, v9, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_2c

    iget-object v1, v9, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v9, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A02:LX/0T4;

    invoke-static {v1}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    const v1, 0x80e8

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4gO;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_2b

    const-wide/16 v6, 0x1000

    :goto_8
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v13, v12

    invoke-virtual/range {v10 .. v15}, LX/4gO;->A0C(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)LX/2ex;

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "ODNCPreSendBlockedActionHandler"

    const-string v1, "Failed to dispatch ODNC pre-send retry for messagePk=%s"

    invoke-static {v2, v4, v1, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_2b
    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_2c
    invoke-virtual {v9}, LX/0B9;->A1Y()V

    iget-object v1, v9, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRP;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03(Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "msgr_odnc_interaction_client_events"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "presend_intervention_send_click"

    invoke-static {v2, v4, v1, v3}, LX/Bah;->A14(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const v1, 0x6cea8a2e

    goto/16 :goto_e

    :pswitch_5d
    const v0, -0x1b2a975f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPr;

    iget-object v1, v1, LX/CPr;->A02:LX/DtS;

    invoke-interface {v1}, LX/DtS;->Ev9()V

    const v1, 0xddf0d01

    goto/16 :goto_e

    :pswitch_5e
    const v0, -0x5cda0471

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPr;

    iget-object v1, v1, LX/CPr;->A02:LX/DtS;

    invoke-interface {v1}, LX/DtS;->Fos()V

    const v1, -0x7071fd71

    goto/16 :goto_e

    :pswitch_5f
    const v0, -0x2ca1690a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dt6;

    if-eqz v1, :cond_2e

    invoke-interface {v1, v2}, LX/Dt6;->FcO(Landroid/view/View;)V

    :cond_2e
    const v1, 0x679adf87

    goto/16 :goto_e

    :pswitch_60
    const v0, 0x148cb44e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dt6;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v2}, LX/Dt6;->FVF(Landroid/view/View;)V

    :cond_2f
    const v1, -0x13aa2ee5

    goto/16 :goto_e

    :pswitch_61
    const v0, -0x30dbf28b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;

    iget-object v1, v4, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A03:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "fb_instant_games_tos_screen"

    const-string v1, "fb_iab_click_source_intent_key"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A05()LX/0gy;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_30
    const v1, 0x3ceba7bf

    goto/16 :goto_e

    :pswitch_62
    const v0, 0x7e6066b1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CGh;

    iget-object v1, v1, LX/CGh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x557e281e

    goto/16 :goto_e

    :pswitch_63
    const v0, 0x6ce7371c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CGi;

    iget-object v1, v1, LX/CGi;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x7462a8dd

    goto/16 :goto_e

    :pswitch_64
    const v0, 0x6fe1a85e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0F;

    invoke-static {v1}, LX/C0F;->A01(LX/C0F;)V

    const v1, -0x1a4f947e

    goto/16 :goto_e

    :pswitch_65
    const v0, 0x9497e8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CGj;

    iget-object v1, v1, LX/CGj;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x5538aa9f

    goto/16 :goto_e

    :pswitch_66
    const v0, 0x441cf7bd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0G;

    invoke-static {v1}, LX/C0G;->A01(LX/C0G;)V

    const v1, -0x624e5f8c

    goto/16 :goto_e

    :pswitch_67
    const v0, -0x517ee27

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CEU;

    iget-object v1, v1, LX/CEU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x6fbc995b

    goto/16 :goto_e

    :pswitch_68
    const v0, 0x7a2bb4ff

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6ya;

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/6yc;->A0A:LX/6yc;

    invoke-virtual {v3, v2, v1}, LX/6ya;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6yc;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    const v1, -0x380a65f7

    goto/16 :goto_e

    :pswitch_69
    const v0, 0x34022cbb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;

    sget-object v1, LX/6yc;->A0A:LX/6yc;

    invoke-static {v1, v2}, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A03(LX/6yc;Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x4113fd1

    goto/16 :goto_e

    :pswitch_6a
    const v0, -0x1ab293d5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIS;

    iget-object v1, v1, LX/CIS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x3bd6bf04

    goto/16 :goto_e

    :cond_31
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v1, "has_seen_nux"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/4 v3, 0x0

    const-string v1, "page_id"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "platform"

    invoke-static {v1, v10, v6, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v8, v1}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v3, :cond_32

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/DVR;->A00:Ljava/util/Set;

    invoke-static {v2, v15, v6, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_a

    :cond_32
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_33
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.business_messaging.faq_screen"

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v2, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v10, v4}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v12, LX/W35;

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/W2x;

    move-object v11, v1

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v2, v8, v1, v6, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    :cond_34
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v1, -0x185b7a07

    goto/16 :goto_e

    :cond_35
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v2, "nux"

    const-string v1, "entry_point"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "page_id"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v4, 0x1

    filled-new-array {v2, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v1}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v5, :cond_37

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/DVQ;->A00:Ljava/util/Set;

    invoke-static {v2, v15, v3, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_b

    :cond_36
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.screen_query.BloksBusinessMessagingAutomationInstantReplyScreenQuery"

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v2, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v10, v4}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v12, LX/W35;

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/W2x;

    move-object v11, v1

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v2, v8, v1, v3, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    const v1, -0x1dad7fa8

    goto/16 :goto_e

    :cond_37
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_38
    invoke-static {v1}, LX/DLM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_39
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x100bd480

    goto/16 :goto_e

    :cond_3a
    invoke-static {v1}, LX/DLM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x48b2b33c    # 365977.88f

    goto/16 :goto_e

    :cond_3c
    iget-boolean v1, v1, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;->A04:Z

    if-eqz v1, :cond_3d

    iget-object v3, v6, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A03:LX/RRs;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_43

    iget-object v2, v6, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_42

    const-string v1, "nux_learn_more_webview"

    invoke-virtual {v3, v2, v1, v5}, LX/RRs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v6, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A05:LX/RRt;

    if-eqz v3, :cond_41

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_40

    const-string v2, "learn_more"

    const-string v1, "learn_more_web_view_click"

    invoke-virtual {v3, v2, v1, v5}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v6, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A02:LX/DNj;

    if-eqz v3, :cond_3f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3e

    const v1, 0x7f141161

    invoke-static {v2, v3, v1}, LX/DNj;->A00(Landroid/content/Context;LX/DNj;I)V

    :cond_3d
    const v1, 0x90f6ca6

    goto/16 :goto_e

    :cond_3e
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3dcea980

    goto :goto_c

    :cond_3f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x76810736

    goto :goto_c

    :cond_40
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2cab036d

    goto :goto_c

    :cond_41
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x290cfccb

    goto :goto_c

    :cond_42
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1d2b9724

    goto :goto_c

    :cond_43
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x594ea9db

    goto :goto_c

    :cond_44
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5115e7c4

    :goto_c
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_45
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_46
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAz;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/JAz;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;)V

    :cond_47
    const-string v1, "nux_profile_pic_use_photo"

    invoke-virtual {v5, v4, v4, v1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4e5ce292    # 9.26459E8f

    goto/16 :goto_e

    :cond_48
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5da61031

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_49
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "background_account_nux"

    invoke-static {v3, v1, v2}, LX/LOC;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A05:LX/13Y;

    invoke-static {v3, v2, v1}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v1, 0x3b87b619

    goto/16 :goto_e

    :cond_4a
    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "background_account_notification_ok_click"

    invoke-virtual {v3, v2, v1}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    const v1, -0x14587a84

    goto/16 :goto_e

    :cond_4b
    iget-object v5, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A05(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "thread_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v2, v3, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A04:LX/DCZ;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/WMI;

    invoke-direct {v8, v1, v12, v9}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v12, "input"

    invoke-virtual {v1, v8, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v9, LX/C7x;

    sget-object v14, LX/Dny;->A00:LX/Dny;

    const v15, 0x744efc26

    const-wide/32 v17, 0x5a540bf6

    const/16 v16, 0x180

    const-string v10, "BanUsersFromPublicChat"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v7

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v7, LX/1FV;

    invoke-direct {v7}, LX/1FV;-><init>()V

    const v1, 0x699daf3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v1, LX/1M5;

    invoke-direct {v1, v8}, LX/1M5;-><init>(LX/1KF;)V

    iget-object v7, v1, LX/3Fu;->A0S:LX/1K3;

    check-cast v7, LX/1KF;

    new-instance v1, LX/1M5;

    invoke-direct {v1, v7}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v1, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/16 v1, 0xb

    new-instance v5, LX/DfQ;

    invoke-direct {v5, v2, v1}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/DCc;->A00:LX/13Y;

    invoke-static {v1, v5, v7}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v1, v3, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A01:LX/Bbd;

    if-eqz v1, :cond_4c

    iget-object v5, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A05(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v12, 0x54

    const/4 v13, 0x2

    const/16 v14, 0x2a

    const/16 v15, 0xe

    const/16 v16, 0x1

    move-object v7, v5

    move-object v9, v11

    invoke-static/range {v7 .. v16}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_4c
    const v1, -0x6a193b3c

    goto/16 :goto_e

    :cond_4d
    const/4 v7, 0x0

    sget-object v5, LX/L7g;->A03:LX/L7g;

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v4, v1, v6}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    invoke-interface {v2, v1}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-virtual {v3}, LX/0B9;->A1Z()V

    const v1, -0x259f22d4

    goto/16 :goto_e

    :cond_4e
    iget-object v1, v8, LX/D1b;->A03:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v8, LX/D1b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v8, LX/D1b;->A00:LX/CvV;

    iget-object v5, v8, LX/D1b;->A06:Ljava/lang/String;

    iget-object v4, v8, LX/D1b;->A01:LX/8v3;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "mwb_inform_treatment_intervention_share"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0xfb

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v2, 0x9

    new-instance v1, LX/Sjj;

    invoke-direct {v1, v4, v6, v5, v2}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/D1b;->A05:LX/Dru;

    if-eqz v1, :cond_4f

    invoke-interface {v1}, LX/Dru;->Fe9()V

    :cond_4f
    iput-boolean v7, v8, LX/D1b;->A07:Z

    iget-object v1, v8, LX/D1b;->A04:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_50
    const v1, 0x4c9116e8

    goto/16 :goto_e

    :cond_51
    iget-object v6, v2, LX/C0C;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v2, LX/C0C;->A00:LX/Qn3;

    iget-boolean v3, v2, LX/C0C;->A06:Z

    iget-object v7, v2, LX/C0C;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/C0C;->A04:Ljava/lang/Long;

    invoke-interface {v11}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_55

    new-instance v9, LX/KMK;

    invoke-direct {v9}, LX/KMK;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    const-string v1, "arg_is_from_sender"

    invoke-virtual {v12, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_52

    const-string v2, "arg_thread_key"

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    if-eqz v5, :cond_53

    const-string v4, "arg_consistent_thread_key_fb_id"

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v12, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_53
    if-eqz v8, :cond_54

    const-string v1, "arg_entry_point"

    invoke-static {v12, v8, v1}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_54
    const-string v1, "arg_message_id"

    invoke-virtual {v12, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "safety_tips_resources_fragment"

    invoke-static {v9, v11, v1}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    if-eqz v6, :cond_55

    if-eqz v8, :cond_55

    const v1, 0x2813d

    invoke-static {v10, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRP;

    iget-object v1, v1, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "msgr_odnc_interaction_client_events"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_55

    if-eqz v3, :cond_56

    sget-object v3, LX/L7L;->A02:LX/L7L;

    :goto_d
    const-string v2, "get_safety_tips_first_next"

    const-string v1, "event_name"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-interface {v4, v8, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "user_role"

    invoke-interface {v4, v3, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v6}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object v2

    const-string v1, "thread_type"

    invoke-interface {v4, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/RMF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "message_id"

    invoke-interface {v4, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/RRP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_55
    const v1, -0x58334ccb

    goto/16 :goto_e

    :cond_56
    sget-object v3, LX/L7L;->A01:LX/L7L;

    goto :goto_d

    :cond_57
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://about.meta.com/actions/safety/topics/safety-basics/tools/stay-safe"

    invoke-static {v2, v3, v4, v1}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    const v1, 0x47daf36e

    goto/16 :goto_e

    :cond_58
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/CVS;->A01(LX/CVS;Z)V

    invoke-virtual {v2}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v4

    new-instance v3, LX/Q5O;

    invoke-direct {v3}, LX/Q5O;-><init>()V

    const-string v2, "restricted_list_fragment"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x65e336de

    goto :goto_e

    :cond_59
    iget-object v1, v3, LX/CVS;->A06:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_5a

    iget-object v2, v3, LX/CVS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    invoke-static {v2, v1}, LX/LkJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)V

    :cond_5a
    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/CVS;->A01(LX/CVS;Z)V

    const v1, 0x4ee63450

    goto :goto_e

    :cond_5b
    iget-object v1, v3, LX/CVS;->A06:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_5c

    iget-object v2, v3, LX/CVS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    invoke-static {v2, v1}, LX/LkJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)V

    :cond_5c
    iget-object v1, v3, LX/CVS;->A05:LX/Dse;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, LX/Dse;->FaI()V

    :cond_5d
    invoke-virtual {v3}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A1z()V

    const v1, 0x6150aca2

    goto :goto_e

    :cond_5e
    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/KFu;->A0K:LX/KFu;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v2, "unjoined_item_source"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-static {v1, v3, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v10

    const/16 v11, 0x5e

    const/16 v12, 0x36

    invoke-static {}, LX/KDJ;->A00()I

    move-result v13

    invoke-static/range {v7 .. v13}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    const v1, -0x49664301

    :goto_e
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_5
        :pswitch_1f
        :pswitch_20
        :pswitch_6
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_8
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_9
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_a
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
    .end packed-switch
.end method
