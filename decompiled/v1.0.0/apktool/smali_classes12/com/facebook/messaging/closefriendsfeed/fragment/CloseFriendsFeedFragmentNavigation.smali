.class public final Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdk;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/U4F;

.field public A0M:LX/U2R;

.field public A0N:LX/UG6;

.field public A0O:LX/T2D;

.field public A0P:LX/UIb;

.field public A0Q:LX/UO6;

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Ljava/util/List;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:LX/j4H;

.field public A0c:LX/j4H;

.field public A0d:LX/j4H;

.field public A0e:Lkotlin/jvm/functions/Function3;

.field public A0f:Lkotlin/jvm/functions/Function3;

.field public A0g:LX/8Oi;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:LX/3F6;


# direct methods
.method private final A00(Landroid/view/View;)Landroid/widget/Button;
    .locals 5

    instance-of v0, p1, Landroid/widget/Button;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/Button;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v1, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A00(Landroid/view/View;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A01(Landroid/view/View;)Landroid/widget/TextView;
    .locals 5

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/widget/Button;

    if-nez v0, :cond_1

    check-cast p1, Landroid/widget/TextView;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v1, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A02(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1Ds;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A02:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object p0

    return-object p0
.end method

.method private final A03()LX/8Fv;
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to find ContentViewManager for navigation"

    const-string v0, "CloseFriendsFeedNav"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ux;

    return-object p0
.end method

.method private final A05(LX/Uak;LX/U8n;LX/U2V;)LX/TqW;
    .locals 17

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v11, "CloseFriendsFeedImmersiveViewerFragment"

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/TqW;->A02:LX/TqW;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v7}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;

    iget-object v4, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200483e96L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v13, p2

    iget-object v10, v13, LX/U8n;->A02:LX/U8O;

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    const/4 v3, 0x0

    iget-object v6, v10, LX/U8O;->A02:LX/U8t;

    iget-object v5, v10, LX/U8O;->A03:LX/U8j;

    iget-object v2, v10, LX/U8O;->A04:LX/U5n;

    iget-object v1, v10, LX/U8O;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/U8O;->A05:Ljava/lang/Boolean;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, LX/U8O;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/U8O;->A02:LX/U8t;

    iput-object v5, v15, LX/U8O;->A03:LX/U8j;

    iput-object v2, v15, LX/U8O;->A04:LX/U5n;

    iput-object v1, v15, LX/U8O;->A06:Ljava/lang/String;

    iput v9, v15, LX/U8O;->A01:I

    iput v8, v15, LX/U8O;->A00:I

    iput-object v0, v15, LX/U8O;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v13, LX/U8n;->A09:Ljava/util/List;

    iget v12, v13, LX/U8n;->A00:I

    iget-object v10, v13, LX/U8n;->A0A:Ljava/util/List;

    iget-object v9, v13, LX/U8n;->A03:LX/UPH;

    iget-object v8, v13, LX/U8n;->A05:LX/UPj;

    iget-object v6, v13, LX/U8n;->A08:Ljava/lang/Long;

    iget-object v5, v13, LX/U8n;->A01:LX/U4F;

    iget-object v2, v13, LX/U8n;->A04:LX/UIb;

    iget-object v1, v13, LX/U8n;->A07:LX/U2V;

    iget-object v0, v13, LX/U8n;->A06:LX/UO6;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/U8n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/U8n;->A09:Ljava/util/List;

    iput v12, v13, LX/U8n;->A00:I

    iput-object v15, v13, LX/U8n;->A02:LX/U8O;

    iput-object v10, v13, LX/U8n;->A0A:Ljava/util/List;

    iput-object v9, v13, LX/U8n;->A03:LX/UPH;

    iput-object v8, v13, LX/U8n;->A05:LX/UPj;

    iput-object v6, v13, LX/U8n;->A08:Ljava/lang/Long;

    iput-object v5, v13, LX/U8n;->A01:LX/U4F;

    iput-object v2, v13, LX/U8n;->A04:LX/UIb;

    iput-object v1, v13, LX/U8n;->A07:LX/U2V;

    iput-object v0, v13, LX/U8n;->A06:LX/UO6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Umx;

    if-eqz v0, :cond_3

    check-cast v1, LX/Umx;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Umx;->A02:LX/U7R;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/U7R;->A03:Ljava/lang/String;

    :goto_0
    move-object/from16 v15, p3

    if-eqz p3, :cond_2

    if-eqz v9, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9WW;

    const/4 v6, 0x1

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v15, LX/U2V;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/U2V;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v5, LX/UEu;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v4, v5, v9}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v1

    iget-object v0, v15, LX/U2V;->A02:LX/9Xf;

    if-ne v1, v0, :cond_2

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    iget-object v2, v15, LX/U2V;->A01:LX/9Xi;

    if-ne v0, v2, :cond_2

    invoke-virtual {v2}, LX/9Xi;->A1l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A0C:LX/79c;

    if-eq v1, v0, :cond_2

    invoke-virtual {v8, v4, v5, v9}, LX/9WW;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    iput-boolean v6, v15, LX/U2V;->A05:Z

    sget-object v0, LX/6eS;->A0M:LX/6eS;

    invoke-virtual {v2, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    move-object v3, v15

    iget-object v14, v13, LX/U8n;->A09:Ljava/util/List;

    iget v12, v13, LX/U8n;->A00:I

    iget-object v10, v13, LX/U8n;->A02:LX/U8O;

    iget-object v9, v13, LX/U8n;->A0A:Ljava/util/List;

    iget-object v8, v13, LX/U8n;->A03:LX/UPH;

    iget-object v6, v13, LX/U8n;->A05:LX/UPj;

    iget-object v5, v13, LX/U8n;->A08:Ljava/lang/Long;

    iget-object v2, v13, LX/U8n;->A01:LX/U4F;

    iget-object v1, v13, LX/U8n;->A04:LX/UIb;

    iget-object v0, v13, LX/U8n;->A06:LX/UO6;

    invoke-static {v14, v10, v9}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/U8n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/U8n;->A09:Ljava/util/List;

    iput v12, v13, LX/U8n;->A00:I

    iput-object v10, v13, LX/U8n;->A02:LX/U8O;

    iput-object v9, v13, LX/U8n;->A0A:Ljava/util/List;

    iput-object v8, v13, LX/U8n;->A03:LX/UPH;

    iput-object v6, v13, LX/U8n;->A05:LX/UPj;

    iput-object v5, v13, LX/U8n;->A08:Ljava/lang/Long;

    iput-object v2, v13, LX/U8n;->A01:LX/U4F;

    iput-object v1, v13, LX/U8n;->A04:LX/UIb;

    iput-object v15, v13, LX/U8n;->A07:LX/U2V;

    iput-object v0, v13, LX/U8n;->A06:LX/UO6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move-object v9, v3

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;-><init>()V

    iput-object v13, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05:LX/U8n;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v11}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const/4 v5, 0x1

    sget-object v2, LX/TqW;->A04:LX/TqW;

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "CloseFriendsFeedNav"

    const-string v0, "Failed to open immersive media viewer"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/TqW;->A03:LX/TqW;

    if-nez v5, :cond_0

    if-eqz v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    iget-boolean v0, v3, LX/U2V;->A04:Z

    invoke-static {v4, v3, v1, v0}, LX/UAp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U2V;LX/9WW;Z)Z

    return-object v2

    :catchall_0
    move-exception v2

    if-nez v5, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    iget-boolean v0, v3, LX/U2V;->A04:Z

    invoke-static {v4, v3, v1, v0}, LX/UAp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U2V;LX/9WW;Z)Z

    :cond_4
    throw v2

    :cond_5
    sget-object v2, LX/TqW;->A03:LX/TqW;

    return-object v2
.end method

.method public static final A06(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/2W5;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0F:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2W5;

    return-object p0
.end method

.method public static A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static final A08(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/MWb;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/MWb;

    iget v0, v7, LX/MWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/MWb;->A00:I

    :goto_0
    iget-object v0, v7, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/MWb;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/MWb;

    invoke-direct {v7, p0, p2, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v5

    :cond_3
    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A06(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/2W5;

    move-result-object v2

    invoke-static {p1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v3, v0, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iput-object v5, v7, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/MWb;->A02:Ljava/lang/Object;

    iput v4, v7, LX/MWb;->A00:I

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/facebook/user/model/User;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch user for Close Friends info sheet"

    const-string v0, "CloseFriendsFeedNav"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/8Oi;
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0g:LX/8Oi;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/3F6;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/BrG;

    invoke-direct {v0, p0, v3, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0g:LX/8Oi;

    return-object v1

    :catch_0
    return-object v3
.end method

.method public static final A0A(Landroid/view/View;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WgX;Z)V
    .locals 15

    move-object/from16 v2, p3

    iget-object v13, v2, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v11, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v11}, LX/Sfu;->A07(FF)I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v10, 0x0

    if-gtz v5, :cond_0

    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    mul-int/lit8 v0, v9, 0x2

    sub-int/2addr v5, v0

    const/4 v6, 0x1

    if-ge v5, v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v13, v10}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, LX/1pM;->A04:LX/1pM;

    move-object/from16 v12, p2

    invoke-interface {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    invoke-static {v1, v11}, LX/Sfu;->A07(FF)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setMinimumWidth(I)V

    const/high16 p0, 0x42480000    # 50.0f

    mul-float/2addr p0, v11

    invoke-static {p0}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v13, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v11}, LX/Sfu;->A07(FF)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/4a7;->A02:LX/4a7;

    invoke-interface {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v13, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    invoke-virtual {v13}, Landroid/view/View;->invalidateOutline()V

    const/16 v7, 0x10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v11}, LX/Sfu;->A07(FF)I

    move-result v3

    iget-object v0, v2, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/1sJ;

    const v1, 0x800053

    const/4 v6, -0x2

    if-eqz v0, :cond_9

    check-cast v2, LX/1sJ;

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, LX/1sJ;->A02:I

    :goto_0
    if-nez p4, :cond_3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    move-object/from16 v0, p1

    invoke-direct {v0, v13}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A00(Landroid/view/View;)Landroid/widget/Button;

    move-result-object v9

    invoke-direct {v0, v13}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p0}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v0, v11}, LX/Dw4;->A02(IF)I

    move-result v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v0, v11}, LX/Dw4;->A02(IF)I

    move-result v0

    invoke-virtual {v2, v1, v8, v0, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const v1, 0x3b3b3ee7

    const/high16 v13, 0x41900000    # 18.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v2, 0x2

    if-eqz v14, :cond_6

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v2, v13, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v14, v0}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-static {v14}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7fffffff

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x800013

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v14, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v14, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x11

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v14, 0x425c0000    # 55.0f

    mul-float/2addr v14, v11

    invoke-static {v14}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v5, v11

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v14}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Landroid/view/View;->setElevation(F)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-interface {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v2, v13, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v9, v0}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-static {v9}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v0, v11}, LX/Dw4;->A02(IF)I

    move-result v4

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v11

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v2

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v0, v11}, LX/Dw4;->A02(IF)I

    move-result v1

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v9, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void

    :cond_8
    move-object v2, v10

    goto/16 :goto_1

    :cond_9
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_0
.end method

.method public static final A0B(Landroid/view/View;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v6, 0x0

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    invoke-static {p1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v1, p1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    const v0, 0x7f140f06

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f140f05

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x28

    new-instance v3, LX/DxD;

    invoke-direct {v3, p2, v0}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v2 .. v9}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static final A0C(LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v3, p0

    iget-object v1, p0, LX/ULd;->A00:LX/TtS;

    sget-object v0, LX/TtS;->A0A:LX/TtS;

    if-eq v1, v0, :cond_3

    move-object v4, p1

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/ULd;->A02:Ljava/lang/String;

    sget-object v0, LX/TtS;->A02:LX/TtS;

    move-object p1, p3

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0j:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0i:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0S:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0F(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    return-void

    :cond_0
    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A09(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/8Oi;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/fFN;

    invoke-direct {v0, v4, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4, v0, p3}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0D(LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0j:Z

    invoke-static {v1}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/MXH;

    invoke-direct/range {v1 .. v8}, LX/MXH;-><init>(Landroid/content/Context;LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/8Oi;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    invoke-static {p0, v4, p2, p3}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0D(LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0D(LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v1, p1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v4, p0, LX/ULd;->A02:Ljava/lang/String;

    const-string v0, ""

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v5, p0, LX/ULd;->A03:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v6, p0, LX/ULd;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/ULd;->A00:LX/TtS;

    iget-object v1, p0, LX/ULd;->A01:LX/TrB;

    sget-object v0, LX/TrB;->A02:LX/TrB;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object p0, p3

    invoke-static/range {v2 .. v9}, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsAudienceExplainerBottomSheetFragment;->A03(LX/0Wk;LX/TtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A0E(LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/U2R;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/U2R;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/U2R;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/Sfu;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f140e4b

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/Uak;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    move-object v4, p1

    instance-of v0, p1, LX/Sgk;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/Sgk;

    invoke-static {v0}, LX/UAs;->A00(LX/Sgk;)LX/U6n;

    move-result-object v11

    if-eqz v11, :cond_1

    move-object v12, p0

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 p1, p3

    if-eqz p3, :cond_3

    sget-object p0, LX/Trp;->A0A:LX/Trp;

    :goto_0
    iget-object v3, v12, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0e:Lkotlin/jvm/functions/Function3;

    iget-object v2, v11, LX/U6n;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/U6n;->A02:Ljava/lang/String;

    if-eqz p3, :cond_2

    sget-object v0, LX/TrA;->A04:LX/TrA;

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f140f18

    if-eqz p3, :cond_0

    const v3, 0x7f140f19

    :cond_0
    const/16 v9, 0x8

    new-instance v8, LX/SlT;

    move-object v10, p2

    invoke-direct/range {v8 .. v14}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x10

    invoke-static {v4, p0, v12, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v2

    iget-object v1, v12, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    new-instance v7, LX/72Z;

    invoke-direct {v7}, LX/72Z;-><init>()V

    invoke-static {v12}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {v1, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f140f2d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x27

    new-instance v3, LX/DxD;

    invoke-direct {v3, v8, v0}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v8, LX/L33;

    invoke-direct {v8, v2, v11}, LX/L33;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    move v12, v11

    invoke-static/range {v3 .. v13}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/TrA;->A02:LX/TrA;

    goto :goto_1

    :cond_3
    sget-object p0, LX/Trp;->A09:LX/Trp;

    goto :goto_0
.end method

.method public static final A0I(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x200bd

    invoke-static {v1, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "close_friends_feed_reply_sent"

    invoke-virtual {v2, v1, p1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0J(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A03()LX/8Fv;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMq;

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/8qO;->A1B:LX/8qO;

    sget-object v3, LX/TuI;->A01:LX/TuI;

    move-object p0, p1

    invoke-virtual/range {v0 .. v6}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A06(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/2W5;

    move-result-object v3

    invoke-static {p1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Uoa;

    invoke-direct {v0, p0, v1}, LX/Uoa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    :cond_0
    return-void
.end method

.method public static final A0L(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/20w;LX/20w;LX/2yF;LX/2yF;)V
    .locals 5

    iget-boolean v0, p4, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p4, LX/20w;->element:Z

    iget-object v3, p6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v2, p5, LX/20w;->element:Z

    iget-object v1, p7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    new-instance v0, LX/XND;

    invoke-direct {v0, v1, p1, v3, v2}, LX/XND;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4594

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vz;

    invoke-static {p2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2vz;->A04(Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0M(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 2

    iget-object v1, p1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "montage_viewer_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v1, :cond_2

    iput-object v1, p1, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1y()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final A0N(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 9

    move-object v5, p0

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A09:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v8}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object v7

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v7, v0}, LX/WgX;->A0D(I)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v7, v0}, LX/WgX;->A0B(I)V

    const v0, 0x7f140e93

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/LzD;

    invoke-direct {v0, p0, p3, p1, v1}, LX/LzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v0, v3}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    iget-object v0, v7, LX/Xaw;->A0C:LX/WB3;

    iput v1, v0, LX/WB3;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v7, v2}, LX/Xaw;->A09(Landroid/view/View;)V

    :cond_0
    iget-object v0, v7, LX/Xaw;->A08:Landroid/view/View;

    instance-of v0, v0, LX/VYo;

    if-eqz v0, :cond_1

    new-instance v0, LX/Toq;

    invoke-direct {v0}, LX/Toq;-><init>()V

    invoke-virtual {v7, v0}, LX/Xaw;->A0A(LX/Qwa;)V

    :cond_1
    if-eqz v2, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget-object v1, v7, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, p0, v6, v7, v8}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0A(Landroid/view/View;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WgX;Z)V

    :goto_1
    invoke-virtual {v7}, LX/Xaw;->A06()V

    :cond_3
    return-void

    :cond_4
    new-instance v3, LX/Uf6;

    invoke-direct/range {v3 .. v8}, LX/Uf6;-><init>(Landroid/view/View;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WgX;Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A05:LX/13Y;

    goto :goto_0
.end method


# virtual methods
.method public final A0O(Ljava/lang/Boolean;Z)V
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0R:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    invoke-static {v2}, Lcom/facebook/presence/status/creation/closefriends/api/CloseFriendsConsumptionHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    :goto_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/gVY;->A02:LX/gVY;

    const/4 v1, 0x0

    move v6, p2

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/hNg;->A00(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/gVY;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to open Close Friends picker"

    const-string v0, "CloseFriendsFeedNav"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public AoB(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0b:LX/j4H;

    const/4 v1, 0x3

    new-instance v0, LX/VUN;

    invoke-direct {v0, p0, v1}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EkF(LX/NYn;)V
    .locals 5

    iget-object v0, p1, LX/NYn;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, LX/NYn;->A07:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ee;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v2, v3}, LX/4ee;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NoteTypeEnum;J)V

    :cond_0
    return-void
.end method

.method public FrZ(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;
    .locals 21

    move-object/from16 v8, p1

    iget-boolean v4, v8, LX/Sgk;->A0j:Z

    move-object/from16 v3, p0

    if-nez v4, :cond_1

    iget-object v1, v8, LX/Sgk;->A01:LX/hEL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/hEL;->A0E:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/Qza;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v1}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v6

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    :try_start_0
    invoke-virtual {v5, v6}, LX/hR6;->A03(LX/RWw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;

    invoke-static {v1}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200653ea0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0M:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "CloseFriendsFeedFragmentNavigation#tryOpenResharedPostInFacebook:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-static {v1, v0}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v0

    invoke-virtual {v5, v7, v0, v2, v6}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/TqW;->A02:LX/TqW;

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dispatch reshared post to Facebook"

    const-string v0, "CloseFriendsFeedNav"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    iget-object v7, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0L:LX/U4F;

    iget-object v12, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0P:LX/UIb;

    iget-object v14, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0Q:LX/UO6;

    const-string v18, "msgr_friends_tab_feed"

    iget-object v0, v8, LX/Sgk;->A01:LX/hEL;

    if-nez v4, :cond_2

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/hEL;->A03:LX/VXq;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/UZv;->A03(LX/Sgk;)LX/U5n;

    move-result-object v11

    invoke-static {v8, v15}, LX/UZv;->A02(LX/Sgk;Ljava/lang/Integer;)LX/U8j;

    move-result-object v10

    move-object/from16 v13, p2

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move/from16 v19, p6

    move/from16 v20, p7

    invoke-static/range {v7 .. v20}, LX/UZv;->A04(LX/U4F;LX/Sgk;LX/VXq;LX/U8j;LX/U5n;LX/UIb;LX/UPj;LX/UO6;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)LX/U8n;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v1, p3

    invoke-direct {v3, v8, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A05(LX/Uak;LX/U8n;LX/U2V;)LX/TqW;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0
.end method

.method public Fra(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->Frb(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Frb(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    instance-of v0, p2, LX/NYm;

    if-eqz v0, :cond_0

    sget-object v2, LX/TrB;->A05:LX/TrB;

    :goto_0
    invoke-virtual {p2}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/Uak;->A0E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/Uak;->A0F()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/ULd;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/ULd;-><init>(LX/TtS;LX/TrB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, p3, p4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0C(LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/Tdo;

    if-eqz v0, :cond_1

    sget-object v2, LX/TrB;->A03:LX/TrB;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/NYn;

    if-eqz v0, :cond_2

    sget-object v2, LX/TrB;->A04:LX/TrB;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/Sgk;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/Tdm;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/Tdn;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/TrB;->A02:LX/TrB;

    goto :goto_0
.end method

.method public Frg(LX/Uak;LX/U7V;Z)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v3

    const/16 v0, 0x12d

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->Frh(LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public Frh(LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 49

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/Uak;->A0M()Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v14, v1, LX/Sgk;

    if-eqz v14, :cond_1a

    move-object v8, v1

    check-cast v8, LX/Sgk;

    :goto_0
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v15

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v7, LX/SgB;

    invoke-direct {v7, v0, v9}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    instance-of v2, v1, LX/Tdo;

    move/from16 v18, v2

    const/4 v4, 0x0

    if-eqz v2, :cond_19

    move-object v10, v1

    check-cast v10, LX/Tdo;

    iget-object v6, v10, LX/Tdo;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object/from16 v16, v4

    :goto_1
    if-eqz v8, :cond_13

    iget-object v2, v8, LX/Sgk;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    move-object/from16 v43, v8

    iget-object v4, v8, LX/Sgk;->A0R:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, LX/Qza;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    if-eqz v36, :cond_2

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;

    invoke-static {v15}, LX/1ux;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x101049200653ea0L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const/16 v36, 0x0

    :cond_3
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v17, LX/ShG;

    move-object/from16 v2, v17

    invoke-direct {v2, v5, v0, v4}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/Shg;

    invoke-direct {v12, v2, v4}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    new-instance v7, LX/SgB;

    invoke-direct {v7, v0, v10}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    instance-of v6, v1, LX/NYm;

    const/4 v13, 0x0

    if-eqz v6, :cond_12

    move-object v5, v1

    check-cast v5, LX/NYm;

    iget-object v4, v5, LX/NYm;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/Shg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v7}, LX/SgB;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v5, v5, LX/NYm;->A0A:Ljava/lang/String;

    move/from16 v7, v19

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/TzJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/TzJ;->A01:Ljava/lang/String;

    iput-object v5, v13, LX/TzJ;->A02:Ljava/lang/String;

    iput-object v2, v13, LX/TzJ;->A00:Lcom/facebook/user/model/UserKey;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    if-eqz v2, :cond_11

    const v2, 0x7f143738

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v23

    :goto_3
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/16 v2, 0xa

    new-instance v5, LX/ShG;

    invoke-direct {v5, v4, v0, v2}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v4, LX/SgB;

    invoke-direct {v4, v0, v2}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x51

    invoke-static {v5, v2}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v12

    if-eqz v6, :cond_10

    move-object v5, v1

    check-cast v5, LX/NYm;

    if-eqz p2, :cond_10

    iget-object v2, v3, LX/U7V;->A01:LX/Vdy;

    if-eqz v2, :cond_10

    iget-object v2, v5, LX/NYm;->A08:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v5, v3, LX/U7V;->A00:LX/UQx;

    iget-object v2, v5, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v5, LX/UQx;->A09:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v4}, LX/SgB;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v11, LX/SqX;

    invoke-direct {v11, v6, v7, v4, v5}, LX/SqX;-><init>(JJ)V

    invoke-virtual {v12}, LX/Sg6;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, LX/Tx9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/Tx9;->A00:LX/SqX;

    iput-object v2, v4, LX/Tx9;->A01:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/Uak;->A0E()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    new-instance v2, LX/U2R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/U2R;->A01:LX/U7V;

    iput-object v4, v2, LX/U2R;->A00:LX/Tx9;

    iput-object v5, v2, LX/U2R;->A02:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, v2, LX/U2R;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v20 .. v20}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, v2, LX/U2R;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    iget-boolean v4, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0h:Z

    if-nez v4, :cond_5

    move/from16 v4, v19

    iput-boolean v4, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0h:Z

    iget-object v11, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    new-instance v4, LX/Si6;

    invoke-direct {v4, v0, v10}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    new-instance v4, LX/Ugw;

    invoke-direct {v4, v0, v10}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const-string v7, "montage_reaction_undo"

    invoke-virtual {v5, v4, v6, v7}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    new-instance v4, LX/Ugw;

    invoke-direct {v4, v0, v9}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x7f

    invoke-static {v7}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v6, v7}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-static {}, LX/Mg5;->A00()LX/Mg5;

    move-result-object v6

    move/from16 v4, v19

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v5, v1, LX/NYn;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, LX/NYn;

    iget-object v7, v5, LX/NYn;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    if-eqz v6, :cond_6

    iget-object v7, v5, LX/NYn;->A0M:Ljava/util/List;

    iget-object v5, v5, LX/NYn;->A0F:Ljava/lang/String;

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v24, v6

    invoke-interface/range {v24 .. v29}, LX/Mg5;->Eo7(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, LX/TzL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/TzL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/TzL;->A01:LX/Mg5;

    iput-object v5, v4, LX/TzL;->A02:Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    const/4 v9, 0x0

    iget-object v10, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-static {v10}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v20

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v22

    move/from16 v48, p5

    if-eqz p5, :cond_7

    invoke-virtual {v1}, LX/Uak;->A0I()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v27, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/16 v27, 0x0

    :cond_8
    if-eqz v14, :cond_9

    move-object v5, v1

    check-cast v5, LX/Sgk;

    invoke-static {v5}, LX/UAs;->A00(LX/Sgk;)LX/U6n;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;

    invoke-static {v15}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v5, 0x101049200463e94L

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v29, 0x1

    if-nez v5, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/UXp;->A00(LX/Sgk;)LX/Yez;

    move-result-object v5

    invoke-interface {v5}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VXq;

    instance-of v6, v5, LX/UmM;

    if-nez v6, :cond_f

    instance-of v6, v5, LX/UmK;

    if-eqz v6, :cond_c

    check-cast v5, LX/UmK;

    iget-object v6, v5, LX/UmK;->A00:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_c
    sget-object v6, LX/UmN;->A00:LX/UmN;

    invoke-static {v5, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    instance-of v5, v5, LX/UmL;

    if-nez v5, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/UmM;

    if-eqz v5, :cond_e

    :cond_f
    const/16 v31, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    const v2, 0x7f143739

    invoke-static {v4, v5, v2}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_3

    :cond_12
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v43, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v5, v10, LX/Tdo;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    :goto_6
    invoke-virtual {v7}, LX/SgB;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    move-object/from16 v16, v4

    goto/16 :goto_1

    :cond_16
    iget-object v5, v10, LX/Tdo;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v5, v4

    goto :goto_6

    :cond_17
    new-instance v16, LX/Tx8;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v16

    iput-object v6, v2, LX/Tx8;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/Tx8;->A00:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_18
    move-object/from16 v16, v4

    goto/16 :goto_1

    :cond_19
    move-object/from16 v16, v4

    goto/16 :goto_1

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_1b
    const/16 v31, 0x0

    :goto_7
    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v18, :cond_1c

    const/16 v33, 0x1

    if-nez p6, :cond_1d

    :cond_1c
    const/16 v33, 0x0

    :cond_1d
    invoke-static/range {v36 .. v36}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v4, :cond_21

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f14360a

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    :goto_8
    new-instance v21, LX/Unu;

    move-object/from16 v47, p4

    move-object/from16 v35, v21

    move-object/from16 v37, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v16

    move-object/from16 v40, v13

    move-object/from16 v41, v4

    move-object/from16 v42, v8

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    move-object/from16 v46, v17

    invoke-direct/range {v35 .. v48}, LX/Unu;-><init>(Landroid/net/Uri;LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/Tx8;LX/TzJ;LX/TzL;LX/Sgk;LX/Sgk;LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    instance-of v1, v1, LX/Tdn;

    if-nez v1, :cond_1e

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;

    invoke-static {v15}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v5, 0x1010492003e3e8fL

    invoke-static {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v28, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/16 v28, 0x0

    :cond_1f
    const/16 v1, 0x11

    new-instance v5, LX/Sjs;

    move-object/from16 v6, p3

    invoke-direct {v5, v4, v6, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    invoke-static {v2, v3, v0, v1}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v26

    move-object/from16 v25, v5

    move/from16 v35, v19

    invoke-static/range {v20 .. v35}, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A03(LX/0Wk;LX/ioy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p2, :cond_20

    iget-object v1, v3, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-ne v1, v2, :cond_0

    iput-object v9, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    return-void

    :cond_21
    const/16 v24, 0x0

    goto :goto_8
.end method

.method public Frz(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_0

    const-string v1, "CloseFriendsFeedExternalLink"

    const/16 v0, 0xae

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v2, v4, v1, v3, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_1
    return-void
.end method

.method public Fs0(Ljava/lang/String;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0k:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200ce3ed4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-instance v10, LX/YYU;

    invoke-direct {v10, v5, p0, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/YYU;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v3, LX/VIM;

    invoke-direct/range {v3 .. v10}, LX/VIM;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0k:LX/3F6;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->FsF(Ljava/lang/String;)V

    return-void
.end method

.method public Fs1(LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    sget-object v3, LX/UPd;->A02:LX/UPd;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, v1

    invoke-static/range {v2 .. v19}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A06(LX/0Wk;LX/UPd;LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    return-void
.end method

.method public Fs4()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A03()LX/8Fv;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/T27;

    invoke-direct {v1}, LX/T27;-><init>()V

    const-string v0, "FriendRequestsSeeAllFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FsF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0k:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {p0, p1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0J(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;)V

    return-void
.end method

.method public FsI(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;
    .locals 15

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0L:LX/U4F;

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0P:LX/UIb;

    iget-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0Q:LX/UO6;

    const-string v12, "msgr_friends_tab_feed"

    move-object/from16 v2, p1

    iget-object v0, v2, LX/Sgk;->A07:LX/gqv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/gqv;->A01:LX/gqj;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/gqj;->A00:LX/VXq;

    if-eqz v3, :cond_0

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/UZv;->A03(LX/Sgk;)LX/U5n;

    move-result-object v5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/UZv;->A02(LX/Sgk;Ljava/lang/Integer;)LX/U8j;

    move-result-object v4

    move-object/from16 v7, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v13, p6

    move/from16 v14, p7

    invoke-static/range {v1 .. v14}, LX/UZv;->A04(LX/U4F;LX/Sgk;LX/VXq;LX/U8j;LX/U5n;LX/UIb;LX/UPj;LX/UO6;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)LX/U8n;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p3

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A05(LX/Uak;LX/U8n;LX/U2V;)LX/TqW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0
.end method

.method public FsM(LX/Sgk;)V
    .locals 26

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    move-object/from16 v5, p1

    iget-object v14, v5, LX/Sgk;->A0G:Ljava/lang/String;

    if-eqz v14, :cond_4

    invoke-static {v14}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_4

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v11, p0

    iget-object v15, v11, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-static {v15}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    iget-object v13, v5, LX/Sgk;->A0I:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v0, v5, LX/Sgk;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v12, v5, LX/Sgk;->A0S:Ljava/lang/String;

    iget-object v0, v5, LX/Sgk;->A0R:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static {v5}, LX/UAn;->A00(LX/Sgk;)LX/U5j;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/U5j;->A00:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_0
    invoke-static {v5}, LX/URv;->A00(LX/Sgk;)Ljava/lang/String;

    move-result-object v20

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, v5, LX/Sgk;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v19, 0x0

    :goto_1
    const/16 v0, 0x9

    invoke-static {v11, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v18

    const/16 v0, 0x21b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v17

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v16

    const/4 v5, 0x1

    new-instance v11, LX/Ugu;

    move-object/from16 v0, v18

    invoke-direct {v11, v15, v0, v5}, LX/Ugu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v17

    move-object/from16 v0, v16

    invoke-static {v15, v10, v11, v0, v5}, LX/Ugw;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    move-result-object v11

    move-object/from16 v5, v24

    move-object/from16 v0, v23

    invoke-static {v14, v13, v12, v5, v0}, LX/Sfy;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v12, "thumbnail_uri"

    move-object/from16 v0, v20

    invoke-virtual {v5, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "force_dark_theme"

    move/from16 v0, v22

    invoke-virtual {v5, v12, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "FRIENDS_TAB"

    const-string v0, "reply_surface"

    invoke-virtual {v5, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "author_profile_picture_uri"

    move-object/from16 v0, v21

    invoke-virtual {v5, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "author_label_short_name"

    move-object/from16 v0, v25

    invoke-virtual {v5, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_3

    const-string v0, "product_logging_content_id"

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "product_logging_target_user_id"

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "product_logging_tracking"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "product_logging_is_badged"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const-string v0, "product_logging_scroll_depth"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "product_logging_new_items_loaded"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v11, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CloseFriendsFeedMessageSheetFragment"

    invoke-virtual {v11, v10, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v9, v5, LX/Sgk;->A0W:Ljava/lang/String;

    iget-object v8, v5, LX/Sgk;->A0B:Ljava/lang/Boolean;

    iget-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_6
    move-object/from16 v23, v8

    goto/16 :goto_0
.end method

.method public synthetic FsN(LX/Sgk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->FsM(LX/Sgk;)V

    return-void
.end method

.method public FsO(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    invoke-virtual {v3, p1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f140ec4

    const/4 v1, 0x1

    new-instance v0, LX/UcA;

    invoke-direct {v0, p3, v1}, LX/UcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/UcI;->A00:LX/UcI;

    const v0, 0x104000a

    invoke-virtual {v3, v1, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :cond_0
    return-void
.end method

.method public FsP(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v10, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    const/4 v4, 0x1

    invoke-static {v10, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8by;

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v12, p1

    if-nez p1, :cond_1

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v6, v7, v8, v10, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_0
    return v4

    :cond_1
    invoke-static {v8}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/hR6;->A03(LX/RWw;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0M:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "openCloseFriendsFeedMessagingReel:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    iput-object p1, v1, LX/hBz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v1, v5, v2, v3}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return v4

    :cond_2
    sget-object v13, LX/5nP;->A0e:LX/5nP;

    move-object v11, v9

    invoke-virtual/range {v6 .. v13}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return v4
.end method

.method public FsQ(LX/U2w;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v8, p1, LX/U2w;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/U2w;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/U2w;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/U2w;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string v6, ""

    :goto_0
    const-string v0, "author_name"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thumbnail_uri"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "messaging_card_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CloseFriendsFeedMessageSheetFragment"

    invoke-virtual {v3, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, p2

    goto :goto_0
.end method

.method public FsR(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0I(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public FsS(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz p2, :cond_1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_1

    invoke-static {v6}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hR6;

    invoke-virtual {v3, v4}, LX/hR6;->A03(LX/RWw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0M:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "CloseFriendsFeedFragmentNavigation#openMessagingThreadCta:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    iput-object p1, v1, LX/hBz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v1, v3, v2, v4}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v2, v5, v6, v1, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0I(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    return-void
.end method

.method public FsV(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/Qza;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5nP;->A0h:LX/5nP;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_0
    return-void
.end method

.method public FsY(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;
    .locals 15

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0L:LX/U4F;

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0P:LX/UIb;

    iget-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0Q:LX/UO6;

    const-string v12, "msgr_friends_tab_feed"

    move-object/from16 v2, p1

    iget-object v3, v2, LX/Sgk;->A09:LX/VXq;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/UZv;->A03(LX/Sgk;)LX/U5n;

    move-result-object v5

    invoke-static {v2, v9}, LX/UZv;->A02(LX/Sgk;Ljava/lang/Integer;)LX/U8j;

    move-result-object v4

    move-object/from16 v7, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v13, p6

    move/from16 v14, p7

    invoke-static/range {v1 .. v14}, LX/UZv;->A04(LX/U4F;LX/Sgk;LX/VXq;LX/U8j;LX/U5n;LX/UIb;LX/UPj;LX/UO6;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)LX/U8n;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p3

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A05(LX/Uak;LX/U8n;LX/U2V;)LX/TqW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0
.end method

.method public FsZ()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "SuggestedConnectionsExplainerBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fsa()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A03()LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Trj;->A02:LX/Trj;

    invoke-static {v1, v0}, LX/Sfw;->A1F(LX/8Fv;LX/Trj;)V

    :cond_0
    return-void
.end method

.method public Fsc()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/Xbc;

    invoke-direct {v2, v0}, LX/Xbc;-><init>(LX/0Wk;)V

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5V5;->A0F:LX/5V5;

    invoke-static {v0}, LX/81T;->A01(LX/5V5;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Xbc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbc;Ljava/lang/String;)V

    return-void
.end method

.method public Fse(LX/Sgk;)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p1, LX/Sgk;->A0j:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Sgk;->A01:LX/hEL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/hEL;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1ux;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200493e97L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v2, v3, v4, v1, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v5
.end method

.method public Fsi()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v1, v0, LX/T2D;->A0F:LX/1u0;

    if-eqz v1, :cond_0

    sget-object v0, LX/Qls;->A03:LX/Qls;

    invoke-virtual {v1, v0}, LX/1ta;->Fsh(LX/Qls;)V

    :cond_0
    return-void
.end method

.method public Fsp(LX/NYn;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v6, p1

    iget-object v0, p1, LX/NYn;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v5, p0

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const/4 v8, 0x0

    new-instance v7, LX/8iG;

    invoke-direct {v7, v3}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, LX/YVX;

    move-object v9, p2

    invoke-direct/range {v2 .. v11}, LX/YVX;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/NYn;LX/8iG;LX/4I3;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public Fsq(LX/NYn;)V
    .locals 10

    iget-object v0, p1, LX/NYn;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object v5, p0

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/MXD;

    invoke-direct/range {v2 .. v9}, LX/MXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public Fsr(LX/NYn;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;)V
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    move-object v7, p2

    iget-object v3, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    sget-object v2, LX/Ts1;->A03:LX/Ts1;

    iget-object v0, p1, LX/NYn;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, LX/Mg5;->A00()LX/Mg5;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p1, LX/NYn;->A0F:Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, LX/Mg5;->Fuf(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/String;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/UCj;->A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Fss(LX/Ts1;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p2, v0}, LX/UCj;->A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 19

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    move-object/from16 v5, p2

    iput-object v5, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v18

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v15

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    if-nez v0, :cond_1

    move-object v4, v7

    move-object v5, v9

    move-object v6, v10

    move-object v7, v12

    move-object v8, v15

    move-object v9, v14

    move-object v10, v3

    move-object/from16 v11, v18

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0L(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/20w;LX/20w;LX/2yF;LX/2yF;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8xb;

    iget-object v4, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A06:LX/9jX;

    iget-object v2, v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/UZ3;->A05(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UZ3;->A0S:Z

    iput-boolean v0, v1, LX/UZ3;->A0T:Z

    iput-object v10, v1, LX/UZ3;->A0F:Ljava/lang/String;

    if-eqz p2, :cond_2

    iput-object v5, v1, LX/UZ3;->A0N:Ljava/lang/String;

    :cond_2
    new-instance v6, LX/Tea;

    move-object/from16 v11, p4

    move-object/from16 v13, p6

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v18}, LX/Tea;-><init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V

    iput-object v6, v1, LX/UZ3;->A08:LX/U9m;

    :try_start_0
    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CloseFriendsFeedNav"

    const-string v0, "Failed to open story viewer"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v4, v7

    move-object v5, v9

    move-object v6, v10

    move-object v7, v12

    move-object v8, v15

    move-object v9, v14

    move-object v10, v3

    move-object/from16 v11, v18

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0L(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/20w;LX/20w;LX/2yF;LX/2yF;)V

    return-void
.end method

.method public Fsw(LX/U1k;Ljava/util/List;)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    move-object v1, p1

    if-eqz p1, :cond_1

    iget v4, p1, LX/U1k;->A01:I

    iget v5, p1, LX/U1k;->A00:I

    :goto_0
    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LX/UAk;->A00(LX/0Wk;LX/U1k;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public FtC()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x2be

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/59q;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public G81(LX/Uak;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/Uak;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/Uak;->A0I()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/NYm;

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6xs;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/Mfz;->GbM(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Sgk;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/Tdo;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/NYn;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/Tdm;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping report: no reportable id for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloseFriendsFeedNav"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GB9(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Gbe(Ljava/lang/String;)V
    .locals 2

    const v1, 0x7f140f08

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0N(Ljava/lang/String;ILjava/lang/Integer;)V

    return-void
.end method

.method public Gbf(Ljava/lang/String;)V
    .locals 2

    const v1, 0x7f140f09

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0N(Ljava/lang/String;ILjava/lang/Integer;)V

    return-void
.end method

.method public Gc0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V94;

    invoke-direct {v0, p0, p1}, LX/V94;-><init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
