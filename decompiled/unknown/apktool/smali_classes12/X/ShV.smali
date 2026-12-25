.class public final LX/ShV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/ShV;->$t:I

    iput-object p1, p0, LX/ShV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/ShV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qK;

    invoke-static {v0}, LX/2qK;->A00(LX/2qK;)LX/2jm;

    move-result-object v0

    iget-object v0, v0, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Iq;

    invoke-static {v0}, LX/1Iq;->A03(LX/1Iq;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qK;

    iget-object v0, v1, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    invoke-static {v1}, LX/2qK;->A00(LX/2qK;)LX/2jm;

    move-result-object v0

    new-instance v2, LX/3wv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/3wv;->A00:LX/2jm;

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qK;

    invoke-static {v1}, LX/2qK;->A00(LX/2qK;)LX/2jm;

    move-result-object v0

    invoke-static {v0, v1}, LX/2qK;->A01(LX/2jm;LX/2qK;)LX/V07;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4895

    :try_start_0
    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/UVV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ux;

    iget-object v0, v2, LX/UVV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeSelfCreationObserver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, LX/253;

    iget-object v1, v0, LX/253;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, LX/2pK;

    invoke-static {v0}, LX/2pK;->A0D(LX/2pK;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    const-class v0, LX/8fv;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v0, LX/8fo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/5V5;->A0D:LX/5V5;

    sget-object v1, LX/8fz;->A00:LX/8fz;

    sget-object v2, LX/8g1;->A00:LX/8g1;

    sget-object v3, LX/8fi;->A09:LX/8fi;

    const-class v6, LX/8fg;

    const-class v7, LX/8fp;

    const-class v8, LX/8fq;

    const-class v9, LX/8fs;

    const-class v10, LX/8g3;

    const-class v11, LX/8g4;

    const-class v12, LX/8g5;

    const-class v13, LX/8fb;

    const-class v14, Lcom/facebook/litho/ComponentTree;

    const-class v15, Lcom/facebook/litho/LithoView;

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Corner peek attach class preload failed"

    const-string v0, "CornerPeekAttachClasses"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :catch_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2
    sput-object v0, LX/8fI;->A00:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1rh;

    iget-boolean v0, v1, LX/1rh;->A0S:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1rh;->A0d(LX/1rh;Z)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    iget-object v0, v0, LX/1rh;->A17:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/3u5;

    invoke-direct {v2, v1, v0}, LX/3u5;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_c
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1pc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1pc;->A02:Ljava/lang/Runnable;

    iput-object v0, v1, LX/1pc;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_9

    :pswitch_d
    iget-object v3, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A08:LX/UpO;

    sget-object v1, LX/Trj;->A05:LX/Trj;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2, v1}, LX/Sfy;->A0Y(LX/Vbg;Ljava/io/Serializable;)Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A01:LX/0Wk;

    const-string v0, "PeopleYouMayKnowOptionsBottomSheetFragment"

    goto :goto_4

    :pswitch_e
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A03:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Trj;->A05:LX/Trj;

    invoke-static {v1, v0}, LX/Sfw;->A1F(LX/8Fv;LX/Trj;)V

    goto/16 :goto_9

    :pswitch_f
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8qR;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    iget-object v1, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A01:LX/0Wk;

    goto :goto_3

    :pswitch_10
    iget-object v3, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A03:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A08:LX/UWR;

    iget-object v0, v1, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v1, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8qR;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A01:LX/0Wk;

    :goto_3
    const-string v0, "SuggestedConnectionsExplainerBottomSheetFragment"

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_11
    iget-object v6, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A03:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ed00003829L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v5, "FriendRequestsSeeAllFragment"

    const-string v4, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    const/4 v3, 0x0

    iget-object v2, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A03:LX/8Fv;

    sget-object v0, LX/2dB;->A0E:LX/2dB;

    if-eqz v1, :cond_1

    new-instance v1, LX/T27;

    invoke-direct {v1}, LX/T27;-><init>()V

    invoke-static {v0, v3, v4}, LX/Sfy;->A0D(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_5
    invoke-interface {v2, v1, v5}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_8

    :cond_1
    new-instance v1, LX/T20;

    invoke-direct {v1}, LX/T20;-><init>()V

    invoke-static {v0, v3, v4}, LX/Sfy;->A0D(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_5

    :pswitch_12
    iget-object v6, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A03:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ed0001382aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v3, LX/T2T;

    invoke-direct {v3}, LX/T2T;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x9d

    :goto_6
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INBOX_SHORTCUT"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A03:LX/8Fv;

    if-eqz v4, :cond_2

    const-string v0, "FriendRequestLeftNavFolderFragment"

    :goto_7
    invoke-interface {v1, v3, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_8
    invoke-static {v6}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lrk;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_9

    :cond_2
    const-string v0, "FriendRequestsHomeComposeFragment"

    goto :goto_7

    :cond_3
    new-instance v3, LX/T2S;

    invoke-direct {v3}, LX/T2S;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x9e

    goto :goto_6

    :pswitch_13
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWD;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/UUj;->A0C:LX/UUj;

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/UWD;->A01(LX/UUj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :pswitch_14
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ub1;

    iget-object v1, v0, LX/Ub1;->A01:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/Ub1;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_9

    :pswitch_15
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0G:Z

    new-instance v2, LX/Ukm;

    invoke-direct {v2, v0}, LX/Ukm;-><init>(Z)V

    return-object v2

    :pswitch_16
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/1Zl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1Zl;->A02:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, v2, LX/1Zl;->A01:I

    goto :goto_a

    :pswitch_17
    iget-object v0, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Zj;

    iget-object v1, v0, LX/3Zj;->A00:LX/9SY;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/9SY;->A04:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9SY;->A04:Z

    iget-object v0, v1, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_18
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5;

    new-instance v0, LX/2Zs;

    invoke-direct {v0, v1}, LX/2Zs;-><init>(LX/0T5;)V

    new-instance v2, LX/VGV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/VGV;->A00:LX/2Zs;

    goto :goto_a

    :pswitch_19
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5;

    new-instance v0, LX/2Zs;

    invoke-direct {v0, v1}, LX/2Zs;-><init>(LX/0T5;)V

    new-instance v2, LX/VGU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/VGU;->A00:LX/2Zs;

    goto :goto_a

    :pswitch_1a
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5;

    new-instance v0, LX/2Zs;

    invoke-direct {v0, v1}, LX/2Zs;-><init>(LX/0T5;)V

    new-instance v2, LX/9lY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/9lY;->A00:LX/2Zs;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    iget-object v1, v1, LX/ShV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5;

    new-instance v0, LX/2Zs;

    invoke-direct {v0, v1}, LX/2Zs;-><init>(LX/0T5;)V

    new-instance v2, LX/9f9;

    invoke-direct {v2, v0}, LX/9f9;-><init>(LX/2Zs;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
