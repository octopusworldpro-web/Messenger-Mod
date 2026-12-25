.class public final LX/cuv;
.super LX/84C;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/cuv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/cun;

    invoke-direct {v2, v0}, LX/TiH;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/cun;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f200623

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b127c

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iput-object v0, v2, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    new-instance v1, LX/UqL;

    invoke-direct {v1, v2}, LX/UqL;-><init>(LX/cun;)V

    iput-object v1, v0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A05:LX/fOM;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object v1, v0, LX/d5z;->A0V:LX/fOM;

    iget-object v0, v2, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v2, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    const v0, 0x7f0b1289

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/TiH;->A0g(Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x0

    new-instance v1, LX/Uog;

    invoke-direct {v1, v2, v0}, LX/Uog;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    iput-boolean v3, v0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A04:Z

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public AcY()V
    .locals 2

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v0, LX/cun;

    iget-object v1, v0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v0, v1, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0A:LX/cc7;

    if-nez v0, :cond_0

    const-string/jumbo v0, "swipeableMediaTrayPickerGridAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/cc7;->A0J()V

    iget-object v0, v1, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0m()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FII()V
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0d()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIN()V
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0e()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIQ(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0f()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIR()V
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0f()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G5w(Landroid/net/Uri;)V
    .locals 4

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/cun;

    iget-object v0, v0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v3, v0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0A:LX/cc7;

    if-nez v3, :cond_0

    const-string/jumbo v0, "swipeableMediaTrayPickerGridAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/cc7;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/P6a;

    invoke-direct {v0, p1, v2}, LX/P6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/fAo;

    invoke-direct {v0, v3, v2}, LX/fAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GIN(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;)V
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/cun;

    iget-object v0, v0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iput-object p1, v0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object p1, v0, LX/d5z;->A0S:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GWN(LX/Bq2;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v1, LX/cun;

    iget-object v0, v1, LX/cun;->A01:LX/Bq2;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, LX/cun;->A01:LX/Bq2;

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v1, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v0, v1, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A04(Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A03(Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    iput-object p1, v1, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A04:LX/Bq2;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GnT(LX/BfL;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/cun;

    iget-object v3, p0, LX/cuv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v1, p1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v3, v1, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0g(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v1

    iget-object v0, p1, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v1, LX/d5z;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
