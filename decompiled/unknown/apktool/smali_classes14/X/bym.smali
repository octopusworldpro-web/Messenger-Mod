.class public final LX/bym;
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

    iput p2, p0, LX/bym;->$t:I

    iput-object p1, p0, LX/bym;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/bym;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/bym;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0k:LX/OE1;

    iget-boolean v0, v1, LX/OE1;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OE1;->A00:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    iput-boolean v4, v1, LX/OE1;->A00:Z

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v8}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const/16 v0, 0x20e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/LpS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/bym;->A00:Ljava/lang/Object;

    check-cast v0, LX/jtd;

    iget-object v0, v0, LX/jtd;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v4, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v3, LX/bym;->A00:Ljava/lang/Object;

    check-cast v5, LX/jtd;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    iget-wide v11, v6, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A02:J

    iget-wide v13, v6, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A03:J

    iget-object v0, v5, LX/jtd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Tg5;

    const/4 v3, 0x1

    new-instance v2, LX/bB5;

    invoke-direct/range {v2 .. v8}, LX/bB5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v2

    invoke-virtual/range {v9 .. v14}, LX/Tg5;->A01(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    goto :goto_1

    :pswitch_1
    invoke-static {v8}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "SuggestedChatRequestRepository"

    const-string v0, "Failed to fetch pending member chat suggestions via GraphQL"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/bym;->A00:Ljava/lang/Object;

    check-cast v0, LX/DQf;

    invoke-static {v0}, LX/DQf;->A00(LX/DQf;)LX/2Hp;

    move-result-object v2

    iget-object v1, v0, LX/DQf;->A02:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v8, LX/Jnt;

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_7

    const-class v2, LX/Z6p;

    const v1, 0x1cdab0e2

    const v0, -0x4460896b

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_7

    const-class v2, LX/Z6o;

    const v1, -0x1ef45d3b

    const v0, -0x5aea8911

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3I9;

    const v0, -0x4a6cc6ca

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const v0, 0x5236f20e

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const v0, -0x641c32cf

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const v0, 0x608df712

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, -0x5fbb1142

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    const v1, -0x26e9ce6b

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x12deb864

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    const v1, -0x3324b96f

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x64a6f931

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_3
    const/4 v12, 0x0

    new-instance v1, LX/D3o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v1, LX/D3o;->A04:J

    iput-object v0, v1, LX/D3o;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/D3o;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/D3o;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/D3o;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/D3o;->A05:Ljava/lang/String;

    iput v12, v1, LX/D3o;->A00:I

    iput-wide v6, v1, LX/D3o;->A01:J

    iput-wide v8, v1, LX/D3o;->A03:J

    iput-wide v4, v1, LX/D3o;->A02:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_7
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_8
    iget-object v0, v3, LX/bym;->A00:Ljava/lang/Object;

    check-cast v0, LX/DQf;

    invoke-static {v0}, LX/DQf;->A00(LX/DQf;)LX/2Hp;

    move-result-object v1

    iget-object v0, v0, LX/DQf;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/bym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;

    iget-object v2, v0, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A06:LX/kX5;

    new-instance v1, LX/LAH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/LAH;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error calling change notifier for consumer order history"

    goto :goto_4

    :pswitch_4
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v3, LX/bym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;

    iget-object v2, v0, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A06:LX/kX5;

    new-instance v1, LX/LAH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/LAH;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error calling change notifier for business order history"

    :goto_4
    const-string v0, "ThreadSettingsPlacedOrdersInfoData"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/c3c;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v8, LX/bIT;

    if-nez v0, :cond_9

    sget-object v4, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0G:LX/0Cn;

    return-object v4

    :cond_9
    check-cast v8, LX/bIT;

    iget-object v0, v8, LX/bIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/avJ;

    iget-object v7, v3, LX/bym;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    iput-object v0, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A02:LX/avJ;

    if-eqz v0, :cond_14

    iget-boolean v6, v0, LX/avJ;->hasNextPage:Z

    :goto_5
    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBh;

    invoke-interface {v0}, LX/cBh;->AE0()LX/cEC;

    move-result-object v11

    invoke-interface {v11}, LX/cEC;->CXG()LX/cEB;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/cEB;->AE1()LX/cFZ;

    move-result-object v2

    :goto_7
    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0E:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/cFZ;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v11}, LX/cEC;->CXG()LX/cEB;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v10, :cond_c

    invoke-interface {v10}, LX/cEB;->AE1()LX/cFZ;

    move-result-object v2

    invoke-interface {v2}, LX/cFZ;->BIH()LX/cBf;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/cBf;->AE2()LX/cBg;

    move-result-object v1

    invoke-interface {v1}, LX/cBg;->BIF()LX/ZvI;

    move-result-object v8

    :goto_9
    invoke-interface {v2}, LX/cFZ;->D49()LX/cED;

    move-result-object v9

    new-instance v3, LX/1Bg;

    invoke-direct {v3}, LX/1Bg;-><init>()V

    invoke-interface {v2}, LX/cFZ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-interface {v2}, LX/cFZ;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-interface {v10}, LX/cEB;->AJ8()LX/cBl;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/cBl;->DOl()Ljava/lang/String;

    move-result-object v1

    :goto_a
    iput-object v1, v3, LX/1Bg;->A0w:Ljava/lang/String;

    invoke-interface {v11}, LX/cEC;->Cfq()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/1Bg;->A1H:Ljava/lang/String;

    invoke-interface {v2}, LX/cFZ;->EX9()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "page"

    :goto_b
    iput-object v1, v3, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v1, LX/1Bk;->A03:LX/1Bk;

    iput-object v1, v3, LX/1Bg;->A0P:LX/1Bk;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/1Bg;->A0r:Ljava/lang/Integer;

    sget-object v1, LX/ZvI;->A02:LX/ZvI;

    const/4 v2, 0x1

    invoke-static {v8, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v3, LX/1Bg;->A1s:Z

    sget-object v1, LX/ZvI;->A03:LX/ZvI;

    if-eq v8, v1, :cond_d

    const/4 v2, 0x0

    :cond_d
    iput-boolean v2, v3, LX/1Bg;->A2C:Z

    if-eqz v9, :cond_e

    invoke-interface {v9}, LX/cED;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v9}, LX/cED;->getHeight()I

    move-result v2

    invoke-interface {v9}, LX/cED;->getUri()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v2, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1, v5, v5}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :cond_e
    iput-object v0, v3, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v3}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f
    const-string v1, "user"

    goto :goto_b

    :cond_10
    move-object v1, v5

    goto :goto_a

    :cond_11
    move-object v8, v5

    goto :goto_9

    :cond_12
    move-object v0, v5

    goto/16 :goto_8

    :cond_13
    move-object v2, v5

    goto/16 :goto_7

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
