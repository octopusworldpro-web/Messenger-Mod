.class public final LX/SgK;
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

    iput p2, p0, LX/SgK;->$t:I

    iput-object p1, p0, LX/SgK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SgK;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/5cl;

    invoke-direct {v4, v1, v0}, LX/5cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/5cl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fz;

    instance-of v0, v1, LX/Plk;

    if-eqz v0, :cond_2

    check-cast v1, LX/Plk;

    if-eqz v1, :cond_2

    iput-object v3, v1, LX/Plk;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPV;

    iget-object v0, v0, LX/TPV;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/e0P;

    iget-object v0, v0, LX/e0P;->A09:LX/dce;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dce;->A00:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v2, v0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01:LX/0Wk;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/DRl;

    invoke-direct {v0}, LX/DRl;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ7;

    iget-object v0, v1, LX/TZ7;->A01:LX/U9t;

    iget-object v9, v1, LX/TZ7;->A05:Ljava/lang/String;

    check-cast v0, LX/QWV;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/QWV;->A03:LX/RQS;

    iget-object v6, v0, LX/QWV;->A02:LX/0Wk;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RQS;->A08:LX/RFa;

    iget-object v0, v0, LX/RFa;->A08:LX/RFF;

    iget-object v0, v0, LX/RFF;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/QyN;

    iget-object v0, v0, LX/QyN;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/QyN;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/QyN;->A09:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v0, v4, LX/RQS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LeW;

    iget-object v7, v4, LX/RQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/RQS;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v8, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v5 .. v10}, LX/LeW;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZ7;

    iget-object v1, v2, LX/TZ7;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/TZ7;->A01:LX/U9t;

    iget-object v4, v2, LX/TZ7;->A05:Ljava/lang/String;

    if-ne v1, v3, :cond_5

    check-cast v0, LX/QWV;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/QWV;->A03:LX/RQS;

    iget-object v0, v0, LX/QWV;->A02:LX/0Wk;

    invoke-virtual {v1, v0, v3, v4, v2}, LX/RQS;->A02(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v3, v2, LX/TZ7;->A06:Z

    check-cast v0, LX/QWV;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/QWV;->A03:LX/RQS;

    iget-object v1, v0, LX/QWV;->A02:LX/0Wk;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/RQS;->A02(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ7;

    iget-object v1, v0, LX/TZ7;->A01:LX/U9t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/U9t;->A04(Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v2, LX/CQa;

    sget-wide v0, LX/CQa;->A0B:J

    iget-object v0, v2, LX/CQa;->A02:LX/U9t;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKH;

    iget-object v0, v0, LX/CKH;->A03:LX/U9t;

    :goto_3
    invoke-virtual {v0}, LX/U9t;->A00()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoI;

    iget-object v1, v0, LX/KoI;->A00:LX/UHe;

    const v0, 0x143d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iget-object v1, v1, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-static {v4}, LX/5N9;->A1M(LX/2wR;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    sget-object v0, LX/DRl;->A06:LX/1Aa;

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v2}, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kks;

    iget-object v0, v0, LX/Kks;->A03:LX/UHh;

    iget-object v0, v0, LX/UHh;->A00:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A03:LX/0Wk;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v0}, LX/R26;->A00(LX/0Wk;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;ZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQZ;

    iget-object v0, v0, LX/QQZ;->A02:LX/Qwi;

    check-cast v0, LX/QYw;

    invoke-static {v0}, LX/QYw;->A02(LX/QYw;)V

    iget-object v5, v0, LX/QYw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v6, v2, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v2, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v4, LX/Qn2;->A02:LX/Qn2;

    sget-object v3, LX/QnB;->A05:LX/QnB;

    const-string v7, "click"

    invoke-static/range {v3 .. v10}, LX/Ps4;->A00(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IJ)V

    iget-object v0, v0, LX/QYw;->A01:LX/0Wk;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1, v8}, LX/R26;->A00(LX/0Wk;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;ZZ)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/e7p;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    invoke-virtual {v1, v0}, LX/e7p;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v3, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v3, LX/28M;

    const-wide/16 v0, -0x25

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    invoke-virtual {v3, v2, v1, v0}, LX/28M;->A01(Ljava/lang/Number;II)LX/2ex;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28M;

    const-wide/16 v0, -0x1f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    invoke-virtual {v3, v2, v1, v0}, LX/28M;->A01(Ljava/lang/Number;II)LX/2ex;

    move-result-object v4

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A0C:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_13
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/933;

    iget-object v2, v0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/933;->A03:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    new-instance v4, LX/9Ao;

    invoke-direct {v4, v1, v2, v0}, LX/9Ao;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;[Ljava/lang/String;)V

    return-object v4

    :pswitch_14
    iget-object v1, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v0

    iget-object v3, v1, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103680005330cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-static {v3, v4}, LX/21c;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTO;

    iget-object v0, v0, LX/TTO;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/OFi;

    iget-object v0, v0, LX/OFi;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0T:LX/KDi;

    return-object v4

    :pswitch_18
    iget-object v0, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    invoke-virtual {v0}, LX/e23;->A02()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v5, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v5, LX/MuB;

    iget-wide v3, v5, LX/MuB;->A01:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, v5, LX/MuB;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    move-result-object v0

    invoke-virtual {v0}, LX/5SJ;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-static {v5}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    move-result-object v0

    invoke-virtual {v0}, LX/5SJ;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_8
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v2, LX/MuB;

    iget-object v1, v2, LX/MuB;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    iget-wide v7, v2, LX/MuB;->A01:J

    sget-object v0, LX/8v2;->A00:LX/8v2;

    invoke-virtual {v0, v1}, LX/8v2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v2}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b002a092aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    new-instance v4, LX/8v4;

    invoke-direct/range {v4 .. v12}, LX/8v4;-><init>(JJZZJ)V

    return-object v4

    :pswitch_1b
    iget-object v1, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Ue;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/16 v1, 0x1000

    :cond_c
    invoke-static {}, LX/4sF;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/9Ue;->A00(Ljava/lang/Number;IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v4, p0, LX/SgK;->A00:Ljava/lang/Object;

    check-cast v4, LX/NSS;

    iget-object v0, v4, LX/NSS;->A0H:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFr;

    iget-object v1, v0, LX/OFr;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/NSS;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, -0x1

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_17
        :pswitch_e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
