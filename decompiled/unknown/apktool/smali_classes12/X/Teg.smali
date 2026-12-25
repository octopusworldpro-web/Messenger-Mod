.class public final LX/Teg;
.super LX/T2R;
.source ""

# interfaces
.implements LX/Va5;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowStoryCardFragment"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/UIs;

.field public A09:LX/UIt;

.field public A0A:LX/Soy;

.field public A0B:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A0C:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A0D:LX/U4K;

.field public A0E:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

.field public A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:Lcom/facebook/litho/ComponentTree;

.field public A0M:Lcom/facebook/litho/ComponentTree;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Landroid/os/Handler;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/T2R;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A0Q:Landroid/os/Handler;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A0R:LX/13Y;

    const v0, 0x1c07a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A0V:LX/13Y;

    const v0, 0x2c090

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A0S:LX/13Y;

    const v0, 0x2c00b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A0U:LX/13Y;

    const v0, 0x2c009

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A0T:LX/13Y;

    const v0, 0x2c00e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A0X:LX/13Y;

    const v0, 0x10126

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A0W:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/Teg;->A0K:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/Teg;->A01:J

    new-instance v0, LX/V5W;

    invoke-direct {v0, p0}, LX/V5W;-><init>(LX/Teg;)V

    iput-object v0, p0, LX/Teg;->A0Y:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A05(LX/Teg;)LX/9jX;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "launch_source"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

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

.method public static final A06(LX/Teg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "viewer_state_key"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method private final A07()V
    .locals 2

    iget-boolean v0, p0, LX/Teg;->A0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Teg;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Teg;->A0A:LX/Soy;

    if-nez v1, :cond_0

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Teg;->A06(LX/Teg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Soy;->A00(Ljava/lang/String;)LX/UMK;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Teg;->A0O:Z

    invoke-virtual {p0}, LX/T2R;->F33()V

    :cond_1
    return-void
.end method

.method private final A08()V
    .locals 8

    iget-boolean v0, p0, LX/Teg;->A0H:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_e

    iget v1, p0, LX/Teg;->A0K:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/Teg;->A0A:LX/Soy;

    const-string v7, "store"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Teg;->A06(LX/Teg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Soy;->A00(Ljava/lang/String;)LX/UMK;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/Teg;->A0N:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/Teg;->A0N:Z

    iget-object v5, p0, LX/Teg;->A0A:LX/Soy;

    if-nez v5, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/Teg;->A06(LX/Teg;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v4, LX/Sm3;

    invoke-direct {v4, p0, v0}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v5, LX/Soy;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tzm;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Tzm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/Sm3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/Tzm;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v5

    iput-boolean v2, p0, LX/Teg;->A0P:Z

    :cond_4
    iget-object v1, p0, LX/Teg;->A0A:LX/Soy;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/Teg;->A06(LX/Teg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Soy;->A00(Ljava/lang/String;)LX/UMK;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-boolean v0, p0, LX/Teg;->A0P:Z

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/Teg;->A0T:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/8qw;->A00(Landroid/content/Context;)LX/8qx;

    move-result-object v1

    sget-object v0, LX/8qx;->A03:LX/8qx;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    if-nez v3, :cond_8

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050200094662L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v0

    :cond_8
    iput-boolean v0, p0, LX/Teg;->A0J:Z

    iget-boolean v0, v4, LX/UMK;->A06:Z

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010502000d4664L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, p0, LX/Teg;->A0G:Z

    invoke-static {v4, p0}, LX/Teg;->A09(LX/UMK;LX/Teg;)V

    iget-object v3, p0, LX/Teg;->A0A:LX/Soy;

    if-nez v3, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, LX/Teg;->A06(LX/Teg;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v3, LX/Soy;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tzm;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/Tzm;->A02:Z

    if-nez v0, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/Tzm;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    monitor-exit v3

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/Teg;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_d
    invoke-static {p0}, LX/Teg;->A05(LX/Teg;)LX/9jX;

    move-result-object v2

    iget-object v0, v4, LX/UMK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/UMK;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/UX5;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;II)V

    :cond_e
    return-void
.end method

.method public static final A09(LX/UMK;LX/Teg;)V
    .locals 14

    iget-object v7, p1, LX/Teg;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_6

    iget-object v8, p1, LX/Teg;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_6

    iget-object v0, p1, LX/Teg;->A04:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p1, LX/Teg;->A0L:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_2

    iget-object v5, v8, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v4, p1, LX/Teg;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v3, 0x7f1435f3

    const v2, 0x7f1435f2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/TWW;

    invoke-direct {v0, v1, v4, v3, v2}, LX/TWW;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V

    invoke-static {p1, v0, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p1, LX/Teg;->A0L:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_2
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, p1, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v12, p1, LX/Teg;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v12, :cond_4

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_4
    iget v6, p0, LX/UMK;->A00:I

    iget-object v11, p0, LX/UMK;->A04:Ljava/util/List;

    iget-object v0, p0, LX/UMK;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/UMK;->A02:I

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v10

    iget-boolean v9, p0, LX/UMK;->A06:Z

    iget-boolean v8, p1, LX/Teg;->A0G:Z

    iget-boolean v5, p1, LX/Teg;->A0J:Z

    const/4 v0, 0x4

    new-instance v4, LX/VUP;

    invoke-direct {v4, p1, v0}, LX/VUP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/VNq;

    invoke-direct {v3, p0, p1, v0}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {p1, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object p0

    const/16 v0, 0x2a

    new-instance v2, LX/SsM;

    invoke-direct {v2, p1, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/TUD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TUD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/TUD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v6, v1, LX/TUD;->A00:I

    iput-object v11, v1, LX/TUD;->A04:Ljava/util/List;

    iput-boolean v10, v1, LX/TUD;->A09:Z

    iput-boolean v9, v1, LX/TUD;->A0A:Z

    iput-boolean v8, v1, LX/TUD;->A0B:Z

    iput-boolean v5, v1, LX/TUD;->A0C:Z

    iput-object v4, v1, LX/TUD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/TUD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, LX/TUD;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TUD;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TUD;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/Teg;->A0M:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p1, v1, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p1, LX/Teg;->A0M:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :goto_1
    iput v6, p1, LX/Teg;->A0K:I

    return-void

    :cond_5
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A0A(LX/Teg;)V
    .locals 3

    iget-object v2, p0, LX/Teg;->A08:LX/UIs;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Teg;->A08:LX/UIs;

    iget-object v1, v2, LX/UIs;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v2, LX/UIs;->A00:LX/Txr;

    invoke-static {v0, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V(LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/Teg;)Z
    .locals 1

    iget-boolean v0, p0, LX/Teg;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Teg;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget p0, p0, LX/Teg;->A0K:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/T2R;->A1g(ZZ)V

    iput-boolean p1, p0, LX/Teg;->A0H:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/Teg;->A08()V

    invoke-direct {p0}, LX/Teg;->A07()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Teg;->A0O:Z

    iget-wide v2, p0, LX/Teg;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Teg;->A02:J

    invoke-static {p0}, LX/Teg;->A0A(LX/Teg;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Teg;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x2c00a

    iget-object v0, p0, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Soy;

    iput-object v0, p0, LX/Teg;->A0A:LX/Soy;

    iget-object v0, p0, LX/Teg;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102050200070b44L

    invoke-static {v2, v0, v1}, LX/T2R;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/Teg;->A01:J

    return-void
.end method

.method public GVO(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V
    .locals 0

    iput-object p1, p0, LX/Teg;->A0E:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;

    new-instance v0, LX/UH9;

    invoke-direct {v0, p0}, LX/UH9;-><init>(LX/Teg;)V

    iput-object v0, p1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;->A00:LX/UH9;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-virtual {p0}, LX/T2R;->A1v()V

    new-instance v0, LX/UrE;

    invoke-direct {v0, p0}, LX/UrE;-><init>(LX/Teg;)V

    iput-object v0, p1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A00:LX/Ycu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x66be4779

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/T2R;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2e9a3ed9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x158713df

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/Teg;->A0Q:Landroid/os/Handler;

    iget-object v0, p0, LX/Teg;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Teg;->A0I:Z

    invoke-static {p0}, LX/Teg;->A0A(LX/Teg;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Teg;->A0M:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Teg;->A0M:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/Teg;->A0L:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iput-object v1, p0, LX/Teg;->A0L:Lcom/facebook/litho/ComponentTree;

    const/4 v0, -0x1

    iput v0, p0, LX/Teg;->A0K:I

    iput-object v1, p0, LX/Teg;->A0C:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v1, p0, LX/Teg;->A07:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Teg;->A06:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Teg;->A04:Landroid/view/View;

    iput-object v1, p0, LX/Teg;->A03:Landroid/view/View;

    iput-object v1, p0, LX/Teg;->A0B:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v1, p0, LX/Teg;->A0D:LX/U4K;

    iput v2, p0, LX/Teg;->A00:I

    const v0, -0x1beb0376

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x7dbcb444

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/T2R;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MsysThreadViewBottomSheetFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/T2R;->A1v()V

    :goto_0
    const v0, -0x77df28e7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Teg;->A0A(LX/Teg;)V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/T2R;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/Teg;->A08()V

    invoke-direct {p0}, LX/Teg;->A07()V

    return-void
.end method
