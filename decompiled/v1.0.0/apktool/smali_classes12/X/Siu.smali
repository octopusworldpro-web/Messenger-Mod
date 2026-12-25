.class public final LX/Siu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Siu;->$t:I

    iput-object p1, p0, LX/Siu;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/Siu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v5, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v3, LX/ara;

    iget-object v1, v3, LX/ara;->A00:Landroid/content/Context;

    const v0, 0x7f1446e3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/ara;->A00:Landroid/content/Context;

    const v0, 0x7f141534

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0

    :pswitch_2
    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ4;

    iget-object v4, v0, LX/TZ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/TZ4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Zx3;->A09:LX/Zx3;

    invoke-static {v0, v4, v2, v1}, LX/LkW;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->Gc0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdJ;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/VdJ;->Gc4(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_5
    check-cast v5, LX/6CO;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x15e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/6CO;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f141b02

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/6CO;->A04:Ljava/lang/String;

    const-string v2, "friend_request_actions"

    const/16 v1, 0x2e

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/Srt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_6
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A07:LX/VdJ;

    goto :goto_0

    :pswitch_7
    check-cast v5, LX/6CO;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "friend_request_actions"

    const/16 v1, 0x2e

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/Srt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/Siu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/6CO;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/6CO;->A08:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_8
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A06:LX/VdJ;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/VdJ;->Gc4(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_9
    check-cast v5, LX/W3P;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Rka;->A00(Ljava/util/List;)LX/QoL;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXy;

    iget-object v6, v0, LX/TXy;->A00:LX/UKK;

    iget-object v5, v6, LX/UKK;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

    iget-object v4, v5, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A03:LX/VdJ;

    iget-object v3, v6, LX/UKK;->A01:LX/6CO;

    iget-object v8, v3, LX/6CO;->A0G:Ljava/lang/String;

    const-string v2, "usefulness_feedback"

    const/16 v1, 0x2e

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v8, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v5, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/6CO;->A05:Ljava/lang/String;

    iget v0, v6, LX/UKK;->A00:I

    int-to-long v10, v0

    invoke-static {v7, v8, v9}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/Ttv;->A02:LX/Ttv;

    sget-object v6, LX/Tu0;->A04:LX/Tu0;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v11}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXy;

    iget-object v0, v0, LX/TXy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, LX/LJY;

    iget-object v3, v0, LX/LJY;->A00:LX/UMI;

    iget-boolean v0, v3, LX/UMI;->A06:Z

    if-nez v0, :cond_f

    iget-object v2, v3, LX/UMI;->A03:Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

    iget-object v4, v2, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A09:LX/KGb;

    iget-object v0, v3, LX/UMI;->A02:LX/LJZ;

    iget-object v10, v0, LX/LJZ;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/LJZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v3, LX/UMI;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v3, LX/UMI;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v3, LX/UMI;->A01:LX/0Wk;

    iget-object v5, v3, LX/UMI;->A00:Landroid/app/Activity;

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, LX/KGb;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A00:LX/Lre;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/Lre;->A04()V

    goto/16 :goto_a

    :pswitch_d
    check-cast v5, LX/Spg;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A00:LX/SmT;

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/Spg;->A02:LX/cU2;

    iget-object v9, v0, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    const/4 v5, 0x0

    iget-object v4, v1, LX/SmT;->A00:LX/SmR;

    iget-object v1, v4, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_f

    const-string v2, "Required value was null."

    instance-of v0, v1, LX/Smg;

    if-eqz v0, :cond_1

    check-cast v1, LX/Smg;

    iget-object v8, v1, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v8, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_1

    iget-object v0, v8, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A04()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v11, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/Uqm;

    invoke-direct/range {v6 .. v11}, LX/Uqm;-><init>(Landroid/content/Context;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    invoke-static {v7, v1, v6, v8}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageBucket;LX/VZy;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_1
    iget-object v0, v4, LX/SmR;->A0w:LX/2DS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v0, v4, LX/SmR;->A0w:LX/2DS;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iget-object v3, v9, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v8, LX/Sv7;

    invoke-direct {v8, v6, v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x2839d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/Sv7;->A05:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/Sv7;->A08:Ljava/util/List;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00a2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/Sv7;->A00:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/Sv7;->A01:I

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/Sv7;->A04:Landroid/graphics/RectF;

    const/4 v1, 0x1

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v8, LX/Sv7;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/Sv7;->A07:Ljava/util/ArrayList;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/Sv7;->A06:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/Sv7;->A00(LX/Sv7;Ljava/lang/Integer;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v8, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const/16 v1, 0x11

    new-instance v0, LX/VnH;

    invoke-direct {v0, v8, v2, v1}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/Sv7;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, v8, LX/Sv7;->A0A:Z

    if-nez v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v3

    iget-object v0, v8, LX/Sv7;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    sget-object v1, LX/Sv7;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/cs6;

    invoke-direct {v0, v8, v7, v5}, LX/cs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/Q7e;LX/33c;)LX/SaR;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/SmR;->A1v()V

    goto/16 :goto_a

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v6, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v6, LX/SiP;

    iget-object v5, v6, LX/SiP;->A0A:Ljava/util/List;

    iget-object v1, v6, LX/SiP;->A03:LX/Sis;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/UE5;->A00:[LX/Sis;

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/9hO;->A05:LX/9DN;

    :goto_2
    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-ne v1, v0, :cond_5

    const-string v2, "presence_in_threadview"

    :cond_5
    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    filled-new-array {v0}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/SiP;->A01:LX/9Yc;

    if-eqz v2, :cond_6

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;-><init>(LX/9Yc;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v6, LX/SiP;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/DOG;

    invoke-direct {v2}, LX/DOG;-><init>()V

    iget-object v1, v6, LX/SiP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/SiP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v5, v4}, LX/DOG;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_7
    move-object v1, v2

    goto :goto_2

    :pswitch_f
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v2, LX/SiQ;

    sget-object v0, LX/SiQ;->A0G:LX/2jn;

    iget-object v0, v2, LX/SiQ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, v2, LX/SiQ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9hO;

    if-nez v5, :cond_9

    const/4 v6, 0x0

    const-string v14, ""

    const-wide/16 v31, 0x0

    sget-object v9, LX/9DN;->A0S:LX/9DN;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/9hO;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v1

    invoke-direct/range {v5 .. v32}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_9
    iget-object v3, v2, LX/SiQ;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_10
    check-cast v5, LX/9hO;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    iget-object v4, v5, LX/9hO;->A05:LX/9DN;

    iget-object v3, v5, LX/9hO;->A0C:Ljava/lang/String;

    iget-object v2, v5, LX/9hO;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;-><init>(LX/9DN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbM;

    sget-object v0, LX/TbM;->A0I:LX/2jn;

    iget-object v3, v1, LX/TbM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/TbM;->A08:LX/9hO;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_12
    iget-object v1, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbM;

    sget-object v0, LX/TbM;->A0I:LX/2jn;

    iget-object v3, v1, LX/TbM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/TbM;->A08:LX/9hO;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_13
    iget-object v1, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbM;

    sget-object v0, LX/TbM;->A0I:LX/2jn;

    iget-object v3, v1, LX/TbM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/TbM;->A08:LX/9hO;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillVisibilityEvent;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillVisibilityEvent;->A00:LX/9hO;

    iput-object v0, v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillVisibilityEvent;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :pswitch_14
    iget-object v3, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v3, LX/TbM;

    sget-object v0, LX/TbM;->A0I:LX/2jn;

    iget-object v2, v3, LX/TbM;->A08:LX/9hO;

    iget-object v1, v2, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0C:LX/9DN;

    if-ne v1, v0, :cond_a

    iget-object v1, v3, LX/TbM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_a

    sget-object v0, LX/UEb;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    const/4 v5, 0x0

    const-wide/16 v8, 0x7

    sget-object v4, LX/UEb;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v12, 0x1

    const-string v7, "icebreaker_entrypoint"

    const-wide/16 v10, 0x0

    invoke-static/range {v4 .. v13}, LX/UTT;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    :cond_a
    iget-object v3, v3, LX/TbM;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;->A00:LX/9hO;

    goto/16 :goto_6

    :pswitch_15
    check-cast v5, LX/9hO;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/9hO;->A0G:Ljava/lang/String;

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v5, LX/9hO;->A05:LX/9DN;

    iget-object v3, v5, LX/9hO;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/9hO;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/9hO;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;-><init>(LX/9DN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v4, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v4, LX/TbM;

    sget-object v1, LX/TbM;->A0I:LX/2jn;

    iget-boolean v2, v4, LX/TbM;->A0A:Z

    new-instance v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    invoke-direct {v1, v5, v2, v7}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;-><init>(LX/9hO;ZZ)V

    filled-new-array {v0, v1}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/TbM;->A03:LX/9Yc;

    if-eqz v2, :cond_b

    const-string v1, "tray_item_tap"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;-><init>(LX/9Yc;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v3

    :cond_c
    iget-object v2, v5, LX/9hO;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;-><init>(LX/9DN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_16
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v2, LX/TaC;

    iget-object v0, v2, LX/TaC;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, LX/TaC;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9hO;

    if-nez v5, :cond_e

    const/4 v6, 0x0

    const-string v14, ""

    const-wide/16 v31, 0x0

    sget-object v9, LX/9DN;->A0S:LX/9DN;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/9hO;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v1

    invoke-direct/range {v5 .. v32}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_e
    iget-object v3, v2, LX/TaC;->A08:Lkotlin/jvm/functions/Function1;

    :goto_5
    new-instance v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    invoke-direct {v4, v5, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;-><init>(LX/9hO;Z)V

    goto :goto_7

    :pswitch_17
    iget-object v2, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v2, LX/TXd;

    iget-object v3, v2, LX/TXd;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-array v7, v0, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v1, v2, LX/TXd;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/TXd;->A01:LX/9hO;

    iget-object v0, v6, LX/9hO;->A0P:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;->A00:Ljava/lang/String;

    goto :goto_8

    :pswitch_18
    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXd;

    iget-object v3, v0, LX/TXd;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TXd;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;->A00:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_19
    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXd;

    iget-object v3, v0, LX/TXd;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TXd;->A01:LX/9hO;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    invoke-direct {v4, v2, v5, v1, v0}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_7
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :pswitch_1a
    iget-object v2, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v2, LX/TXd;

    iget-object v3, v2, LX/TXd;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-array v7, v0, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v1, v2, LX/TXd;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/TXd;->A01:LX/9hO;

    iget-object v0, v6, LX/9hO;->A0P:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;->A00:Ljava/lang/String;

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v7, v5

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    invoke-direct {v0, v6, v4, v5}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;-><init>(LX/9hO;ZZ)V

    aput-object v0, v7, v4

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_1b
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Yvz;->A02(Ljava/lang/Throwable;)V

    goto :goto_a

    :pswitch_1c
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, v6, LX/Siu;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v1, v0, LX/aWi;->A08:LX/c8W;

    const/16 v0, 0x43

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
