.class public final LX/Teh;
.super LX/T2R;
.source ""

# interfaces
.implements LX/Va5;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnreadMessagesMidCardFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/litho/ComponentTree;

.field public A08:Lcom/facebook/litho/ComponentTree;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:LX/UH6;

.field public A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A0E:LX/U4K;

.field public A0F:LX/Sox;

.field public A0G:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

.field public A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0O:LX/Txw;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public final A0T:Landroid/os/Handler;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/T2R;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A0T:Landroid/os/Handler;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A0U:LX/13Y;

    const v0, 0x1c07a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A0Y:LX/13Y;

    const v0, 0x2c091

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A0V:LX/13Y;

    const v0, 0x2c00d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A0X:LX/13Y;

    const v0, 0x2c00e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A0W:LX/13Y;

    const v0, 0x10126

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A0Z:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A0a:Ljava/util/Set;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/Teh;->A02:J

    return-void
.end method

.method public static final A05(LX/Teh;Ljava/util/List;)LX/TTJ;
    .locals 9

    iget-object v8, p0, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/Teh;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/Teh;->A0R:Z

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v5

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v4

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v3

    const/16 v0, 0x2b

    new-instance v2, LX/SsM;

    invoke-direct {v2, p0, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/TTJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TTJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TTJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/TTJ;->A03:Ljava/util/List;

    iput-boolean v6, v1, LX/TTJ;->A08:Z

    iput-object v5, v1, LX/TTJ;->A07:LX/j4H;

    iput-object v4, v1, LX/TTJ;->A06:LX/j4H;

    iput-object v3, v1, LX/TTJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TTJ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TTJ;->A01:LX/1Yw;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "UnreadMidCardComponent requires at least one unread thread row"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Teh;Z)Lcom/facebook/messaging/threadview/params/ThreadViewParams;
    .locals 2

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    invoke-virtual {v1, p0}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/4wT;->A1N:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    iget-object v0, p1, LX/Teh;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x174

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/AFF;->A0k:Z

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/Teh;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/Teh;->A0F:LX/Sox;

    if-nez v2, :cond_0

    const-string v0, "rowStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "viewer_state_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, LX/Sox;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A08()V
    .locals 4

    iget-object v0, p0, LX/Teh;->A0O:LX/Txw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Txw;->A00:LX/UIu;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/Teh;->A0O:LX/Txw;

    iget-object v2, v0, LX/UIu;->A00:LX/8vz;

    iget-object v1, v0, LX/UIu;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, v2, LX/8vz;->A00:LX/B3n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/B3n;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-ne v0, v1, :cond_0

    iput-object v3, v2, LX/8vz;->A00:LX/B3n;

    :cond_0
    return-void
.end method

.method private final A09()V
    .locals 8

    iget-boolean v0, p0, LX/Teh;->A0J:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_e

    iget v0, p0, LX/Teh;->A01:I

    if-gtz v0, :cond_e

    invoke-static {p0}, LX/Teh;->A07(LX/Teh;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/Teh;->A0P:Z

    if-nez v0, :cond_6

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/Teh;->A0P:Z

    iget-object v1, p0, LX/Teh;->A0G:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v1, :cond_0

    const-string v0, "unread_messages"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0F(Ljava/lang/String;)Z

    move-result v6

    :goto_0
    iput-boolean v6, p0, LX/Teh;->A0L:Z

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/Teh;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Teh;->A0B:LX/UH6;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/UH6;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0X:Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A09:LX/Snj;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Snj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c80002429bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c8001042a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/V5O;

    invoke-direct {v0, v5}, LX/V5O;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    if-ne v3, v6, :cond_4

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/V5P;

    invoke-direct {v0, v5}, LX/V5P;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c8000d42a0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/Teh;->A0R:Z

    :cond_6
    iget-boolean v0, p0, LX/Teh;->A0L:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/Teh;->A04:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v6, p0, LX/Teh;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_9

    iget-object v5, p0, LX/Teh;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_8

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_1

    :cond_8
    const v3, 0x7f143716

    const v2, 0x7f143715

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/TWW;

    invoke-direct {v1, v0, v5, v3, v2}, LX/TWW;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v1, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p0, LX/Teh;->A07:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v2, p0, LX/Teh;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v4}, LX/Teh;->A05(LX/Teh;Ljava/util/List;)LX/TTJ;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p0, LX/Teh;->A08:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/Teh;->A01:I

    iget-boolean v0, p0, LX/Teh;->A0I:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Teh;->A0I:Z

    iget-object v0, p0, LX/Teh;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "launch_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    sget-object v4, LX/9jX;->A0f:LX/9jX;

    :cond_d
    iget v3, p0, LX/Teh;->A01:I

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/Sfv;->A1B(LX/0bl;)V

    new-instance v1, LX/T1O;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1}, LX/Sfu;->A1B(LX/0bq;)V

    sget-object v0, LX/2dE;->A1W:LX/2dE;

    invoke-static {v0, v1, v4}, LX/Sfx;->A14(LX/0A1;LX/0bq;LX/9jX;)V

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T1P;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A14:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v3}, LX/Sfw;->A1D(LX/0bq;I)V

    invoke-static {v2, v1}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_e
    return-void
.end method

.method public static final A0A(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Teh;)V
    .locals 14

    move-object v10, p1

    move-object/from16 v2, p2

    iput-object p1, v2, LX/Teh;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v3, p0

    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/Teh;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A7C;

    iget-object v0, v2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, p1}, LX/A7C;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/Teh;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10104c8000a429dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v4, "MsysThreadViewBottomSheetFragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/BEW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v2, v0}, LX/Teh;->A0J(Ljava/lang/Integer;)Z

    move-result v7

    iget-object v0, v2, LX/Teh;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10104c8000b429eL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v0, v2, LX/Teh;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10104c8000c429fL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {p1, v2, v7}, LX/Teh;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Teh;Z)Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    move-result-object v8

    sget-object v1, LX/AGB;->A00:LX/AGB;

    iget-object v0, v2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0, v8}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v7

    sget-object v6, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;->A01:LX/2Ri;

    if-eqz v13, :cond_6

    invoke-virtual {v7, v6}, LX/2UR;->A01(LX/2Ri;)V

    :goto_0
    sget-object v6, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A01:LX/2Ri;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;-><init>(Z)V

    invoke-virtual {v7, v6, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v12

    iget-object v11, v8, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    iget-object v0, v2, LX/Teh;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A02:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;-><init>(Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;)V

    invoke-virtual {v7, v6, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/Sfx;->A1U()Z

    move-result p1

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;ZZZ)Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v5, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Failed to show unread mid card reply thread sheet"

    const-string v0, "UnreadMessagesMidCardFragment"

    invoke-static {v0, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v8

    const/4 v5, 0x1

    const v0, 0x200bd

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v6

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const-string v7, "fbUserSession"

    const/4 p0, 0x0

    if-eqz v0, :cond_c

    invoke-direct {v2}, LX/Teh;->A08()V

    iget-object v0, v2, LX/Teh;->A0B:LX/UH6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/UH6;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v4, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0a:LX/13X;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vz;

    sget-object v0, LX/Tsd;->A04:LX/Tsd;

    invoke-virtual {v1, v0, v4}, LX/8vz;->A0B(LX/Tsd;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    new-instance v3, LX/UIu;

    invoke-direct {v3, v1, v4}, LX/UIu;-><init>(LX/8vz;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    goto :goto_1

    :cond_9
    move-object v3, p0

    :cond_a
    :goto_1
    :try_start_1
    invoke-virtual {v6}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Lrn;

    iget-object v12, v2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const-string p2, "UnreadMessagesMidCardFragment"

    sget-object p1, LX/4wT;->A1N:LX/4wT;

    move-object v13, v10

    invoke-virtual/range {v11 .. v16}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    iget-object v0, v2, LX/Teh;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A7C;

    iget-object v0, v2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1, v0, v10}, LX/A7C;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x9

    new-instance v4, LX/VSK;

    invoke-direct {v4, v0, v6, v2, v10}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v2, v3}, LX/Teh;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    goto :goto_3

    :cond_e
    const/16 v0, 0xa

    new-instance v4, LX/VSK;

    invoke-direct {v4, v0, v10, v2, v3}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v1, :cond_f

    if-nez v0, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v3}, LX/Teh;->A0G(LX/Teh;Ljava/lang/Integer;)V

    :cond_f
    :goto_4
    if-nez v8, :cond_10

    if-eqz v0, :cond_10

    :goto_5
    iput-boolean v5, v2, LX/Teh;->A0S:Z

    return-void

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :catchall_0
    move-exception v4

    if-eqz v1, :cond_11

    invoke-static {v2, v3}, LX/Teh;->A0G(LX/Teh;Ljava/lang/Integer;)V

    throw v4

    :catchall_1
    move-exception v4

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/UIu;->A00:LX/8vz;

    iget-object v1, v3, LX/UIu;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, v2, LX/8vz;->A00:LX/B3n;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/B3n;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-ne v0, v1, :cond_11

    iput-object p0, v2, LX/8vz;->A00:LX/B3n;

    :cond_11
    throw v4
.end method

.method public static final A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Teh;I)V
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/Teh;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p1, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "launch_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/9jX;->A0f:LX/9jX;

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/2dM;->A14:LX/2dM;

    sget-object v0, LX/2lA;->A1e:LX/2lA;

    invoke-static {v0, v1, v5, v4, v2}, LX/USR;->A00(LX/2lA;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/Teh;->A0a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/Teh;->A07(LX/Teh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U8d;

    iget-object v0, v0, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    check-cast v1, LX/U8d;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/U8d;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_6

    iget-object v1, p1, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x9

    invoke-static {v3, v1, v2, v0}, LX/6ou;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2, p1}, LX/Teh;->A0H(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Teh;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {p1, p2}, LX/Teh;->A0F(LX/Teh;I)V

    invoke-static {v3, p0, p1}, LX/Teh;->A0A(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Teh;)V

    :cond_7
    return-void
.end method

.method public static final A0C(LX/Teh;)V
    .locals 1

    iget-boolean v0, p0, LX/Teh;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Teh;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Teh;->A0F:LX/Sox;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Teh;->A07(LX/Teh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Teh;->A0Q:Z

    invoke-virtual {p0}, LX/T2R;->F33()V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/Teh;)V
    .locals 6

    iget-boolean v0, p0, LX/Teh;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Teh;->A0M:Z

    invoke-static {p0}, LX/Teh;->A0E(LX/Teh;)V

    :cond_0
    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v3

    iget-object v2, p0, LX/Teh;->A0G:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v2, :cond_3

    const-string p0, "unread_messages"

    const/4 v5, 0x1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    const/16 v0, 0x1c

    new-instance v4, LX/Sjs;

    invoke-direct {v4, v3, v1, v0}, LX/Sjs;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U3R;

    iget-object v0, v0, LX/U3R;->A01:LX/Vda;

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/U3R;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/U3R;->A01:LX/Vda;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, v4}, LX/Vda;->G1t(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, p0, LX/Teh;->A0B:LX/UH6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/UH6;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0X:Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/SgD;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v0, v3}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catch_0
    move-exception v2

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider refresh failed: "

    invoke-static {v0, v1, v2}, LX/Sfw;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v4}, LX/Sjs;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static final A0E(LX/Teh;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Teh;->A07(LX/Teh;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Teh;->A0C(LX/Teh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Teh;->A08:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    invoke-static {p0, v2}, LX/Teh;->A05(LX/Teh;Ljava/util/List;)LX/TTJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void
.end method

.method public static final A0F(LX/Teh;I)V
    .locals 11

    iget-boolean v0, p0, LX/Teh;->A0L:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/Teh;->A01:I

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Teh;->A07(LX/Teh;)Ljava/util/List;

    move-result-object v1

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8d;

    iget-boolean v0, v0, LX/U8d;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8d;

    const/4 v10, 0x0

    iget-object v9, v0, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/U8d;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/U8d;->A04:Ljava/lang/String;

    iget-wide v3, v0, LX/U8d;->A00:J

    iget-object v5, v0, LX/U8d;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/U8d;->A03:LX/Sfj;

    iget-object v0, v0, LX/U8d;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/U8d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/U8d;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/U8d;->A04:Ljava/lang/String;

    iput-wide v3, v1, LX/U8d;->A00:J

    iput-object v5, v1, LX/U8d;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/U8d;->A03:LX/Sfj;

    iput-boolean v10, v1, LX/U8d;->A07:Z

    iput-object v0, v1, LX/U8d;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, p1, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/Teh;->A0F:LX/Sox;

    if-nez v2, :cond_0

    const-string v0, "rowStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "viewer_state_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v8, v0}, LX/Sox;->A02(Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Teh;->A0M:Z

    :cond_3
    return-void
.end method

.method public static final A0G(LX/Teh;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Teh;->A0O:LX/Txw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Txw;->A01:Ljava/lang/Integer;

    :goto_0
    if-ne v0, p1, :cond_0

    invoke-direct {p0}, LX/Teh;->A08()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0H(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Teh;)Z
    .locals 8

    const/16 v7, 0x9

    invoke-static {p2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v0, p2, LX/Teh;->A0a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v2, LX/6ou;

    invoke-direct {v2}, LX/6ou;-><init>()V

    iget-object v5, p2, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, LX/6ou;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    invoke-virtual {v4}, LX/0Wk;->A0t()V

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0I(LX/Teh;)Z
    .locals 6

    iget-object v5, p0, LX/Teh;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Teh;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x43c2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Gr;

    iget-object v2, v3, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/2Gr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Teh;->A0T:Landroid/os/Handler;

    new-instance v0, LX/VCc;

    invoke-direct {v0, v2, p0, v3}, LX/VCc;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Teh;LX/2Gr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    return v4
.end method

.method private final A0J(Ljava/lang/Integer;)Z
    .locals 3

    invoke-direct {p0}, LX/Teh;->A08()V

    iget-object v0, p0, LX/Teh;->A0B:LX/UH6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UH6;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0a:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vz;

    sget-object v0, LX/Tsd;->A04:LX/Tsd;

    invoke-virtual {v1, v0, v2}, LX/8vz;->A0B(LX/Tsd;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    new-instance v0, LX/UIu;

    invoke-direct {v0, v1, v2}, LX/UIu;-><init>(LX/8vz;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    new-instance v1, LX/Txw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Txw;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/Txw;->A00:LX/UIu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Teh;->A0O:LX/Txw;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/T2R;->A1g(ZZ)V

    iput-boolean p1, p0, LX/Teh;->A0J:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/Teh;->A09()V

    invoke-static {p0}, LX/Teh;->A0C(LX/Teh;)V

    iget-object v0, p0, LX/Teh;->A0a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/T2R;->A1v()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Teh;->A0Q:Z

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Teh;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x2c007

    iget-object v0, p0, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sox;

    iput-object v0, p0, LX/Teh;->A0F:LX/Sox;

    iget-object v0, p0, LX/Teh;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204c800080afaL

    invoke-static {v2, v0, v1}, LX/T2R;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/Teh;->A02:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/Ugw;

    invoke-direct {v1, p0, v0}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v0, p0, LX/Teh;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/Sfx;->A1U()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/Ugw;

    invoke-direct {v1, p0, v0}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x256

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method public GVO(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V
    .locals 0

    iput-object p1, p0, LX/Teh;->A0G:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadMidCardContextMenuFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadMidCardContextMenuFragment;

    new-instance v0, LX/UHD;

    invoke-direct {v0, p0}, LX/UHD;-><init>(LX/Teh;)V

    iput-object v0, p1, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadMidCardContextMenuFragment;->A00:LX/UHD;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Teh;->A0K:Z

    invoke-virtual {p0}, LX/T2R;->A1v()V

    new-instance v0, LX/UrF;

    invoke-direct {v0, p0}, LX/UrF;-><init>(LX/Teh;)V

    iput-object v0, p1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A00:LX/Ycu;

    return-void

    :cond_2
    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/T2R;->A1v()V

    iget-object v0, p0, LX/Teh;->A0a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Uh3;

    invoke-direct {v0, p1, p0, v1}, LX/Uh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1933e640

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/T2R;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    const v0, 0x11f606b8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x492ecb0b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/Teh;->A08()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x5052f033

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x6acc7d27

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Teh;->A08:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Teh;->A08:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/Teh;->A07:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iput-object v1, p0, LX/Teh;->A07:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    iput v0, p0, LX/Teh;->A01:I

    iput-boolean v0, p0, LX/Teh;->A0M:Z

    iput-object v1, p0, LX/Teh;->A05:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/Teh;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v1, p0, LX/Teh;->A0A:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Teh;->A09:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Teh;->A04:Landroid/view/View;

    iput-object v1, p0, LX/Teh;->A03:Landroid/view/View;

    iput-object v1, p0, LX/Teh;->A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v1, p0, LX/Teh;->A0E:LX/U4K;

    iput v0, p0, LX/Teh;->A00:I

    const v0, 0x75e50a71

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x3f1a54b6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/T2R;->onResume()V

    iget-boolean v0, p0, LX/Teh;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/T2R;->A1v()V

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Teh;->A0G(LX/Teh;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/Teh;->A0S:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Teh;->A0S:Z

    invoke-static {p0}, LX/Teh;->A0D(LX/Teh;)V

    invoke-static {p0}, LX/Teh;->A0I(LX/Teh;)Z

    :cond_1
    iget-object v0, p0, LX/Teh;->A0a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/T2R;->A1v()V

    :cond_2
    const v0, -0x639f6453

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x7279066b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-boolean v0, p0, LX/Teh;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Teh;->A0M:Z

    invoke-static {p0}, LX/Teh;->A0E(LX/Teh;)V

    :cond_0
    const v0, 0x56d51e96

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/T2R;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Teh;->A07(LX/Teh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Teh;->A0C(LX/Teh;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/Teh;->A09()V

    return-void
.end method
