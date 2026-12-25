.class public abstract LX/jx0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public A02()LX/1pt;
    .locals 1

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4U:LX/1pt;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A22:LX/1pt;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ji2;

    if-eqz v0, :cond_2

    sget-object v0, LX/1pt;->A3g:LX/1pt;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ji4;

    if-eqz v0, :cond_3

    sget-object v0, LX/1pt;->A1D:LX/1pt;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/ji5;

    if-eqz v0, :cond_4

    sget-object v0, LX/91l;->A00:LX/91m;

    invoke-virtual {v0}, LX/91m;->A00()LX/1pt;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()V
    .locals 7

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/ji1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/jx0;->A00:Z

    iget-object v3, v1, LX/ji1;->A05:LX/jiI;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0e()V

    iget-object v0, v3, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0e()V

    iget-object v0, v3, LX/jiI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kf1;

    iget-object v0, v3, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v0, v0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/kf1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v4, v5, LX/kf1;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/kf1;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x71a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    new-instance v1, LX/j8O;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v4}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-static {v2, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/kf1;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/kf1;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/jiI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/jiI;->A0J:LX/l0Q;

    invoke-interface {v0}, LX/l0Q;->En3()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/ji3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/jx0;->A00:Z

    iget-object v0, v1, LX/ji3;->A09:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0e()V

    return-void

    :cond_3
    instance-of v0, p0, LX/ji2;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/ji2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/jx0;->A00:Z

    iget-object v0, v1, LX/ji2;->A08:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/ji4;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/ji4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/jx0;->A00:Z

    iget-object v0, v1, LX/ji4;->A05:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/ji5;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/ji5;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/jx0;->A00:Z

    iget-object v0, v0, LX/ji5;->A04:LX/jhS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/jhS;->A04(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/jx0;->A00:Z

    return-void
.end method

.method public A04(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/ji1;

    iget-object v0, v1, LX/ji1;->A05:LX/jiI;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/jiI;->A03:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    iput-object p1, v1, LX/ji1;->A01:Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ji3;

    iput-object p1, v0, LX/ji3;->A01:Landroidx/lifecycle/LifecycleOwner;

    return-void

    :cond_3
    instance-of v0, p0, LX/ji2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ji2;

    iput-object p1, v0, LX/ji2;->A01:Landroidx/lifecycle/LifecycleOwner;

    return-void

    :cond_4
    instance-of v0, p0, LX/ji4;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/ji4;

    iget-object v0, v3, LX/ji4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/96Z;

    invoke-direct {v2, v0}, LX/96Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x6a

    new-instance v0, LX/VmS;

    invoke-direct {v0, v3, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/96Z;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/ji5;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/ji5;

    iput-object p1, v1, LX/ji5;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ji5;->A07:Z

    return-void
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ji1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, v0, LX/ji1;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v0, LX/ji1;->A05:LX/jiI;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/jiI;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {p1, v0}, LX/jiI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ji3;

    iput-object p2, v0, LX/ji3;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method

.method public A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ji1;

    iput-object p1, v0, LX/ji1;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ji1;->A05:LX/jiI;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/jiI;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ji3;

    iput-object p1, v0, LX/ji3;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :cond_2
    instance-of v0, p0, LX/ji5;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/ji5;

    iput-object p1, v6, LX/ji5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_4

    iget-object v5, v6, LX/ji5;->A04:LX/jhS;

    if-eqz v5, :cond_4

    iput-object p1, v5, LX/jhS;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v5, LX/jhS;->A0J:LX/kee;

    iput-object p1, v4, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/kee;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/TvE;

    instance-of v0, v3, LX/jhy;

    if-eqz v0, :cond_3

    check-cast v3, LX/jhy;

    iget-object v2, v3, LX/jhy;->A02:Ljava/util/List;

    iget-boolean v1, v3, LX/jhy;->A04:Z

    iget-boolean v0, v3, LX/jhy;->A03:Z

    invoke-static {v4, v2, v1, v0}, LX/kee;->A02(LX/kee;Ljava/util/List;ZZ)V

    :cond_3
    invoke-virtual {v4, p1}, LX/kee;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v5}, LX/jhS;->A02(LX/jhS;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/ji5;->A07:Z

    return-void
.end method

.method public A07()I
    .locals 1

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    instance-of v0, p0, LX/ji3;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/ji2;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/ji4;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public A08()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A09(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 17

    move-object/from16 v11, p2

    move-object/from16 v1, p0

    instance-of v0, v1, LX/ji1;

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    if-eqz v0, :cond_8

    move-object v7, v1

    check-cast v7, LX/ji1;

    const/4 v5, 0x0

    invoke-static {v5, v4, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, v11, LX/jiI;

    if-eqz v0, :cond_6

    check-cast v11, LX/jiI;

    :goto_0
    iget-object v1, v11, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v1, v4}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0j(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/9un;->A04:LX/9un;

    invoke-virtual {v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0o(LX/9un;)V

    iget-object v1, v11, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v1, v4}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0j(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "search_tab_id"

    invoke-virtual {v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0r(Ljava/lang/String;)V

    iput-object v11, v7, LX/ji1;->A05:LX/jiI;

    iget-boolean v0, v7, LX/jx0;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v11, v4}, LX/jiI;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v2, v11, LX/jiI;->A0O:LX/96T;

    const/16 v1, 0xa

    new-instance v0, LX/RfL;

    invoke-direct {v0, v11, v1}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cIB;->A01:LX/SYm;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/B3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B3V;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    iget-object v0, v11, LX/jiI;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/M1K;

    const/4 v1, 0x2

    new-instance v0, LX/kkV;

    invoke-direct {v0, v4, v11, v1}, LX/kkV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;I)V

    iput-object v0, v2, LX/M1K;->A00:LX/SYm;

    iget-object v0, v11, LX/jiI;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/M1K;

    new-instance v0, LX/LQT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/M1K;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LQT;)V

    iget-object v0, v11, LX/jiI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIB;

    new-instance v0, LX/kkV;

    invoke-direct {v0, v4, v11, v5}, LX/kkV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;I)V

    iput-object v0, v1, LX/cIB;->A01:LX/SYm;

    iget-object v0, v11, LX/jiI;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kkW;

    new-instance v0, LX/kkV;

    invoke-direct {v0, v4, v11, v3}, LX/kkV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;I)V

    iput-object v0, v1, LX/kkW;->A01:LX/SYm;

    invoke-static {v4, v11}, LX/jiI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V

    iget-object v0, v7, LX/ji1;->A04:LX/l0Q;

    iput-object v0, v11, LX/jiI;->A0I:LX/l0Q;

    iget-object v0, v11, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iget-object v1, v11, LX/jiI;->A0J:LX/l0Q;

    invoke-virtual {v0, v1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0l(LX/l0Q;)V

    iget-object v0, v11, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0, v1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0l(LX/l0Q;)V

    iget-object v0, v7, LX/ji1;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v11, LX/jiI;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, LX/ji1;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v11, LX/jiI;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4, v11}, LX/jiI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V

    iget-object v0, v7, LX/ji1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_1
    invoke-virtual {v11, v0}, LX/jiI;->A0c(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/ji1;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v11, v0}, LX/jiI;->A0d(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v7, LX/ji1;->A00:LX/0Wk;

    if-eqz v1, :cond_3

    iput-object v1, v11, LX/jiI;->A02:LX/0Wk;

    iget-object v0, v11, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0, v1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    iget-object v0, v11, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0, v1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    :cond_3
    iget-object v0, v7, LX/ji1;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    iput-object v0, v11, LX/jiI;->A03:Landroidx/lifecycle/LifecycleOwner;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v7, LX/ji1;->A07:Ljava/lang/String;

    :cond_5
    return-object v11

    :cond_6
    const/4 v0, 0x0

    new-instance v11, LX/jiI;

    invoke-direct {v11, v6, v0, v5}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x20227

    new-instance v0, LX/2wR;

    invoke-direct {v0, v6, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v11, LX/jiI;->A0A:LX/13Y;

    const v0, 0x1008b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A05:LX/13Y;

    const v0, 0x2818d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A0B:LX/13Y;

    const v0, 0x40087

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A09:LX/13Y;

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A06:LX/13Y;

    const v0, 0x30120

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A08:LX/13Y;

    const v0, 0x40088

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A0D:LX/13Y;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A0E:LX/13Y;

    const v0, 0x10377

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A0C:LX/13Y;

    const v0, 0x282ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A07:LX/13Y;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v11, LX/jiI;->A0V:Ljava/lang/Integer;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v11, LX/jiI;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v11, LX/jiI;->A0Y:Z

    iput-object v1, v11, LX/jiI;->A0U:Ljava/lang/Integer;

    new-instance v0, LX/koI;

    invoke-direct {v0, v11}, LX/koI;-><init>(LX/jiI;)V

    iput-object v0, v11, LX/jiI;->A0L:LX/Vao;

    const v0, 0x7f2005b9

    invoke-virtual {v11, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b1220

    invoke-static {v11, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v11, LX/jiI;->A01:Landroid/widget/ScrollView;

    const v0, 0x7f0b1222

    invoke-static {v11, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v11, LX/jiI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b082d

    invoke-static {v11, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iput-object v0, v11, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iget-object v1, v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A07:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_7

    const-string v0, "_actionView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v1, v11, LX/jiI;->A0P:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f141cb2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b10c8

    invoke-static {v11, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iput-object v0, v11, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    const v0, 0x7f0b10ad

    invoke-static {v11, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iput-object v1, v11, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    new-instance v0, LX/kWT;

    invoke-direct {v0, v6, v11}, LX/kWT;-><init>(Landroid/content/Context;LX/jiI;)V

    iput-object v0, v1, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A01:LX/kWT;

    iget-object v9, v1, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A04:Lcom/facebook/resources/ui/FbImageButton;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/XkH;

    invoke-direct {v0, v2, v11, v1}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x100a3

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/96T;

    iput-object v0, v11, LX/jiI;->A0O:LX/96T;

    iget-object v0, v11, LX/jiI;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Q2C;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v0, v1, LX/Q2C;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f145309

    iput v0, v1, LX/Q2C;->A00:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Q2C;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v11, LX/jiI;->A0K:LX/Q2C;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    new-instance v0, LX/SxE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    new-instance v0, LX/aU0;

    invoke-direct {v0, v6, v11}, LX/aU0;-><init>(Landroid/content/Context;LX/jiI;)V

    iput-object v0, v1, LX/Q2C;->A02:LX/aU0;

    invoke-static {v2, v11}, LX/jiI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V

    new-instance v0, LX/koF;

    invoke-direct {v0, v6, v11}, LX/koF;-><init>(Landroid/content/Context;LX/jiI;)V

    iput-object v0, v11, LX/jiI;->A0J:LX/l0Q;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/ji1;->A04:LX/l0Q;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v1, v0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    new-instance v0, LX/km0;

    invoke-direct {v0, v4, v11}, LX/km0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V

    invoke-interface {v2, v1, v0}, LX/l0Q;->G2U(Landroid/widget/EditText;LX/VZl;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/ji3;

    if-eqz v0, :cond_e

    move-object v3, v1

    check-cast v3, LX/ji3;

    invoke-static {v4, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v0, v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_d

    check-cast v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    :goto_1
    invoke-virtual {v11, v4}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0j(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v11, v3, LX/ji3;->A09:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    const v0, 0xc4d6

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Ur;

    iget-object v2, v3, LX/ji3;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const/16 v0, 0x95

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v7, :cond_9

    const/4 v1, 0x1

    :cond_9
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v5, v0, v7}, LX/7Ur;->A06(ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_a
    iget-object v1, v3, LX/ji3;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/ji3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-virtual {v0, v4, v1}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v3, LX/ji3;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/jx0;->A00:Z

    invoke-virtual {v11, v5, v2, v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0q(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    sget-object v0, LX/9un;->A0D:LX/9un;

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0o(LX/9un;)V

    iget-object v0, v3, LX/ji3;->A07:LX/l0Q;

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0l(LX/l0Q;)V

    iget-object v0, v3, LX/ji3;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_b

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_b
    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0k(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "recent_tab_id"

    invoke-virtual {v11, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0r(Ljava/lang/String;)V

    iget-object v0, v3, LX/ji3;->A00:LX/0Wk;

    if-eqz v0, :cond_5

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    return-object v11

    :cond_c
    iget-boolean v1, v3, LX/jx0;->A00:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v12, v3, LX/ji3;->A08:LX/koH;

    const/4 v14, 0x0

    invoke-static {v5, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move-object v15, v14

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0m(LX/Vao;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_d
    new-instance v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-direct {v11, v6}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_e
    instance-of v0, v1, LX/ji2;

    if-eqz v0, :cond_12

    move-object v2, v1

    check-cast v2, LX/ji2;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_11

    instance-of v0, v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_11

    check-cast v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    :goto_3
    invoke-virtual {v11, v4}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0j(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v14, v2, LX/ji2;->A09:Ljava/lang/String;

    iget-boolean v1, v2, LX/jx0;->A00:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v12, v2, LX/ji2;->A07:LX/Vao;

    const/4 v15, 0x0

    invoke-static {v3, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0m(LX/Vao;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/ji2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93Z;

    invoke-virtual {v0, v4}, LX/93Z;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/kom;

    invoke-direct {v0, v2, v1}, LX/kom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, LX/9un;->A07:LX/9un;

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0o(LX/9un;)V

    iget-object v0, v2, LX/ji2;->A06:LX/l0Q;

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0l(LX/l0Q;)V

    iget-object v0, v2, LX/ji2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_f

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_f
    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0k(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "generated_tab_id"

    invoke-virtual {v11, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0r(Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_1c

    iput-object v1, v0, LX/WFb;->A0G:Ljava/lang/Integer;

    iget-object v0, v2, LX/ji2;->A00:LX/0Wk;

    if-eqz v0, :cond_10

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    :cond_10
    iput-object v11, v2, LX/ji2;->A08:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    return-object v11

    :cond_11
    new-instance v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-direct {v11, v6}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_12
    instance-of v0, v1, LX/ji4;

    if-eqz v0, :cond_16

    move-object v2, v1

    check-cast v2, LX/ji4;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_15

    instance-of v0, v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_15

    check-cast v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    :goto_4
    invoke-virtual {v11, v4}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0j(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f1457f4

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/ji4;->A00(LX/ji4;)V

    sget-object v0, LX/9un;->A0D:LX/9un;

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0o(LX/9un;)V

    iget-object v0, v2, LX/ji4;->A04:LX/l0Q;

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0l(LX/l0Q;)V

    iget-object v0, v2, LX/ji4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_13

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_13
    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0k(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "favorites_tab_id"

    invoke-virtual {v11, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0r(Ljava/lang/String;)V

    iget-object v0, v2, LX/ji4;->A01:LX/0Wk;

    if-eqz v0, :cond_14

    invoke-virtual {v11, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    :cond_14
    iput-object v11, v2, LX/ji4;->A05:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    return-object v11

    :cond_15
    new-instance v11, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-direct {v11, v6}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_16
    move-object v5, v1

    check-cast v5, LX/ji5;

    invoke-static {v4, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v5, LX/ji5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    instance-of v0, v11, LX/jhS;

    if-eqz v0, :cond_18

    iget-boolean v0, v5, LX/ji5;->A07:Z

    if-nez v0, :cond_18

    check-cast v11, LX/jhS;

    :cond_17
    :goto_5
    iput-object v11, v5, LX/ji5;->A04:LX/jhS;

    if-nez v11, :cond_5

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v11

    :cond_18
    if-eqz v8, :cond_1b

    new-instance v11, LX/jhS;

    invoke-direct {v11, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x40086

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A0D:LX/13Y;

    const v0, 0x3810f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A06:LX/13Y;

    const v0, 0x40089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A0C:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x75

    new-instance v0, LX/SgV;

    invoke-direct {v0, v6, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v11, LX/jhS;->A0N:LX/0T4;

    const v0, 0x40073

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A08:LX/13Y;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x40085

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A07:LX/13Y;

    iget-object v0, v11, LX/jhS;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x28341

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A0B:LX/13Y;

    iget-object v0, v11, LX/jhS;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x28337

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A0A:LX/13Y;

    const v0, 0x10241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A09:LX/13Y;

    iget-object v0, v11, LX/jhS;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {v6, v8, v0}, LX/kYq;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)LX/kee;

    move-result-object v7

    iput-object v7, v11, LX/jhS;->A0J:LX/kee;

    const/16 v1, 0xb

    new-instance v0, LX/kjy;

    invoke-direct {v0, v11, v1}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/jhS;->A03:Landroidx/lifecycle/Observer;

    const/16 v1, 0xa

    new-instance v0, LX/kjy;

    invoke-direct {v0, v11, v1}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/jhS;->A02:Landroidx/lifecycle/Observer;

    iput-object v8, v11, LX/jhS;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x32

    new-instance v0, LX/Doc;

    invoke-direct {v0, v11, v1}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A0M:LX/0T4;

    new-instance v0, LX/kUY;

    invoke-direct {v0, v6, v8, v11}, LX/kUY;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/jhS;)V

    iput-object v0, v11, LX/jhS;->A0L:LX/kUY;

    const v0, 0x7f200091

    invoke-static {v6, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b01b8

    invoke-static {v11, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, v11, LX/jhS;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0a75

    invoke-static {v11, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbProgressBar;

    iput-object v0, v11, LX/jhS;->A0I:Lcom/facebook/resources/ui/FbProgressBar;

    const v0, 0x7f0b0631

    invoke-static {v11, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v11, LX/jhS;->A0E:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0d26

    invoke-static {v11, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v11, LX/jhS;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v0, v11, LX/jhS;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x14

    new-instance v2, LX/SxN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/SxN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/jhS;->A05:LX/SxN;

    const/16 v1, 0x74

    new-instance v0, LX/SgV;

    invoke-direct {v0, v11, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/SxN;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/jhS;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3G0;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    new-instance v0, LX/WFG;

    invoke-direct {v0}, LX/WFG;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const v0, 0x7f0c0012

    if-ne v2, v1, :cond_19

    const v0, 0x7f0c0036

    :cond_19
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/j81;

    invoke-direct {v0, v11, v2}, LX/j81;-><init>(LX/jhS;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v11, LX/jhS;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v8}, LX/kee;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v11}, LX/jhS;->A02(LX/jhS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/ji5;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, v11, LX/jhS;->A01:Landroidx/lifecycle/LifecycleOwner;

    :cond_1a
    new-instance v0, LX/dhp;

    invoke-direct {v0, v4, v5}, LX/dhp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ji5;)V

    iput-object v0, v11, LX/jhS;->A0K:LX/dhp;

    iget-object v0, v5, LX/ji5;->A00:LX/0Wk;

    iput-object v0, v11, LX/jhS;->A00:LX/0Wk;

    iget-boolean v0, v5, LX/jx0;->A00:Z

    if-eqz v0, :cond_17

    invoke-virtual {v11, v3}, LX/jhS;->A04(Z)V

    goto/16 :goto_5

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_0

    const-string v0, "search_tab_id"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_1

    const-string v0, "recent_tab_id"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ji2;

    if-eqz v0, :cond_2

    const-string v0, "generated_tab_id"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ji4;

    if-eqz v0, :cond_3

    const-string v0, "favorites_tab_id"

    return-object v0

    :cond_3
    const-string v0, "avatar_tab_id"

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ji1;

    iget-object v0, v0, LX/ji1;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ji3;

    iget-object v0, v0, LX/ji3;->A0B:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ji2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ji2;

    iget-object v0, v0, LX/ji2;->A09:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ji4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ji4;

    iget-object v0, v0, LX/ji4;->A07:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/ji5;

    iget-object v0, v0, LX/ji5;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public A0C()V
    .locals 0

    return-void
.end method

.method public A0D(LX/0Wk;)V
    .locals 3

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/ji1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ji1;->A05:LX/jiI;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/jiI;->A02:LX/0Wk;

    iget-object v0, v1, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0, p1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    iget-object v0, v1, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0, p1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    :cond_0
    iput-object p1, v2, LX/ji1;->A00:LX/0Wk;

    return-void

    :cond_1
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/ji3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ji3;->A09:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    :cond_2
    iput-object p1, v1, LX/ji3;->A00:LX/0Wk;

    return-void

    :cond_3
    instance-of v0, p0, LX/ji2;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/ji2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ji2;->A08:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    :cond_4
    iput-object p1, v1, LX/ji2;->A00:LX/0Wk;

    return-void

    :cond_5
    instance-of v0, p0, LX/ji4;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/ji4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ji4;->A05:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0i(LX/0Wk;)V

    :cond_6
    iput-object p1, v1, LX/ji4;->A01:LX/0Wk;

    return-void

    :cond_7
    move-object v1, p0

    check-cast v1, LX/ji5;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ji5;->A04:LX/jhS;

    if-eqz v0, :cond_8

    iput-object p1, v0, LX/jhS;->A00:LX/0Wk;

    :cond_8
    iput-object p1, v1, LX/ji5;->A00:LX/0Wk;

    return-void
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/ji1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/jx0;->A00:Z

    iget-object v0, v1, LX/ji1;->A05:LX/jiI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/jiI;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/ji3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/jx0;->A00:Z

    iget-object v0, v1, LX/ji3;->A09:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0d()V

    return-void

    :cond_2
    instance-of v0, p0, LX/ji2;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/ji2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/jx0;->A00:Z

    iget-object v0, v3, LX/ji2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93Z;

    invoke-virtual {v0, p1}, LX/93Z;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/kom;

    invoke-direct {v0, v3, v1}, LX/kom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v3, LX/ji2;->A08:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/ji4;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/ji4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/jx0;->A00:Z

    iget-object v0, v1, LX/ji4;->A05:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/ji5;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/jx0;->A00:Z

    iget-object v0, v0, LX/ji5;->A04:LX/jhS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/jhS;->A04(Z)V

    return-void
.end method

.method public A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 4

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ji1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, v0, LX/ji1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/ji1;->A05:LX/jiI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/jiI;->A0c(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ji3;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, v0, LX/ji3;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/ji3;->A09:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0k(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/ji2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ji2;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, v0, LX/ji2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/ji2;->A08:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/ji4;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ji4;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, v0, LX/ji4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/ji4;->A05:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    goto :goto_0

    :cond_4
    move-object v3, p0

    check-cast v3, LX/ji5;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/ji5;->A04:LX/jhS;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/jhS;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p2, v1, LX/jhS;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/jhS;->A02(LX/jhS;)V

    :cond_5
    iput-boolean v2, v3, LX/ji5;->A07:Z

    return-void
.end method

.method public A0G()Z
    .locals 2

    instance-of v0, p0, LX/ji1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ji1;

    iget-object v0, v0, LX/ji1;->A05:LX/jiI;

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    iget-object v0, v0, LX/jiI;->A01:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/ji3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ji3;

    iget-object v1, v0, LX/ji3;->A09:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    :goto_0
    if-eqz v1, :cond_4

    :goto_1
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/ji2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ji2;

    iget-object v1, v0, LX/ji2;->A08:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/ji4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ji4;

    iget-object v1, v0, LX/ji4;->A05:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/ji5;

    iget-object v0, v0, LX/ji5;->A04:LX/jhS;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/jhS;->A04:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
