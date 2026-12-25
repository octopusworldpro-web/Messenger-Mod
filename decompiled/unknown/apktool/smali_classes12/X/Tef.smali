.class public final LX/Tef;
.super LX/T2R;
.source ""

# interfaces
.implements LX/Va5;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestsMidCardFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/litho/ComponentTree;

.field public A07:Lcom/facebook/litho/ComponentTree;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:LX/2Sw;

.field public A0B:LX/UH4;

.field public A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A0E:LX/U4K;

.field public A0F:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Landroid/os/Handler;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/SwF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/T2R;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A0M:Landroid/os/Handler;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A0N:LX/13Y;

    const v0, 0x1c07a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A0R:LX/13Y;

    const v0, 0x2c00c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A0Q:LX/13Y;

    const v0, 0x2c08f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A0O:LX/13Y;

    const v0, 0x1c076

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A0P:LX/13Y;

    const/16 v0, 0xa

    new-instance v4, LX/VNS;

    invoke-direct {v4, p0, v0}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8f

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Swb;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x8c

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A0T:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/VNT;

    invoke-direct {v0, p0, v1}, LX/VNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A0S:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/SwF;

    invoke-direct {v0, p0, v1}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tef;->A0U:LX/SwF;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/Tef;->A02:J

    const/4 v0, 0x3

    iput v0, p0, LX/Tef;->A01:I

    return-void
.end method

.method public static final A05(LX/Tef;Ljava/util/List;)LX/TTG;
    .locals 9

    iget-object v8, p0, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/Tef;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Tef;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Up4;

    iget-object v0, p0, LX/Tef;->A0A:LX/2Sw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/Tef;->A01:I

    const/4 v5, 0x1

    if-gt v1, v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v3, LX/VRS;

    invoke-direct {v3, p0, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/VRM;

    invoke-direct {v2, p0, v0}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TTG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TTG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TTG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/TTG;->A04:Ljava/util/List;

    iput-object v6, v1, LX/TTG;->A02:LX/Vdd;

    iput-boolean v5, v1, LX/TTG;->A08:Z

    iput-object v4, v1, LX/TTG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TTG;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TTG;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TTG;->A01:LX/1Yw;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v0, "FriendRequestsMidCardComponent requires at least one request"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/Tef;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/Tef;->A0A:LX/2Sw;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Tef;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Swb;

    iget-object v0, v0, LX/Swb;->A0L:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQL;

    iget-object v0, v0, LX/UQL;->A02:LX/j43;

    return-object v0
.end method

.method public static final A07(LX/Tef;)V
    .locals 1

    iget-boolean v0, p0, LX/Tef;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Tef;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Tef;->A06(LX/Tef;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Tef;->A0A:LX/2Sw;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Tef;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Swb;

    iget-object v0, v0, LX/Swb;->A0L:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQL;

    iget-boolean v0, v0, LX/UQL;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Tef;->A0A:LX/2Sw;

    if-nez v0, :cond_0

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/2Sw;->A01:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Tef;->A0L:Z

    invoke-virtual {p0}, LX/T2R;->F33()V

    :cond_2
    return-void
.end method

.method public static final A08(LX/Tef;)V
    .locals 9

    iget-boolean v0, p0, LX/Tef;->A0H:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/Tef;->A0I:Z

    if-nez v0, :cond_b

    invoke-static {p0}, LX/Tef;->A06(LX/Tef;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/Tef;->A0K:Z

    if-nez v0, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/Tef;->A0K:Z

    iget-object v1, p0, LX/Tef;->A0F:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v1, :cond_0

    const-string v0, "friend_requests"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0F(Ljava/lang/String;)Z

    move-result v5

    :goto_0
    iput-boolean v5, p0, LX/Tef;->A0J:Z

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/Tef;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Tef;->A0B:LX/UH4;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/UH4;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0T:Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A05:LX/Sqw;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Sqw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010549000149ebL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010549000849edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/V5M;

    invoke-direct {v0, v4}, LX/V5M;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    if-ne v3, v5, :cond_4

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/V5N;

    invoke-direct {v0, v4}, LX/V5N;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/Tef;->A1z()LX/9jX;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Sfv;->A1B(LX/0bl;)V

    new-instance v1, LX/T1O;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1}, LX/Sfu;->A1B(LX/0bq;)V

    sget-object v0, LX/UXw;->A00:LX/2dE;

    invoke-static {v0, v1, v4}, LX/Sfx;->A14(LX/0A1;LX/0bq;LX/9jX;)V

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T1P;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/UXw;->A01:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v3}, LX/Sfw;->A1D(LX/0bq;I)V

    invoke-static {v2, v1}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_6
    iget-boolean v0, p0, LX/Tef;->A0J:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Tef;->A04:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v6, p0, LX/Tef;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_9

    iget-object v5, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v4, p0, LX/Tef;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_8

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_1

    :cond_8
    const v3, 0x7f1435c5

    const v2, 0x7f1435c4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/TWW;

    invoke-direct {v0, v1, v4, v3, v2}, LX/TWW;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V

    invoke-static {v0, v5}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v1}, LX/T2R;->A04(LX/1Wa;LX/23Q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p0, LX/Tef;->A06:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v2, p0, LX/Tef;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v8}, LX/Tef;->A05(LX/Tef;Ljava/util/List;)LX/TTG;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v1}, LX/T2R;->A04(LX/1Wa;LX/23Q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p0, LX/Tef;->A07:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Tef;->A0I:Z

    :cond_b
    return-void
.end method

.method public static final A09(LX/Tef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9;

    invoke-virtual {v0, v1, p1}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to show the friend requests story card\'s "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FriendRequestsMidCardFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Tef;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sfv;->A1N(LX/T2R;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/T2R;->A1g(ZZ)V

    iput-boolean p1, p0, LX/Tef;->A0H:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/Tef;->A08(LX/Tef;)V

    invoke-static {p0}, LX/Tef;->A07(LX/Tef;)V

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Tef;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x447e

    iget-object v0, p0, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iput-object v0, p0, LX/Tef;->A0A:LX/2Sw;

    iget-object v4, p0, LX/Tef;->A0P:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054900060b75L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x78

    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/Tef;->A02:J

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054900050b74L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v10, 0x3

    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/Tef;->A01:I

    return-void
.end method

.method public final A1z()LX/9jX;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "launch_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/9jX;->A0f:LX/9jX;

    :cond_1
    return-object v0
.end method

.method public GVO(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V
    .locals 0

    iput-object p1, p0, LX/Tef;->A0F:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardContextMenuFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardContextMenuFragment;

    new-instance v0, LX/UGb;

    invoke-direct {v0, p0}, LX/UGb;-><init>(LX/Tef;)V

    iput-object v0, p1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardContextMenuFragment;->A00:LX/UGb;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x29761c77

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/T2R;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7296dfae

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x53917c53

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/Tef;->A0U:LX/SwF;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v0, p0, LX/Tef;->A07:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Tef;->A07:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/Tef;->A06:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iput-object v1, p0, LX/Tef;->A06:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Tef;->A0I:Z

    iput-object v1, p0, LX/Tef;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v1, p0, LX/Tef;->A09:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Tef;->A08:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Tef;->A04:Landroid/view/View;

    iput-object v1, p0, LX/Tef;->A03:Landroid/view/View;

    iput-object v1, p0, LX/Tef;->A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v1, p0, LX/Tef;->A0E:LX/U4K;

    iput v0, p0, LX/Tef;->A00:I

    const v0, 0x2d6402ce

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x3d72d632

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/T2R;->onResume()V

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/T2R;->A1v()V

    :cond_0
    const v0, 0x4363afe0

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/T2R;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/Tef;->A0U:LX/SwF;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
