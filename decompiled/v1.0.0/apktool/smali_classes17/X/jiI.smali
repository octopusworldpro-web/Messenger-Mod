.class public final LX/jiI;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/ScrollView;

.field public A02:LX/0Wk;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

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

.field public A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

.field public A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0I:LX/l0Q;

.field public A0J:LX/l0Q;

.field public A0K:LX/Q2C;

.field public A0L:LX/Vao;

.field public A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

.field public A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

.field public A0O:LX/96T;

.field public A0P:Lcom/facebook/widget/text/BetterTextView;

.field public A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0R:Lcom/google/common/collect/ImmutableList;

.field public A0S:Lcom/google/common/collect/ImmutableList;

.field public A0T:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:LX/jA5;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/jiI;->A0b:LX/jA5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Yq7;->dispose()V

    :cond_0
    iget-object v1, p0, LX/jiI;->A0d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, LX/jiI;->A0T:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/jiI;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Z)V

    invoke-static {p0, p1}, LX/jiI;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V

    iget-object v0, p1, LX/jiI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIB;

    invoke-virtual {v0, p0}, LX/cIB;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p1}, LX/jiI;->A00()V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V
    .locals 11

    iget-object v4, p1, LX/jiI;->A0R:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p1, LX/jiI;->A0S:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/jiI;->A0a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v5, p1, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145926

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0s()Z

    move-result v0

    invoke-virtual {v5, v4, v1, v2, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0q(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/9un;->A0E:LX/9un;

    :goto_0
    invoke-virtual {v5, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0o(LX/9un;)V

    :cond_0
    iget-object v0, p1, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0f()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, v2}, LX/jiI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, p1, v2}, LX/jiI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/Integer;)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v5, p1, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145d1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0s()Z

    move-result v10

    iget-object v1, p1, LX/jiI;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/jiI;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-virtual {v0, p0, v1}, LX/9yx;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v6, p1, LX/jiI;->A0L:LX/Vao;

    const/4 v9, 0x0

    invoke-static {v3, v2}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0m(LX/Vao;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/9un;->A0F:LX/9un;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V
    .locals 3

    invoke-direct {p1, p0}, LX/jiI;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const v2, 0x7f145309

    if-eqz v0, :cond_0

    const v2, 0x7f1452eb

    :cond_0
    iget-object v1, p1, LX/jiI;->A0K:LX/Q2C;

    iput v2, v1, LX/Q2C;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G0;->A08(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v0, v0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A07:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/jiI;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/jiI;->A0c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/jiI;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Z)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p1, p0}, LX/jiI;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/jiI;->A0V:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    iput-object p2, p1, LX/jiI;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, p1, LX/jiI;->A0P:Lcom/facebook/widget/text/BetterTextView;

    if-ne p2, v0, :cond_2

    iget-object v0, p1, LX/jiI;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x14

    new-instance v0, LX/b24;

    invoke-direct {v0, p1, p0, v1}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p2, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/jiI;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p1, LX/jiI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kf1;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v1, LX/kf1;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/kf1;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/kf1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/kf1;->A02(LX/kf1;)Z

    move-result v6

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x71f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8T;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_locale"

    invoke-virtual {v2, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_size"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/j4c;->A0t(LX/0bq;Z)V

    const-string v0, "total_avatar_stickers"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v5}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "search"

    invoke-static {v3, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/jiI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kf1;

    iget-object v0, v0, LX/kf1;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p1, LX/jiI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIB;

    invoke-virtual {v0, p0}, LX/cIB;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p1, LX/jiI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    sget-object v0, LX/909;->A02:LX/909;

    new-instance v1, LX/jtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/jtQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/jtQ;->A01:LX/909;

    iput-object p0, v1, LX/jtQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, v1}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, v4}, LX/jiI;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/String;Z)V
    .locals 6

    move-object v5, p0

    invoke-direct {p1, p0}, LX/jiI;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/jiI;->A00()V

    invoke-static {p2}, LX/UCt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object v0, p1, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0f()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/jiI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_2

    iget-object v2, v1, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A06:LX/WyB;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/WyB;->A00:LX/l0Q;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-virtual {v2, v1}, LX/WyB;->A00(I)V

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/jiI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/Integer;)V

    :cond_3
    iput-boolean p3, p1, LX/jiI;->A0Z:Z

    new-instance p0, LX/jA5;

    invoke-direct {p0, v5, p1, p2}, LX/jA5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/String;)V

    iput-object p0, p1, LX/jiI;->A0b:LX/jA5;

    iget-object v0, p1, LX/jiI;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/ksP;

    invoke-direct/range {v4 .. v9}, LX/ksP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jA5;LX/jiI;Ljava/lang/String;Z)V

    iget-object v0, p1, LX/jiI;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/9yx;->A02:Ljava/util/List;

    const-wide/16 v1, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p1, LX/jiI;->A0d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Z)V
    .locals 3

    iget-object v2, p1, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    const/4 v1, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/jiI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_2

    iget-object v1, v2, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/jiI;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Z)V
    .locals 2

    invoke-direct {p1, p0}, LX/jiI;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/jiI;->A0Y:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/jiI;->A0X:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    if-nez p2, :cond_0

    iget-object v0, p1, LX/jiI;->A0U:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    :cond_0
    iput-object v1, p1, LX/jiI;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object p0, p1, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v0, p1, LX/jiI;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/XQa;->A00()Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A06:Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    invoke-virtual {v0}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05()V

    invoke-virtual {v0, v1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A06(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/jiI;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A09(LX/jiI;Lcom/facebook/stickers/model/Sticker;I)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/jiI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/kf1;

    iget-object v0, v2, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    iget v1, v2, LX/jiI;->A00:I

    iget-object v0, v2, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v0, v0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/jiI;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v10, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    monitor-enter v7

    :try_start_0
    iget-object v9, v7, LX/kf1;->A00:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v2, v7, LX/kf1;->A06:Ljava/util/Set;

    move-object/from16 v8, p1

    iget-object v11, v8, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/kf1;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/8XN;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result p1

    iget-object v0, v7, LX/kf1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    iget-object v0, v7, LX/kf1;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    invoke-static {v8}, LX/kf1;->A01(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    int-to-long v3, v1

    invoke-static {v7}, LX/kf1;->A02(LX/kf1;)Z

    move-result v1

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static/range {p0 .. p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x71c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    new-instance v2, LX/j8Q;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v5, v6}, LX/j4c;->A0n(LX/0bq;J)V

    invoke-static {v2}, LX/j4c;->A0l(LX/0bq;)V

    move/from16 v0, p2

    invoke-static {v2, v14, v0}, LX/kg8;->A03(LX/0bq;Ljava/lang/Integer;I)V

    invoke-static {v2, v3, v4}, LX/j4c;->A0o(LX/0bq;J)V

    invoke-static {v2, v1}, LX/j4c;->A0t(LX/0bq;Z)V

    int-to-long v0, v15

    invoke-static {v2, v0, v1}, LX/j4b;->A1T(LX/0bq;J)V

    const-string v0, "sticker_template_name"

    invoke-virtual {v2, v0, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_social_sticker"

    invoke-virtual {v2, v0, v10}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_instant_avatar_sticker"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v2, v9}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "search"

    invoke-static {v8, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    iget-object v1, p0, LX/jiI;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/jiI;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-virtual {v0, p1, v1}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    iget-object v0, p0, LX/jiI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kf1;

    iget-object v0, v1, LX/kf1;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, LX/kf1;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/kf1;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v5, LX/L3b;->A03:LX/L3b;

    sget-object v4, LX/L4D;->A04:LX/L4D;

    invoke-static {v1}, LX/kf1;->A02(LX/kf1;)Z

    move-result v3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x71d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    new-instance v1, LX/j8R;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v5, v4}, LX/KDE;->A0k(LX/0bq;LX/L3b;LX/L4D;)V

    invoke-static {v1, v3}, LX/j4c;->A0t(LX/0bq;Z)V

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v6}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-static {v2, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iget-object v0, v6, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v7

    :goto_0
    iget-object v0, v6, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v5

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eq v7, v1, :cond_3

    if-eq v5, v1, :cond_3

    invoke-virtual {v6}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0c()Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    if-ge v7, v5, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    const/4 v7, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/jiI;->A09(LX/jiI;Lcom/facebook/stickers/model/Sticker;I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0d()V

    invoke-virtual {v6}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0d()V

    return-void
.end method

.method public final A0c(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/jiI;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0, p1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0k(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0, p1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0k(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v0, v1, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A00(Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object p1, v1, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    iget-object v1, p0, LX/jiI;->A0K:LX/Q2C;

    const/4 v0, 0x0

    iput-object p1, v1, LX/Q2C;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/3G0;->A08(I)V

    return-void
.end method

.method public final A0d(Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/jiI;->A0a:Z

    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p0, LX/jiI;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kkW;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/jsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/jsw;->A00:Ljava/lang/String;

    iput-object p1, v2, LX/jsw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;->A00:Ljava/lang/String;

    iput-object p1, v4, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x65e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :try_start_0
    iget-object v0, v3, LX/kkW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x163

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v3, LX/kkW;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const v10, -0x2eb26375

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/jA4;

    invoke-direct {v1, v3, v2, v0}, LX/jA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/kkW;->A01:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v2}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/kkW;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v4}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v3, LX/kkW;->A00:LX/2Rw;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/kkW;->A01:LX/SYm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, LX/jiI;->A01:Landroid/widget/ScrollView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method
