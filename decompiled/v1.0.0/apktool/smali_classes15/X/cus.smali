.class public final LX/cus;
.super LX/84C;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:LX/13Y;

.field public A03:LX/cc5;

.field public A04:LX/dM6;

.field public A05:LX/8A5;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/d6C;

    invoke-direct {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f20035f

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0c2d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/widget/recyclerview/ContentWrappingLinearLayoutManager;

    invoke-direct {v0, v4, v1}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    new-instance v2, LX/ccA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/ccA;->A01:Landroid/content/Context;

    const v0, 0x7f190033

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/ccA;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/ccA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/d6C;->A01:LX/ccA;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iput-object v5, v3, LX/d6C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/cus;->A03:LX/cc5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/d6C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v0, p0, LX/cus;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/d6C;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101c300011377L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v3, LX/d6C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    return-object v3

    :cond_2
    return-object v3
.end method

.method public FII()V
    .locals 5

    const-string v1, "MoreDrawerKeyboard"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :try_start_0
    iget-object v1, p0, LX/cus;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30027

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7a7;

    iget-object v0, v0, LX/7a7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/9EZ;->A0H:LX/9EZ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_collapse"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-interface {v1, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 7

    const-string v0, "MoreDrawerKeyboard"

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v5

    :try_start_0
    iget-object v1, p0, LX/cus;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30027

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7a7;

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    sget-object v2, LX/9EZ;->A0H:LX/9EZ;

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    invoke-static {v2, v4, v1, v3, v0}, LX/7a7;->A01(LX/9EZ;LX/7a7;Lcom/facebook/messaging/model/threadkey/ThreadKey;II)V

    :cond_0
    iget-object v1, p0, LX/cus;->A03:LX/cc5;

    sget-object v0, LX/dZZ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/cc5;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cus;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/cus;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    instance-of v0, v1, LX/d6C;

    if-eqz v0, :cond_0

    check-cast v1, LX/d6C;

    invoke-virtual {v1, p1}, LX/d6C;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/cus;->A03:LX/cc5;

    iput-object p1, v0, LX/cc5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, LX/3G0;->A07()V

    :cond_0
    return-void
.end method

.method public GnT(LX/BfL;)V
    .locals 4

    iget-object v0, p0, LX/cus;->A04:LX/dM6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cus;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/cus;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/eUd;

    invoke-direct {v1, p0}, LX/eUd;-><init>(LX/cus;)V

    iget-object v0, p0, LX/cus;->A05:LX/8A5;

    invoke-static {v2, v1, v0}, LX/dvY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fK6;LX/8A5;)LX/dM6;

    move-result-object v1

    iput-object v1, p0, LX/cus;->A04:LX/dM6;

    iget-object v0, p0, LX/cus;->A03:LX/cc5;

    iput-object v1, v0, LX/cc5;->A00:LX/dM6;

    :cond_0
    iget-object v3, p0, LX/cus;->A03:LX/cc5;

    iget-object v2, p0, LX/cus;->A01:LX/3Ap;

    const v1, 0xc2a8

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76E;

    invoke-virtual {v0}, LX/76E;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/cc5;->A0J(Ljava/util/List;)V

    return-void
.end method
