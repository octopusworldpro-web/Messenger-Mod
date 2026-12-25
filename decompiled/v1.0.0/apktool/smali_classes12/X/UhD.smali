.class public final LX/UhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 47

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v2, p0

    iget-object v6, v2, LX/UhD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c36e

    invoke-static {v6, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/J1U;

    const v0, 0x1c25f

    invoke-static {v6, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ImI;

    iget-object v15, v2, LX/UhD;->A00:Landroid/content/Context;

    const/16 v0, 0x9

    new-instance v13, LX/YYP;

    invoke-direct {v13, v2, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v12, LX/JdL;

    invoke-direct {v12, v1, v5}, LX/JdL;-><init>(LX/ImI;LX/4I3;)V

    const v0, 0x2c049

    invoke-static {v6, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UMY;

    iget-object v0, v2, LX/UhD;->A03:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v0

    iget-object v10, v2, LX/UhD;->A02:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sget-object v32, LX/VJn;->A00:LX/VJn;

    const/16 v33, 0x4

    new-instance v1, LX/Shx;

    move/from16 v2, v33

    invoke-direct {v1, v6, v2}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x42d9

    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ux;

    invoke-virtual {v2, v6}, LX/1ux;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x241c9

    invoke-static {v6, v8, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OKY;

    const v2, 0x241c8

    invoke-static {v6, v8, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Oes;

    invoke-virtual {v2}, LX/Oes;->A01()V

    if-eqz v3, :cond_0

    new-instance v9, LX/PPW;

    move/from16 v2, v33

    invoke-direct {v9, v6, v2}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x3

    invoke-static/range {v18 .. v18}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v7, 0xf

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0C:Landroid/content/Context;

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E:LX/0qL;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1p:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0X:LX/J1U;

    iput-object v13, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1l:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1t:Lkotlin/jvm/functions/Function3;

    iput-object v11, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0e:LX/UMY;

    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1q:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0c:LX/OKY;

    iput-object v9, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1s:LX/j4H;

    invoke-static {v6}, LX/UAz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/VdP;

    move-result-object v14

    iput-object v14, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x102049200520a47L    # 8.210647707000556E-304

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A08(J)J

    move-result-wide v0

    long-to-int v9, v0

    iput v9, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A02:I

    const v0, 0x2c043

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0T:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0d:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    new-instance v9, LX/bwg;

    invoke-direct {v9, v2, v5, v4}, LX/bwg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x4c

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v1, LX/TzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/TzX;->A02:LX/DxS;

    iput-object v9, v1, LX/TzX;->A01:LX/1RQ;

    iput-object v0, v1, LX/TzX;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0o:LX/TzX;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    new-instance v9, LX/JdQ;

    invoke-direct {v9, v2, v5, v4}, LX/JdQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v1, LX/TzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/TzW;->A02:LX/DxS;

    iput-object v9, v1, LX/TzW;->A01:LX/4aF;

    iput-object v0, v1, LX/TzW;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0n:LX/TzW;

    iput-object v10, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1u:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x258

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1o:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    invoke-direct {v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0b:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    const v0, 0x2c048

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0L:LX/13Y;

    const v0, 0x2c046

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0Q:LX/13Y;

    const v0, 0x1c23c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0V:LX/13Y;

    const v0, 0x3c062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0R:LX/13Y;

    const v0, 0x1810a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0H:LX/13Y;

    const v0, 0x40340

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0K:LX/13Y;

    const v0, 0x40344

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0N:LX/13Y;

    const v0, 0x40343

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0M:LX/13Y;

    const v0, 0x4034b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O:LX/13Y;

    const v0, 0xc5a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0P:LX/13Y;

    invoke-static {v6}, LX/Sfw;->A0b(LX/PTU;)LX/2Sw;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A16:LX/2Sw;

    const/16 v0, 0x43b9

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A17:LX/2GR;

    const v0, 0x2c088

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4s;

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m:LX/U4s;

    const v0, 0x2c047

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0U:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0W:LX/13Y;

    const/16 v0, 0x4594

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vz;

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A18:LX/2vz;

    const v0, 0x2c08a

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0I:LX/13Y;

    invoke-static/range {v17 .. v17}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0J:LX/13Y;

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A06(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/1ux;

    const/4 v15, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    invoke-static {v6}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x101049200013e73L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x1010492011f3f12L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v13

    :goto_1
    iput-object v13, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1n:Lkotlin/jvm/functions/Function0;

    const v0, 0x34051

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0S:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v11

    const/16 v9, 0x40c7

    invoke-static {v6, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "close_friends_feed_end_of_feed_default_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v6, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1JF;

    const-string v0, "close_friends_feed_end_of_feed_last_delight_variant"

    invoke-virtual {v9, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v10

    new-instance v9, LX/VnH;

    invoke-direct {v9, v1, v11, v7}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/VS1;

    invoke-direct {v7, v1, v11, v0}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v31, 0x10

    new-instance v1, LX/VnH;

    move/from16 v0, v31

    invoke-direct {v1, v10, v11, v0}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v30, 0x8

    new-instance v12, LX/VS1;

    move/from16 v0, v30

    invoke-direct {v12, v10, v11, v0}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/U1n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/U1n;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, LX/U1n;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, LX/U1n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/U1n;->A03:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0t:LX/U1n;

    invoke-virtual {v9}, LX/VnH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    move/from16 v0, v16

    if-lt v1, v0, :cond_4

    sget-object v0, LX/Trs;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/U1n;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v13, v5

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v10, LX/UnX;->A00:LX/UnX;

    goto :goto_3

    :cond_5
    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v9, v0}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Trs;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aaL;

    iget-object v9, v11, LX/Trs;->assetManagerName:Ljava/lang/String;

    const-string v7, "sm__end_of_feed"

    const-string v1, "webp"

    new-instance v0, LX/ajR;

    invoke-direct {v0, v9, v7, v1}, LX/ajR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/aaL;->A00(LX/ajR;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/UnW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/UnW;->A00:LX/Trs;

    iput-object v0, v10, LX/UnW;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v10, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0f:LX/VY1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    sget-object v29, LX/fay;->A00:LX/fay;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1R:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1U:Ljava/util/List;

    sget-object v18, LX/fav;->A00:LX/fav;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2y:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1V:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1W:Ljava/util/Map;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Q:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1c:Ljava/util/Set;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2C:LX/BqS;

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2Z:LX/Dvv;

    invoke-static/range {v29 .. v29}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2N:LX/BqS;

    new-instance v9, LX/UZi;

    invoke-direct {v9, v5, v13}, LX/UZi;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0s:LX/UZi;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1h:Ljava/util/Set;

    new-instance v1, LX/UIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/UIe;->A00:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/UIe;->A01:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0x:LX/UIe;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1g:Ljava/util/Set;

    new-instance v0, LX/EhJ;

    invoke-direct {v0}, LX/EhJ;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0w:LX/EhJ;

    invoke-static/range {v18 .. v18}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v26

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2M:LX/BqS;

    invoke-static/range {v18 .. v18}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2S:LX/BqS;

    invoke-static/range {v18 .. v18}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2U:LX/BqS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1L:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Y:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2V:LX/BqS;

    sget-object v22, LX/faw;->A00:LX/faw;

    invoke-static/range {v22 .. v22}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2G:LX/BqS;

    invoke-static/range {v22 .. v22}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2H:LX/BqS;

    sget-object v7, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v7}, LX/1I2;->A07()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A07:J

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1e:Ljava/util/Set;

    invoke-virtual {v7}, LX/1I2;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1N:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Z:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1J:Ljava/lang/Object;

    new-instance v12, LX/UZi;

    move-object/from16 v0, v29

    invoke-direct {v12, v0, v13}, LX/UZi;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0r:LX/UZi;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1a:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1S:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1X:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1d:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1f:Ljava/util/Set;

    invoke-interface {v14}, LX/VdP;->Cs8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/UZi;

    invoke-direct {v11, v0, v13}, LX/UZi;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0p:LX/UZi;

    invoke-interface {v14}, LX/VdP;->Czu()Z

    move-result v38

    invoke-interface {v14}, LX/VdP;->CDT()LX/TxQ;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v39

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v16, 0x0

    new-instance v0, LX/ShC;

    move-object/from16 v35, v7

    move-wide/from16 v36, v16

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v46}, LX/ShC;-><init>(Ljava/lang/Integer;JZZZZZZZZZ)V

    new-instance v14, LX/UZi;

    invoke-direct {v14, v0, v13}, LX/UZi;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0q:LX/UZi;

    if-eqz v15, :cond_11

    new-instance v13, LX/UYL;

    invoke-direct {v13, v2}, LX/UYL;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :goto_4
    iput-object v13, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    new-instance v15, LX/UVx;

    move-wide/from16 v0, v16

    invoke-direct {v15, v0, v1, v4}, LX/UVx;-><init>(JZ)V

    invoke-static {v15}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2R:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v28

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2d:LX/Dvv;

    invoke-static/range {v29 .. v29}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2K:LX/BqS;

    invoke-static/range {v18 .. v18}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2T:LX/BqS;

    new-instance v34, LX/UWM;

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-direct/range {v34 .. v42}, LX/UWM;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZ)V

    invoke-static/range {v34 .. v34}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2L:LX/BqS;

    invoke-static/range {v22 .. v22}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2Q:LX/BqS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1K:Ljava/lang/Object;

    new-instance v15, LX/OUO;

    move-object/from16 v1, v22

    invoke-direct {v15, v1, v1}, LX/OUO;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v15, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A14:LX/OUO;

    invoke-static/range {v22 .. v22}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v27

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2I:LX/BqS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1M:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1i:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1b:Ljava/util/Map;

    invoke-static/range {v22 .. v22}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v15

    iput-object v15, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2P:LX/BqS;

    invoke-static/range {v29 .. v29}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2O:LX/BqS;

    if-eqz v13, :cond_10

    iget-object v0, v13, LX/UYL;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v9

    :goto_5
    invoke-static/range {v26 .. v26}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v26

    invoke-static/range {v25 .. v25}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v25

    invoke-static/range {v24 .. v24}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v24

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v23

    invoke-static/range {v21 .. v21}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v22

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v21

    if-eqz v13, :cond_f

    iget-object v0, v13, LX/UYL;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v12

    :goto_6
    if-eqz v13, :cond_e

    iget-object v0, v13, LX/UYL;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    :goto_7
    if-eqz v13, :cond_d

    iget-object v0, v13, LX/UYL;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    :goto_8
    invoke-static/range {v19 .. v19}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v20

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v19

    invoke-static {v15}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v18

    invoke-static/range {v27 .. v27}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v14

    if-eqz v13, :cond_c

    iget-object v11, v13, LX/UYL;->A0A:LX/BqS;

    invoke-static {v11}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v15

    :goto_9
    if-eqz v3, :cond_b

    iget-object v11, v3, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    iget-object v13, v11, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0C:LX/Dvv;

    :goto_a
    new-instance v11, LX/Uni;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/Uni;->A0D:LX/Dvv;

    move-object/from16 v9, v26

    iput-object v9, v11, LX/Uni;->A07:LX/Dvv;

    move-object/from16 v9, v25

    iput-object v9, v11, LX/Uni;->A0E:LX/Dvv;

    move-object/from16 v9, v24

    iput-object v9, v11, LX/Uni;->A0F:LX/Dvv;

    move-object/from16 v9, v23

    iput-object v9, v11, LX/Uni;->A0H:LX/Dvv;

    move-object/from16 v9, v22

    iput-object v9, v11, LX/Uni;->A01:LX/Dvv;

    move-object/from16 v9, v21

    iput-object v9, v11, LX/Uni;->A02:LX/Dvv;

    iput-object v12, v11, LX/Uni;->A09:LX/Dvv;

    iput-object v1, v11, LX/Uni;->A06:LX/Dvv;

    iput-object v0, v11, LX/Uni;->A08:LX/Dvv;

    move-object/from16 v0, v28

    iput-object v0, v11, LX/Uni;->A0C:LX/Dvv;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/Uni;->A05:LX/Dvv;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/Uni;->A0B:LX/Dvv;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/Uni;->A0A:LX/Dvv;

    iput-object v14, v11, LX/Uni;->A03:LX/Dvv;

    iput-object v10, v11, LX/Uni;->A00:LX/VY1;

    iput-object v15, v11, LX/Uni;->A04:LX/Dvv;

    iput-object v13, v11, LX/Uni;->A0G:LX/Dvv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0j:LX/Uni;

    sget-object v0, LX/Unk;->A00:LX/Unk;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v10

    iput-object v10, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    invoke-static {v10}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2c:LX/Dvv;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/OKY;->A05:LX/Dvv;

    :goto_b
    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2e:LX/Dvv;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    iget-object v13, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0C:LX/Dvv;

    new-instance v1, LX/DxJ;

    move/from16 v0, v33

    invoke-direct {v1, v2, v5, v0}, LX/DxJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v10, v13}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v12

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-interface {v13}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v11

    :cond_6
    invoke-static {v11, v9, v12, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    :cond_7
    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2g:LX/Dvv;

    const v0, 0x3c059

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0G:LX/13Y;

    sget-object v0, LX/Tpt;->A03:LX/Tpt;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2b:LX/Dvv;

    sget-object v0, LX/UnJ;->A00:LX/UnJ;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2Y:LX/Dvv;

    const v0, 0x40337

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0F:LX/13Y;

    const/4 v0, -0x1

    invoke-static {v7, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A25:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A26:LX/DsM;

    sget-object v0, LX/Unf;->A00:LX/Unf;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2f:LX/Dvv;

    new-instance v1, LX/1xf;

    invoke-direct {v1, v7, v4, v8}, LX/1xf;-><init>(Ljava/lang/Integer;II)V

    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2A:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v5, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2X:LX/4N8;

    const/16 v0, 0x149

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1r:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1xf;

    invoke-direct {v1, v7, v4, v8}, LX/1xf;-><init>(Ljava/lang/Integer;II)V

    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A29:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v5, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2W:LX/4N8;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A24:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A28:LX/DsM;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A23:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A27:LX/DsM;

    new-instance v0, LX/UO6;

    invoke-direct {v0}, LX/UO6;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0k:LX/UO6;

    const v0, 0x201e6

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LGU;

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4V4;

    new-instance v0, LX/aTT;

    invoke-direct {v0, v6, v1}, LX/aTT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4V4;)V

    new-instance v8, LX/aUh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/aUh;->A00:LX/aTT;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/aUh;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/aUh;->A02:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U4F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U4F;->A01:LX/LGU;

    iput-object v8, v1, LX/U4F;->A00:LX/aUh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0Z:LX/U4F;

    new-instance v0, LX/URF;

    invoke-direct {v0}, LX/URF;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0l:LX/URF;

    new-instance v0, LX/UNj;

    invoke-direct {v0}, LX/UNj;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0g:LX/UNj;

    new-instance v0, LX/UIb;

    invoke-direct {v0}, LX/UIb;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0i:LX/UIb;

    sget-object v0, LX/Uo2;->A00:LX/Uo2;

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, LX/VJn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1C:Ljava/lang/Integer;

    invoke-static {v4}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2J:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2a:LX/Dvv;

    const v0, 0x2c044

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UGA;

    iput-object v9, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0h:LX/UGA;

    new-instance v8, LX/UGE;

    invoke-direct {v8, v2}, LX/UGE;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iput-object v8, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A13:LX/UGE;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x1020492004b0a46L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v10, v16

    if-gtz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1H:Ljava/lang/Long;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x102049200580a49L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v10, v16

    if-gtz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I:Ljava/lang/Long;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/UpT;

    invoke-direct {v0, v2, v4}, LX/UpT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A19:LX/UpT;

    new-instance v0, LX/Upb;

    invoke-direct {v0, v2, v4}, LX/Upb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1A:LX/Upb;

    iput-object v8, v9, LX/UGA;->A00:LX/UGE;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UP2;

    iget-object v0, v0, LX/UP2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    sget-object v8, LX/UbD;->A09:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_d
    iget-object v0, v14, LX/UZi;->A00:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    goto/16 :goto_8

    :cond_e
    iget-object v0, v11, LX/UZi;->A00:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    goto/16 :goto_7

    :cond_f
    iget-object v0, v12, LX/UZi;->A00:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v12

    goto/16 :goto_6

    :cond_10
    iget-object v0, v9, LX/UZi;->A00:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v9

    goto/16 :goto_5

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_4

    :goto_c
    :try_start_0
    sget-object v1, LX/UbD;->A0A:Ljava/util/HashMap;

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    new-instance v0, LX/V3M;

    invoke-direct {v0, v2, v4}, LX/V3M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/lang/AutoCloseable;)V

    const/16 v11, 0x1f

    move-object v8, v5

    move-object v9, v5

    move-object v10, v2

    move v12, v4

    move v13, v4

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0e(LX/TsN;LX/UL5;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;IZZ)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    new-instance v1, LX/VIN;

    move/from16 v0, v31

    invoke-direct {v1, v2, v5, v0}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v6, LX/1En;->A00:LX/1En;

    invoke-static {v7, v6, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    if-eqz v3, :cond_12

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    new-instance v1, LX/PGM;

    move/from16 v0, v30

    invoke-direct {v1, v3, v2, v5, v0}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v6, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_12
    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_13
    invoke-interface {v2}, LX/Pkr;->D7e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown ViewModel class: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
