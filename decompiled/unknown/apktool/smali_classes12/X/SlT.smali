.class public final LX/SlT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/SlT;->$t:I

    iput-boolean p6, p0, LX/SlT;->A04:Z

    iput-object p4, p0, LX/SlT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/SlT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SlT;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SlT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/SlT;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-nez v1, :cond_0

    iget-object v7, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v7, LX/FVR;

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v8, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/EGy;

    iget-object v2, v1, LX/EGy;->wireValue:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A1C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A42:LX/EIM;

    sget-object v1, LX/EIL;->A04:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    invoke-static/range {v3 .. v9}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1C;

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v2, v0}, LX/E1C;->A00(LX/E1C;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v4, LX/Pya;

    iget-object v3, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-boolean v1, v0, LX/SlT;->A04:Z

    iget-object v0, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v3, v2, v4, v0, v1}, LX/Pya;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Pya;Ljava/util/HashMap;Z)V

    goto :goto_0

    :pswitch_1
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/93P;

    invoke-static {v1}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v2, LX/AHs;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/5T7;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)V

    iget-object v0, v0, LX/SlT;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0e:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/U6n;

    iget-object v2, v1, LX/U6n;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/U6n;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/SlT;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/TrA;->A05:LX/TrA;

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/TrA;->A03:LX/TrA;

    goto :goto_1

    :pswitch_3
    iget-boolean v5, v0, LX/SlT;->A04:Z

    if-eqz v5, :cond_7

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v1, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKD;

    iget-object v1, v1, LX/UKD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3
    iget-object v4, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v4, LX/UoO;

    invoke-virtual {v4}, LX/UoO;->CcC()LX/Tqb;

    move-result-object v2

    sget-object v1, LX/Tqb;->A04:LX/Tqb;

    if-eq v2, v1, :cond_a

    invoke-virtual {v4}, LX/UoO;->CcB()LX/7W0;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/7W0;->A03:LX/7W0;

    :cond_4
    iget-object v1, v1, LX/7W0;->A00:LX/26H;

    iget-object v1, v1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_6

    const/4 v7, 0x0

    :goto_2
    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v1, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_8
    iget-object v3, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v1, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Q:LX/13X;

    if-nez v1, :cond_9

    const-string v0, "peopleMontageTrayRenderTTILogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WH;

    invoke-virtual {v1, v7, v6}, LX/7WH;->A04(II)V

    iget-object v2, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    iget-object v2, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v1, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v2, v1, :cond_a

    iget-object v1, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0f:LX/13Y;

    invoke-static {v1}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v2

    new-instance v1, LX/V4S;

    invoke-direct {v1, v3}, LX/V4S;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0v:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUn;

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3a

    const-string v1, "contacts"

    invoke-static {v2}, LX/RUn;->A00(LX/RUn;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v2, LX/RUn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/RUn;->A01(LX/RUn;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_data_loaded"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x540061

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_b
    iput-object v4, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0B:LX/UoO;

    invoke-static {v3, v5}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09(Lcom/facebook/messaging/contactstab/FriendsTabFragment;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v3, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    iget-object v5, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v8, v0, LX/SlT;->A04:Z

    iget-object v0, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v0, LX/PU6;

    new-instance v7, LX/Uzq;

    invoke-direct {v7, v0}, LX/Uzq;-><init>(LX/PU6;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810a1700d5444aL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Creating optimistic message list subscription for threadKey="

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OptimisticMessageListSubscription"

    invoke-virtual {v4, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43f6

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-static {v5, v6, v7, v8, v9}, LX/UBb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Vb5;ZZ)V

    new-instance v4, LX/Uu8;

    invoke-direct/range {v4 .. v9}, LX/Uu8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Vb5;ZZ)V

    invoke-virtual {v0, v4}, LX/2JK;->A00(LX/4Ha;)V

    new-instance v1, LX/U4V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U4V;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/U4V;->A02:LX/2JK;

    iput-object v4, v1, LX/U4V;->A01:LX/4Ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4V;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/U4V;->A00()V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/SiU;

    iget-object v2, v1, LX/SiU;->A0E:Ljava/util/Set;

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Urd;

    iget-object v1, v1, LX/Urd;->A08:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/SiU;

    iget-object v3, v1, LX/SiU;->A0C:LX/Vbv;

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v2, LX/Urd;

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v1, LX/Trc;

    invoke-interface {v3, v1, v2}, LX/Vbv;->Glt(LX/Trc;LX/Urd;)V

    iget-object v0, v0, LX/SlT;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_6
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/SlT;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v2, LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayGenaiStickerCreationClickedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayGenaiStickerCreationClickedLoggingEvent;

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/950;

    iget-object v6, v1, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v0, LX/92y;

    iget-object v7, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/950;->A00:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_f
    iget-object v8, v1, LX/950;->A0I:LX/70x;

    const/16 v0, 0x10

    new-instance v10, LX/VRU;

    invoke-direct {v10, v2, v0}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v9, "search_home_generated_sticker_fragment_tag"

    invoke-static/range {v3 .. v11}, LX/UD8;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/70x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v3, LX/RWl;

    iget-object v1, v3, LX/RWl;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_3b

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iget-boolean v0, v0, LX/SlT;->A04:Z

    :try_start_0
    invoke-static {v1, v3, v2, v0}, LX/RWl;->A02(Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;LX/RWl;Ljava/io/InputStream;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_10

    iget-object v5, v0, LX/SlT;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_10

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v4, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v4, LX/cPH;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v5, v3}, LX/cPH;->A0T(LX/cPH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_10
    iget-object v0, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {v1}, LX/Sfw;->A1J(LX/1We;)V

    :cond_11
    iget-object v2, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v0, LX/NVn;

    iget-object v0, v0, LX/NVn;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :pswitch_b
    iget-object v5, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A0H:LX/EIM;

    iget-object v3, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v4, v5, v3, v2, v1}, LX/DxF;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/util/Map;)V

    iget-object v4, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v1, v2, LX/FT7;->A0G:Ljava/lang/String;

    iget-boolean v0, v0, LX/SlT;->A04:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;->A01:Z

    goto :goto_4

    :pswitch_c
    iget-object v5, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A0J:LX/EIM;

    iget-object v3, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v4, v5, v3, v2, v1}, LX/DxF;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/util/Map;)V

    iget-object v3, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, v2, LX/FT7;->A0G:Ljava/lang/String;

    iget-boolean v0, v0, LX/SlT;->A04:Z

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    invoke-direct {v1, v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A0J:LX/EIM;

    iget-object v3, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v4, v5, v3, v2, v1}, LX/DxF;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/util/Map;)V

    iget-object v4, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v1, v2, LX/FT7;->A0G:Ljava/lang/String;

    iget-boolean v0, v0, LX/SlT;->A04:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A01:Z

    goto :goto_4

    :pswitch_e
    iget-object v5, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A0J:LX/EIM;

    iget-object v3, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v4, v5, v3, v2, v1}, LX/DxF;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/util/Map;)V

    iget-object v4, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v1, v2, LX/FT7;->A0G:Ljava/lang/String;

    iget-boolean v0, v0, LX/SlT;->A04:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;->A01:Z

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-boolean v4, v0, LX/SlT;->A04:Z

    iget-object v3, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/EIM;->A3q:LX/EIM;

    invoke-static {v1, v3, v2, v4}, LX/FZP;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v4, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v4, LX/E1N;

    iget-object v3, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/GQf;

    invoke-direct {v0, v3, v4, v2, v1}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/E1N;->A00(LX/E1N;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/LetterBriefingWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/LetterBriefingWidgetData;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-nez v1, :cond_1

    iget-object v3, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-object v1, LX/FY6;->A00:LX/fiu;

    invoke-static {v3, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/SlT;->A02:Ljava/lang/Object;

    goto :goto_7

    :pswitch_11
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_12

    iget-object v4, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v6, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/F8u;

    invoke-virtual {v1}, LX/F8u;->A00()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v6, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v8, LX/EHg;->A05:LX/EHg;

    if-eqz v1, :cond_14

    sget-object v7, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, LX/EIM;->A5L:LX/EIM;

    :goto_5
    if-ne v6, v2, :cond_13

    invoke-static {v3}, LX/FC1;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    :goto_6
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    iget-object v0, v0, LX/SlT;->A02:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    const/4 v10, 0x0

    goto :goto_6

    :cond_14
    const/4 v7, 0x0

    sget-object v5, LX/EIM;->A0R:LX/EIM;

    goto :goto_5

    :pswitch_12
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_16

    iget-object v2, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v2}, LX/2Zw;->A00()V

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    invoke-virtual {v1}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A08()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_13
    iget-boolean v2, v0, LX/SlT;->A04:Z

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_15
    if-nez v2, :cond_16

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    goto :goto_a

    :pswitch_14
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-nez v1, :cond_17

    iget-object v0, v0, LX/SlT;->A02:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_16
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_17
    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    iget-object v0, v0, LX/SlT;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_15
    iget-object v3, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v3, LX/1QD;

    iget-object v1, v3, LX/1QD;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/IPandoGraphQLService;

    invoke-interface {v1}, Lcom/facebook/pando/IPandoGraphQLService;->graphQLConsistency()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v7, LX/5FE;

    invoke-direct {v7, v1}, LX/5FE;-><init>(Ljava/lang/ref/WeakReference;)V

    iget-object v1, v3, LX/1QD;->A01:LX/0jz;

    iget-boolean v12, v1, LX/0jz;->A8C:Z

    iget-boolean v1, v1, LX/0jz;->A8R:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_19

    sget-object v1, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->instance$delegate:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;

    if-eqz v14, :cond_1a

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v14, v7, v4, v1}, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->register(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/lang/Class;Ljava/util/concurrent/Executor;)J

    move-result-wide v15

    :goto_b
    sget-object v1, Lcom/facebook/graphql/executor/pandographstore/FBPandoFromGraphQLQueryJNI;->$redex_init_class:Lcom/facebook/graphql/executor/pandographstore/FBPandoFromGraphQLQueryJNI;

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v14, :cond_18

    move-object v7, v8

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v1}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeTag()I

    move-result v10

    const-string v1, "fbandroid"

    invoke-static {v1}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance(Ljava/lang/String;)Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v11

    iget-boolean v13, v0, LX/SlT;->A04:Z

    iget-boolean v0, v3, LX/1QD;->A0B:Z

    move/from16 v17, v0

    invoke-static/range {v5 .. v17}, Lcom/facebook/graphql/executor/pandographstore/FBPandoFromGraphQLQueryJNI;->subscribe(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;ZZLcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;JZ)Lcom/facebook/pando/PandoToken;

    move-result-object v1

    new-instance v0, LX/37B;

    invoke-direct {v0, v1, v2}, LX/37B;-><init>(LX/VZO;Ljava/lang/Object;)V

    return-object v0

    :cond_18
    iget-object v8, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/Executor;

    goto :goto_c

    :cond_19
    move-object v14, v8

    :cond_1a
    const-wide/16 v15, 0x0

    goto :goto_b

    :cond_1b
    const-string v0, "Pando consistency is null!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/UbN;

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/UbN;->A0M()Z

    move-result v1

    if-ne v1, v2, :cond_1c

    goto/16 :goto_f

    :cond_1c
    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_22

    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_10

    :pswitch_17
    iget-object v6, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {v6}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v7, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v7, LX/NXC;

    sget-object v1, LX/NXC;->A0F:LX/4E8;

    iget v2, v7, LX/NXC;->A00:I

    if-gtz v2, :cond_1d

    iget-object v2, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x29

    invoke-static {v2, v1}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x1f

    :goto_d
    invoke-static {v7, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :goto_e
    const/16 v0, 0x8

    goto/16 :goto_15

    :cond_1d
    iget-boolean v1, v0, LX/SlT;->A04:Z

    iget-object v8, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    if-eqz v1, :cond_1e

    const/16 v1, 0x20

    invoke-static {v7, v1}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x21

    goto :goto_d

    :cond_1e
    const/16 v1, 0x2a

    invoke-static {v8, v1}, LX/ShM;->A07(LX/2Zw;I)V

    const/16 v1, 0x18

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    filled-new-array {v4, v5}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v0, LX/SlT;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/Ubk;

    invoke-direct {v0, v5, v4, v8, v7}, LX/Ubk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/Sti;

    invoke-direct {v0, v2, v7, v4}, LX/Sti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v6, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_18
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_21

    iget-object v2, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_1f

    iget-object v4, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v4, LX/OHs;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/OVu;

    invoke-direct/range {v2 .. v7}, LX/OVu;-><init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function1;J)V

    return-object v2

    :cond_1f
    iget-object v2, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v2, LX/OHs;

    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/OVu;

    invoke-direct {v0, v3, v2, v1}, LX/OVu;-><init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_19
    iget-object v4, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v4, LX/OHs;

    if-eqz v4, :cond_21

    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_21

    iget-object v2, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    if-eqz v2, :cond_20

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v6, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v2, LX/OZ7;

    invoke-direct/range {v2 .. v7}, LX/OZ7;-><init>(Landroid/content/Context;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_20
    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/OZ7;

    invoke-direct {v0, v2, v4, v1}, LX/OZ7;-><init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-nez v1, :cond_22

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/Tag;

    iget-object v1, v1, LX/Tag;->A0a:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v3

    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_22

    if-nez v2, :cond_22

    if-nez v1, :cond_22

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    :cond_22
    :goto_f
    const/4 v2, 0x0

    :cond_23
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v6, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v5, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v4

    iget-boolean v3, v0, LX/SlT;->A04:Z

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v0, v0, LX/NWA;->A09:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    if-nez v4, :cond_24

    if-eqz v3, :cond_24

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    invoke-static {v6, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    invoke-static {v5, v3}, LX/Sfv;->A1I(LX/2qU;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v7, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v2

    iget-object v6, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v6, LX/TbD;

    iget-boolean v1, v6, LX/TbD;->A08:Z

    const/4 v5, 0x0

    if-eq v2, v1, :cond_27

    if-eqz v1, :cond_28

    iget-object v4, v6, LX/TbD;->A04:LX/9EP;

    :goto_11
    iget-object v3, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x10

    new-instance v1, LX/VRZ;

    invoke-direct {v1, v4, v2}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-boolean v0, v0, LX/SlT;->A04:Z

    if-eqz v0, :cond_26

    move-object v4, v5

    :cond_26
    invoke-virtual {v1, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_27
    iget-boolean v0, v6, LX/TbD;->A08:Z

    invoke-static {v7, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    return-object v5

    :cond_28
    sget-object v4, LX/9EP;->A02:LX/9EP;

    goto :goto_11

    :pswitch_1d
    iget-object v8, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    iget-boolean v7, v0, LX/SlT;->A04:Z

    iget-object v6, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v6, LX/TbJ;

    iget-object v5, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v5, LX/X0N;

    iget-object v1, v6, LX/TbJ;->A09:Ljava/util/List;

    iget-object v4, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    invoke-static {v8, v5, v0, v6, v7}, LX/TbJ;->A0A(LX/2qU;LX/X0N;LX/X0N;LX/TbJ;Z)V

    const/16 v0, 0x1af

    goto/16 :goto_17

    :pswitch_1e
    iget-boolean v1, v0, LX/SlT;->A04:Z

    iget-object v4, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v4, LX/TbT;

    iget-object v3, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v3, LX/U3s;

    if-nez v1, :cond_2a

    invoke-static {v3, v4}, LX/TbT;->A0F(LX/U3s;LX/TbT;)V

    const/16 v0, 0x1e2

    goto/16 :goto_17

    :cond_2a
    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v3, LX/U3s;->A04:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v5

    iget-object v1, v4, LX/TbT;->A0E:LX/U3G;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/U3s;->A03:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v2, :cond_2b

    move v1, v5

    :cond_2b
    if-eqz v1, :cond_2d

    iget-boolean v1, v4, LX/TbT;->A0o:Z

    if-nez v1, :cond_2c

    iget-object v1, v3, LX/U3s;->A0K:LX/TyH;

    iget-object v1, v1, LX/TyH;->A00:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v2, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v2, LX/U8e;

    const/16 v1, 0x67

    invoke-static {v3, v1}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/TbT;->A0C(LX/U8e;LX/TbT;Lkotlin/jvm/functions/Function0;)V

    :cond_2c
    iget-boolean v1, v4, LX/TbT;->A0o:Z

    if-nez v1, :cond_2d

    iget-object v1, v3, LX/U3s;->A0B:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v0, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v0, LX/U8e;

    invoke-static {v0, v3, v4, v1}, LX/TbT;->A0B(LX/U8e;LX/U3s;LX/TbT;LX/DxS;)V

    :cond_2d
    const/16 v0, 0x8

    new-instance v2, LX/PMs;

    invoke-direct {v2, v3, v4, v0}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_1f
    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v4, LX/V70;

    invoke-direct {v4, v1}, LX/V70;-><init>(LX/2Zw;)V

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/TXh;

    iget-object v1, v1, LX/TXh;->A00:LX/U6I;

    if-nez v1, :cond_2f

    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-nez v1, :cond_2e

    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_2e
    :goto_13
    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v2, LX/Skf;

    invoke-direct {v2, v1, v4, v0}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_2f
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_13

    :pswitch_20
    iget-boolean v3, v0, LX/SlT;->A04:Z

    if-eqz v3, :cond_31

    iget-object v5, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v5, LX/Kpy;

    iget-object v1, v5, LX/Kpy;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v1, :cond_31

    iget-object v6, v0, LX/SlT;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-wide v10, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v5, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c257

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v7

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-static {v1}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v8

    iget-object v1, v5, LX/Kpy;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v1, :cond_30

    const/4 v9, 0x4

    new-instance v5, LX/Jd5;

    invoke-direct/range {v5 .. v11}, LX/Jd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v5, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v8

    :cond_30
    invoke-virtual {v4, v8}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_31
    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    const/16 v0, 0x2d

    new-instance v2, LX/SiE;

    invoke-direct {v2, v1, v0, v3}, LX/SiE;-><init>(LX/2qU;IZ)V

    goto/16 :goto_18

    :pswitch_21
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_32

    iget-object v10, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v10, LX/2qU;

    invoke-static {v10}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v11, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v11, LX/2KW;

    iget-object v12, v0, LX/SlT;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/TbN;

    iget v1, v1, LX/TbN;->A01:I

    const/4 v9, 0x0

    invoke-static {v9, v11, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    int-to-double v7, v1

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v3, 0x407f400000000000L    # 500.0

    mul-double/2addr v1, v3

    double-to-long v5, v1

    const-wide/16 v1, 0xbb8

    add-long/2addr v5, v1

    const-wide v1, 0x4075e00000000000L    # 350.0

    mul-double/2addr v1, v7

    double-to-long v3, v1

    const-wide v1, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide v7, 0x3fe99999a0000000L    # 0.800000011920929

    mul-double/2addr v1, v7

    double-to-float v7, v1

    const/high16 v1, 0x40200000    # 2.5f

    add-float/2addr v7, v1

    invoke-static {v11, v7}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v7, v1

    neg-float v7, v7

    const/4 v8, 0x2

    new-array v2, v8, [F

    const/4 v1, 0x0

    aput v1, v2, v9

    aput v7, v2, v13

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v2, 0x5

    new-instance v1, LX/Mr7;

    invoke-direct {v1, v12, v2}, LX/Mr7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v7}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v10, v7}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_32
    iget-object v6, v0, LX/SlT;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_15

    :pswitch_22
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-nez v1, :cond_33

    const/16 v0, 0x388

    goto/16 :goto_17

    :cond_33
    iget-object v6, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {v6}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v1, v0, LX/SlT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v2, 0x64

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    if-eqz v4, :cond_34

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, v0, LX/SlT;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x26

    invoke-static {v5, v4, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v5, v1, v0}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    :goto_14
    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v6, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    :goto_15
    new-instance v2, LX/Shr;

    invoke-direct {v2, v6, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_34
    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v1, v0, LX/SlT;->A02:Ljava/lang/Object;

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x27

    invoke-static {v5, v1, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_23
    iget-boolean v2, v0, LX/SlT;->A04:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_36

    iget-object v2, v0, LX/SlT;->A03:Ljava/lang/Object;

    if-nez v2, :cond_36

    iget-object v3, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/X8E;->A00(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_35

    iget-object v2, v0, LX/SlT;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_35

    iget-object v0, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XHu;

    :cond_35
    const/16 v0, 0x397

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    sget-object v2, LX/YW1;->A00:LX/YW1;

    new-instance v0, LX/Ub4;

    invoke-direct {v0, v1, v3, v2, v4}, LX/Ub4;-><init>(LX/XHu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :cond_36
    return-object v1

    :pswitch_24
    iget-object v3, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v4, v0, LX/SlT;->A00:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/VRX;

    invoke-direct {v1, v4, v2}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-boolean v2, v0, LX/SlT;->A04:Z

    const/16 v1, 0x44

    invoke-static {v3, v1, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    if-eqz v4, :cond_37

    iget-object v0, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v1, v0, LX/Tad;->A09:LX/j4H;

    if-eqz v1, :cond_37

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const/16 v0, 0x3b1

    goto :goto_17

    :pswitch_25
    iget-object v1, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v6, v1, LX/20w;->element:Z

    iget-object v1, v0, LX/SlT;->A03:Ljava/lang/Object;

    check-cast v1, LX/79O;

    if-eqz v1, :cond_38

    iget-object v5, v1, LX/79O;->A01:LX/cV6;

    :goto_16
    iget-object v4, v0, LX/SlT;->A00:Ljava/lang/Object;

    iget-boolean v3, v0, LX/SlT;->A04:Z

    iget-object v0, v0, LX/SlT;->A02:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "onCreateLayout: isErrorPresent="

    invoke-static {v0, v6}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rvpErrorEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoId="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_38
    const/4 v5, 0x0

    goto :goto_16

    :pswitch_26
    iget-boolean v1, v0, LX/SlT;->A04:Z

    if-eqz v1, :cond_39

    iget-object v6, v0, LX/SlT;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v4, v0, LX/SlT;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v5, v0, LX/SlT;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/SlT;->A03:Ljava/lang/Object;

    const/16 v3, 0x20

    new-instance v2, LX/Sk0;

    invoke-direct/range {v2 .. v7}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_39
    iget-object v0, v0, LX/SlT;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    const/16 v0, 0x4bf

    :goto_17
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    goto :goto_18

    :pswitch_27
    iget-boolean v8, v0, LX/SlT;->A04:Z

    iget-object v7, v0, LX/SlT;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/SlT;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/SlT;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/SlT;->A03:Ljava/lang/Object;

    const/16 v3, 0x1e

    new-instance v2, LX/SlT;

    invoke-direct/range {v2 .. v8}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_18
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    :array_1
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_16
        :pswitch_14
        :pswitch_17
        :pswitch_2
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_3
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_5
        :pswitch_1d
        :pswitch_1e
        :pswitch_6
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_7
        :pswitch_26
        :pswitch_8
        :pswitch_9
        :pswitch_27
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
