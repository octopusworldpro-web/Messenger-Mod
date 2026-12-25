.class public final LX/UfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/UfE;->$t:I

    iput-object p2, p0, LX/UfE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/UfE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/UfE;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x69ce2a1b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/UHo;

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v3, LX/U8K;

    iget-object v1, v1, LX/UHo;->A00:LX/T2O;

    iget-object v2, v1, LX/T2O;->A02:LX/70A;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/T2O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_15

    invoke-virtual {v2, v3}, LX/70A;->A05(LX/U8K;)V

    :cond_0
    const v1, -0x76d298be

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x6826b8b3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A01:Z

    const v1, 0x32f9049

    goto :goto_0

    :pswitch_1
    const v0, 0x29ce6e8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v5, LX/UnZ;

    iget-object v4, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v5, LX/UnZ;->A00:Landroid/content/Context;

    const v1, 0x200bd

    invoke-static {v2, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v2, v5, LX/UnZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "immersive_profile_v2_reply_sent"

    invoke-virtual {v3, v2, v4, v1}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v1, 0x66bfca84

    goto :goto_0

    :pswitch_2
    const v0, 0x17f71f69

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    iget-object v2, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v2, LX/4k3;

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4k4;

    invoke-virtual {v1, v2}, LX/4k4;->A06(LX/4k3;)V

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    invoke-virtual {v1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0B()V

    const v1, 0x5accb0ce

    goto :goto_0

    :pswitch_3
    const v0, 0x27ff21e0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UTw;

    iget-object v1, v1, LX/UTw;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/UTw;->A01:LX/1Ab;

    invoke-static {v2, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/TTI;

    iget-object v1, v1, LX/TTI;->A06:LX/2GR;

    invoke-virtual {v1}, LX/2GR;->A03()V

    const v1, 0x10969f46

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x5860598d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    invoke-static {v1, v2}, LX/SmR;->A0m(Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;LX/SmR;)V

    const v1, 0x509424e6

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x7c92c597

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    invoke-static {v1, v2}, LX/SmR;->A0m(Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;LX/SmR;)V

    const v1, -0x3e6a8158

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x4a142066

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    invoke-static {v1, v2}, LX/SmR;->A0m(Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;LX/SmR;)V

    const v1, -0x532b954c

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x4eb063bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v8, LX/Sxv;

    iget-object v6, v8, LX/Sxv;->A02:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v6, :cond_3

    iget-object v3, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v6, Lcom/facebook/messaging/montage/model/MontageUser;->A02:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v8, LX/Sxv;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UNC;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v6, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    iget-object v4, v8, LX/Sxv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "com.instagram.android"

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "instagram://user?username="

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.instagram.url.extra.SHOULD_RETURN_TO_SENDING_ACTIVITY"

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v7, LX/UNC;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    iget-object v1, v1, LX/0A3;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te;

    invoke-virtual {v1, v5, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0xc12e

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    invoke-virtual {v1}, LX/7Bf;->A0H()V

    goto :goto_1

    :cond_1
    iget-object v2, v8, LX/Sxv;->A03:LX/UPM;

    if-eqz v2, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v1}, LX/UPM;->A01(Lcom/facebook/user/model/UserKey;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v5, v4, v3}, LX/UNC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const v1, 0x6caa1ef7

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x2aee823b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sxv;

    iget-object v1, v1, LX/Sxv;->A03:LX/UPM;

    if-eqz v1, :cond_4

    iget-object v6, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v9, 0x0

    iget-object v3, v1, LX/UPM;->A01:LX/SnF;

    iget-object v2, v3, LX/SnF;->A09:LX/UH7;

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    new-instance v8, LX/MaT;

    invoke-direct {v8, v3, v1}, LX/MaT;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/UH7;->A00:LX/SmR;

    invoke-static {v7}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v3, "montage_viewer_fragment"

    invoke-virtual {v1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    const/16 v2, 0x18

    new-instance v1, LX/YsD;

    invoke-direct {v1, v6, v8, v2}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/SwD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/SwD;->A00:LX/0Wk;

    iput-object v3, v2, LX/SwD;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/SwD;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v9}, LX/0Wk;->A1L(LX/0JM;Z)V

    new-instance v3, LX/8xb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_17

    sget-object v2, LX/9jX;->A0U:LX/9jX;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v5, v2}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/UZ3;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    invoke-virtual {v1, v4}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_4
    const v1, 0x135c99a8

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x8b6b8f1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/SnF;

    invoke-virtual {v1}, LX/SnF;->A06()V

    const v1, 0x2df78e70

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x70732e9b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sn8;

    iget-object v2, v3, LX/Sn8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x436a

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26o;

    invoke-virtual {v1}, LX/26o;->A07()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/Sn1;->A05()V

    invoke-static {v5}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/facebook/messaging/familycenter/fbappblocked/notice/FBAppBlockedNoticeBottomSheet;->A03(LX/8Fv;)V

    :cond_5
    const v1, 0x6d484083

    goto/16 :goto_0

    :cond_6
    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Smc;

    iget-object v4, v1, LX/Smc;->A00:LX/SmR;

    iget-object v1, v4, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/SmR;->A11(LX/SmR;)V

    invoke-virtual {v4}, LX/SmR;->A1v()V

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/SmR;->A19:Z

    invoke-static {v4}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "add_to_story_self_viewer_clicked"

    invoke-virtual {v3, v2, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v4, LX/SmR;->A0Y:LX/U9u;

    if-eqz v2, :cond_18

    instance-of v1, v2, LX/Smg;

    if-eqz v1, :cond_7

    check-cast v2, LX/Smg;

    iget-object v3, v2, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const-string v1, "messenger_montage_viewer"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sget-object v1, LX/915;->A0V:LX/915;

    invoke-static {v1, v3, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0S(LX/915;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    :cond_7
    const v1, -0x67891f74

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x47e6e92b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/SmZ;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/SmZ;->A00:LX/SmR;

    invoke-static {v6}, LX/SmR;->A1F(LX/SmR;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v6, LX/SmR;->A0Q:LX/Smi;

    const-string v7, "Required value was null."

    if-eqz v2, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/Smi;->A04(Z)V

    iput-boolean v1, v6, LX/SmR;->A14:Z

    iput-boolean v1, v6, LX/SmR;->A13:Z

    invoke-virtual {v6}, LX/SmR;->A23()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v6}, LX/SmR;->A0w(LX/SmR;)V

    :cond_8
    iget-object v5, v6, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v5, :cond_a

    iget-object v3, v6, LX/SmR;->A0a:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-nez v3, :cond_9

    const-string v0, "progressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v6}, LX/SmR;->A03(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05(J)V

    invoke-static {v6}, LX/SmR;->A0F(LX/SmR;)LX/SqQ;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/SqQ;->A0A(Lcom/facebook/messaging/montage/model/MontageCard;)V

    :cond_a
    iget-object v1, v6, LX/SmR;->A0h:LX/SnU;

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/SmR;->A1H(LX/SmR;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v6, LX/SmR;->A0b:LX/SnQ;

    if-eqz v1, :cond_c

    iget-boolean v1, v6, LX/SmR;->A2s:Z

    if-eqz v1, :cond_c

    :cond_b
    iget-object v3, v6, LX/SmR;->A0h:LX/SnU;

    if-eqz v3, :cond_1b

    invoke-static {v6}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v6, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-virtual {v3, v2, v1, v5}, LX/SnU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;Lcom/facebook/messaging/montage/model/MontageCard;)V

    :cond_c
    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/PlM;->A1J(Landroid/view/View;)V

    const v1, -0x1bbc2a51

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x6d5c71d2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    iget-object v1, v2, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x17a5fb0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2, v8}, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A09(I)V

    iget-object v7, v2, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0I:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_10

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U57;

    instance-of v1, v4, LX/Tek;

    if-eqz v1, :cond_e

    move-object v1, v4

    check-cast v1, LX/Tek;

    iget-object v3, v1, LX/Tek;->A00:LX/UaQ;

    const/4 v2, 0x0

    sget v1, LX/UaQ;->A0B:I

    iput-boolean v2, v3, LX/UaQ;->A0A:Z

    :cond_e
    instance-of v1, v4, LX/Tek;

    if-eqz v1, :cond_f

    check-cast v4, LX/Tek;

    iget-object v2, v4, LX/Tek;->A00:LX/UaQ;

    sget-object v1, LX/Tqp;->A04:LX/Tqp;

    invoke-static {v1, v2, v8}, LX/UaQ;->A01(LX/Tqp;LX/UaQ;I)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_f
    check-cast v4, LX/Tel;

    iput v8, v4, LX/Tel;->A00:I

    goto :goto_3

    :cond_10
    const v1, -0x556939f9

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x337ec871

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v5, LX/UzF;

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v4, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v5, LX/UzF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/UzF;->A00:LX/0Wk;

    iget-object v1, v5, LX/UzF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v2, v3, v1}, LX/X3b;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v1, 0x412bb907

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x472aab90

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    iget-object v2, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A07:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v2, v3}, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;)V

    const v1, 0x5f579130

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x731ca57b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    iget-object v5, v4, LX/UfE;->A00:Ljava/lang/Object;

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A09:LX/13X;

    if-nez v1, :cond_11

    const-string v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/KE9;

    invoke-direct {v4, v2, v1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/VmQ;->A03()V

    const v1, 0x7f145c8e

    invoke-virtual {v4, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f142fd3

    invoke-virtual {v4, v1}, LX/VmQ;->A04(I)V

    const v3, 0x7f14151a

    const/4 v2, 0x2

    new-instance v1, LX/UcC;

    invoke-direct {v1, v5, v6, v2}, LX/UcC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v2, 0x9

    new-instance v1, LX/RY1;

    invoke-direct {v1, v2}, LX/RY1;-><init>(I)V

    invoke-virtual {v4, v1}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    const v1, -0x17dd2a67

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x5b74310b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v3, LX/UZ8;

    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, LX/TXr;

    iget-object v1, v2, LX/TXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1}, LX/UZ8;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v2, LX/TXr;->A04:LX/fag;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/Sfy;->A1U(LX/fag;Ljava/lang/Integer;)V

    const v1, -0xf1b8b95

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x4bf135c5    # 3.1615882E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v3, LX/UZ8;

    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, LX/TXr;

    iget-object v1, v2, LX/TXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1}, LX/UZ8;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v2, LX/TXr;->A04:LX/fag;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/Sfy;->A1U(LX/fag;Ljava/lang/Integer;)V

    const v1, 0x5533ac07

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x58d87b61

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, LX/UQk;

    sget-object v1, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v1, v2, LX/UQk;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_12

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_12
    const v1, 0x4364f5e6

    goto/16 :goto_0

    :pswitch_13
    const v0, 0xeb5d526

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v6, LX/TVI;

    iget-object v3, v6, LX/TVI;->A05:LX/SiU;

    iget-object v9, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v9, LX/Urd;

    iget-object v2, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "MESSENGER_PEOPLE_TAB_PROMO_CELL"

    invoke-virtual {v3, v5, v9, v2, v1}, LX/SiU;->A03(Landroid/view/View;LX/Urd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/TVI;->A00()LX/UbE;

    move-result-object v4

    iget-object v8, v6, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/2dM;->A0I:LX/2dM;

    sget-object v5, LX/2lA;->A0a:LX/2lA;

    iget-object v1, v6, LX/TVI;->A07:LX/Uri;

    iget-object v11, v1, LX/Uri;->A08:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v10

    iget-object v6, v6, LX/TVI;->A01:LX/2dB;

    invoke-virtual/range {v4 .. v11}, LX/UbE;->A0C(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x4f920d0f

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x4559b574

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/TVI;

    iget-object v2, v1, LX/TVI;->A06:LX/Ub5;

    iget-object v3, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v3, LX/Urd;

    sget-object v4, LX/TsS;->A02:LX/TsS;

    iget-object v1, v1, LX/TVI;->A07:LX/Uri;

    iget-object v5, v1, LX/Uri;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    invoke-static/range {v1 .. v8}, LX/Ub5;->A05(LX/4eq;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    const v1, 0x760b3d94

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x71e4e90f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_13

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1c

    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, LX/TQ8;

    iget-object v5, v2, LX/TQ8;->A01:LX/Ub5;

    iget-object v6, v2, LX/TQ8;->A02:LX/Urh;

    sget-object v7, LX/TsS;->A02:LX/TsS;

    iget-object v8, v6, LX/Urh;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    move v9, v1

    move v10, v3

    move v11, v1

    invoke-static/range {v4 .. v11}, LX/Ub5;->A05(LX/4eq;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    :goto_4
    const v1, -0xfb126c5

    goto/16 :goto_0

    :cond_13
    iget-object v2, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v2, LX/TQ8;

    iget-object v4, v2, LX/TQ8;->A01:LX/Ub5;

    iget-object v3, v2, LX/TQ8;->A02:LX/Urh;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v3, LX/Urh;->A03:Ljava/lang/Integer;

    iget-object v6, v4, LX/Ub5;->A0I:LX/VaG;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v3, v2}, LX/VaG;->Gmg(LX/Urh;Ljava/lang/Integer;)V

    iget-object v7, v3, LX/Urh;->A09:Ljava/lang/String;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v2, "user_id"

    invoke-virtual {v6}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-static {v6, v7, v2}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v10, "input"

    invoke-static {v6, v2, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/TFU;

    sget-object v12, LX/VL2;->A00:LX/VL2;

    const v13, 0x3fc268a6

    const-wide/32 v15, 0x1d58be2d

    const/16 v14, 0x180

    const-string v8, "FBPokesPlusPokeMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v1

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    iget-object v1, v4, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v7

    sget-object v6, LX/Ujk;->A00:LX/Ujk;

    const/4 v1, 0x5

    new-instance v2, LX/Og8;

    invoke-direct {v2, v1, v3, v4, v5}, LX/Og8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v2, v6, v8, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_4

    :pswitch_16
    const v0, 0x67cd00f1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/UfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/UHo;

    if-eqz v1, :cond_14

    iget-object v4, v4, LX/UfE;->A01:Ljava/lang/Object;

    check-cast v4, LX/U8K;

    iget-object v3, v1, LX/UHo;->A00:LX/T2O;

    iget-object v2, v3, LX/T2O;->A02:LX/70A;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/T2O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1d

    invoke-virtual {v2, v4}, LX/70A;->A06(LX/U8K;)V

    iget-object v3, v3, LX/T2O;->A01:LX/l0N;

    if-eqz v3, :cond_14

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_14
    const v1, -0x3ffc92c3

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    const v1, -0x73d63db2

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
