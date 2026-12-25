.class public final LX/4YG;
.super LX/AJL;
.source ""

# interfaces
.implements LX/Vco;
.implements LX/Meo;
.implements LX/VaD;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomeDrawerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1u2;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/8EU;

.field public A0A:LX/VZX;

.field public A0B:LX/4dS;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/2rC;

.field public final A0L:LX/amA;

.field public final A0M:LX/0T4;

.field public final A0N:LX/VXh;

.field public final A0O:LX/UQO;

.field public final A0P:LX/54R;

.field public final A0Q:LX/UHN;

.field public final A0R:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/AJL;-><init>()V

    new-instance v2, LX/UQO;

    invoke-direct {v2}, LX/UQO;-><init>()V

    iput-object v2, p0, LX/4YG;->A0O:LX/UQO;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4YG;->A0I:LX/13Y;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4YG;->A0G:LX/13Y;

    const v0, 0xc51c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4YG;->A0H:LX/13Y;

    const/16 v0, 0x4407

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4YG;->A0J:LX/13Y;

    invoke-static {p0}, LX/1zK;->A01(LX/Vm2;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/4YG;->A0R:LX/Dvv;

    new-instance v0, LX/54R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4YG;->A0P:LX/54R;

    new-instance v1, LX/amA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/amA;->A01:LX/UQO;

    iput-object p0, v1, LX/amA;->A02:LX/4YG;

    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    iput-object v0, v1, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    sget-object v0, LX/YtX;->A02:LX/YtX;

    iput-object v0, v1, LX/amA;->A04:LX/VaB;

    new-instance v0, LX/5Fh;

    invoke-direct {v0, v1}, LX/5Fh;-><init>(LX/amA;)V

    iput-object v0, v1, LX/amA;->A06:LX/VaC;

    new-instance v0, LX/5Fg;

    invoke-direct {v0, v1}, LX/5Fg;-><init>(LX/amA;)V

    iput-object v0, v1, LX/amA;->A05:LX/VaC;

    const v0, 0x402fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/amA;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/4YG;->A0L:LX/amA;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/4YG;->A0K:LX/2rC;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/UAI;->A00(Landroidx/fragment/app/Fragment;LX/4Iz;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/4YG;->A0M:LX/0T4;

    new-instance v0, LX/5FX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4YG;->A0N:LX/VXh;

    new-instance v0, LX/UHN;

    invoke-direct {v0, p0}, LX/UHN;-><init>(LX/4YG;)V

    iput-object v0, p0, LX/4YG;->A0Q:LX/UHN;

    return-void
.end method

.method public static final A01()LX/4YG;
    .locals 2

    const-string v1, "Companion.newInstanceForAutoOpen"

    const v0, 0x7788cc7d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/4YG;

    invoke-direct {v1}, LX/4YG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AJL;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1c488926

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x41af386e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A02()V
    .locals 3

    iget-boolean v0, p0, LX/4YG;->A0E:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    iget-object v0, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/1eX;->A0D:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/4YG;)V
    .locals 2

    const-string v1, "HomeDrawerFragment.clearSwipeInitialization"

    const v0, 0x44939f3b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/4YG;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5fca3b90

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x21a4220d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A04(LX/4YG;Ljava/lang/Integer;)V
    .locals 8

    const-string v2, "HomeDrawerFragment.ensureStateForDrawerOpening"

    const v1, 0x564d860b

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/AJL;->A1r()LX/PyF;

    move-result-object v7

    iget-object v1, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v6, "fbUserSession"

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_0
    invoke-static {v7}, LX/PyF;->A01(LX/PyF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xdc913cc

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x3

    if-eq v0, v5, :cond_1

    const-string v1, "SWIPE"

    :goto_0
    const-string v4, "SOURCE"

    invoke-virtual {v2, v4, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "IS_INITIALIZING_DRAWER"

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_1
    const-string v1, "BUTTON"

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2, v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v7}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v2

    const/4 v0, 0x3

    if-eq v0, v5, :cond_3

    const-string v1, "SWIPE"

    :goto_3
    invoke-virtual {v2, v4, v1}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v1, "BUTTON"

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_4

    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v2, v3, v1}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    const/4 v3, 0x1

    invoke-direct {p0, v3}, LX/4YG;->A05(Z)V

    invoke-virtual {p0}, LX/AJL;->A1z()V

    invoke-virtual {p0}, LX/AJL;->A1x()V

    sget-object v2, LX/1vP;->A00:LX/1vP;

    iget-object v1, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    goto :goto_8

    :cond_5
    :try_start_2
    invoke-virtual {v2}, LX/1vP;->A03()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_6
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/AJL;->A1w()V

    goto :goto_7

    :cond_7
    const-string v2, "HomeDrawerFragmentBase.refreshFoldersUpdateContentSync"

    const v1, 0x6f374a58

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0}, LX/AJL;->A1v()V

    invoke-virtual {p0}, LX/AJL;->A21()V

    invoke-static {p0}, LX/AJL;->A09(LX/AJL;)V

    invoke-static {p0}, LX/AJL;->A0A(LX/AJL;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v1, -0x12bf2729

    invoke-static {v1}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    const v1, 0x40e620f1

    invoke-static {v1}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v2

    const v1, -0x287203e9

    invoke-static {v1}, LX/0Ci;->A00(I)V

    :goto_8
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    const v1, 0x41708360

    invoke-static {v1}, LX/0Ci;->A00(I)V

    throw v2
.end method

.method private final A05(Z)V
    .locals 4

    iget-object v3, p0, LX/4YG;->A0P:LX/54R;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc5e0

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ls;

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/53X;

    invoke-direct {v0, p0, v1}, LX/53X;-><init>(Ljava/lang/Object;I)V

    iput-boolean p1, v3, LX/54R;->A01:Z

    invoke-static {v2, v3, v0}, LX/54R;->A00(LX/6ls;LX/54R;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    const-string v1, "HomeDrawerFragment.onFragmentCreate"

    const v0, 0xe9f681a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, LX/AJL;->A1l(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v1, "is_swipe_instance"

    iget-boolean v0, p0, LX/4YG;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/4YG;->A07:Z

    const-string v0, "has_logged_open"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/4YG;->A02:Z

    :cond_0
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/4YG;->A0G:LX/13Y;

    const/4 v5, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "fbUserSession"

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    :try_start_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e0001c1312L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/4YG;->A0E:Z

    iget-boolean v0, p0, LX/AJL;->A0J:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/4YG;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/AJL;->A1r()LX/PyF;

    move-result-object v4

    iget-object v0, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v4}, LX/PyF;->A01(LX/PyF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc913cc

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    const-string v3, "BUTTON"

    const-string v2, "SOURCE"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "IS_INITIALIZING_DRAWER"

    invoke-virtual {v0, v1, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v4}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const-string v0, "drawer_swipe_action"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_1
    iget-boolean v0, p0, LX/4YG;->A03:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/4YG;->A0L:LX/amA;

    sget-object v2, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    sget-object v1, LX/bAD;->A00:LX/bAD;

    :goto_2
    iput-object v2, v5, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    iput-object v1, v5, LX/amA;->A04:LX/VaB;

    iget-object v4, p0, LX/4YG;->A0P:LX/54R;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0xc5e0

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6ls;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/53X;

    invoke-direct {v0, p0, v1}, LX/53X;-><init>(Ljava/lang/Object;I)V

    iput-boolean v2, v4, LX/54R;->A00:Z

    invoke-static {v3, v4, v0}, LX/54R;->A00(LX/6ls;LX/54R;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/amA;->A04:LX/VaB;

    invoke-interface {v0}, LX/VaB;->isShowing()Z

    move-result v0

    invoke-direct {p0, v0}, LX/4YG;->A05(Z)V

    iget-object v3, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, LX/AJL;->A0J:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A02:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    if-eq v1, v0, :cond_7

    iget-object v5, p0, LX/4YG;->A0L:LX/amA;

    sget-object v2, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    sget-object v1, LX/YtX;->A02:LX/YtX;

    goto :goto_2

    :cond_7
    iget-object v5, p0, LX/4YG;->A0L:LX/amA;

    sget-object v2, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/amA;->A02(Landroid/content/res/Resources;)F

    move-result v0

    new-instance v1, LX/bAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/bAC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :goto_4
    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/4Aj;

    invoke-direct {v0, p0, v1}, LX/4Aj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/24x;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/4YG;->A09:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x60205cd9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2120f5fb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1s(LX/1Wa;)LX/TUr;
    .locals 25

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/AJL;->A0A:LX/4Ln;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4Ln;->BdO()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    :cond_1
    iget-object v1, v0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v17

    iget-object v1, v0, LX/AJL;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v16, v1

    if-eqz v1, :cond_c

    iget-object v12, v0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v17, :cond_5

    iget-object v1, v0, LX/4YG;->A0G:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105eb014f2d46L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102de001829f8L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_8

    :cond_5
    const/4 v11, 0x0

    if-eqz v17, :cond_8

    iget-boolean v1, v0, LX/4YG;->A0D:Z

    if-nez v1, :cond_8

    iget-object v6, v0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, v0, LX/AJL;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v5, :cond_7

    iget-object v4, v0, LX/4YG;->A0R:LX/Dvv;

    const/16 v19, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/VR4;

    invoke-direct {v3, v1}, LX/VR4;-><init>(I)V

    const/4 v2, 0x7

    new-instance v1, LX/VMv;

    invoke-direct {v1, v2}, LX/VMv;-><init>(I)V

    move-object/from16 v20, v19

    move-object/from16 v18, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-interface/range {v17 .. v24}, LX/4JW;->Ai2(Lcom/facebook/auth/usersession/FbUserSession;LX/1tp;LX/59J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;)LX/1HM;

    move-result-object v14

    goto :goto_0

    :cond_7
    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v14, 0x0

    :goto_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/4YG;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5T4;

    iget-object v1, v0, LX/AJL;->A09:LX/VaA;

    move-object/from16 v17, v1

    iget-object v9, v0, LX/AJL;->A0G:Ljava/util/List;

    iget-object v8, v0, LX/4YG;->A0K:LX/2rC;

    new-instance v7, LX/UrV;

    invoke-direct {v7, v0}, LX/UrV;-><init>(LX/4YG;)V

    iget-object v6, v0, LX/AJL;->A03:LX/2Ev;

    if-eqz v6, :cond_b

    iget-object v5, v0, LX/4YG;->A0O:LX/UQO;

    iget-object v2, v0, LX/4YG;->A0L:LX/amA;

    iget-object v4, v2, LX/amA;->A04:LX/VaB;

    iget-boolean v1, v0, LX/AJL;->A0J:Z

    if-eqz v1, :cond_a

    iget-object v3, v2, LX/amA;->A06:LX/VaC;

    :goto_1
    iget-object v2, v0, LX/4YG;->A0Q:LX/UHN;

    iget-object v1, v0, LX/4YG;->A0B:LX/4dS;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/4dS;->A00()LX/4dR;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v1, v1, LX/4dR;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v15, v0, LX/4YG;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/TUr;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/TUr;->A07:LX/VYU;

    move-object/from16 v7, v16

    iput-object v7, v0, LX/TUr;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v0, LX/TUr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v11, v0, LX/TUr;->A0H:Z

    iput-object v10, v0, LX/TUr;->A04:LX/5T4;

    iput-object v9, v0, LX/TUr;->A0G:Ljava/util/List;

    iput-object v13, v0, LX/TUr;->A09:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iput-object v6, v0, LX/TUr;->A05:LX/2Ev;

    iput-object v5, v0, LX/TUr;->A06:LX/UQO;

    iput-object v4, v0, LX/TUr;->A0B:LX/VaB;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/TUr;->A00:LX/0Wk;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/TUr;->A0A:LX/VaA;

    iput-object v8, v0, LX/TUr;->A03:LX/2rC;

    iput-object v2, v0, LX/TUr;->A08:LX/UHN;

    iput-object v14, v0, LX/TUr;->A02:LX/1HM;

    iput-object v1, v0, LX/TUr;->A0F:Ljava/lang/Integer;

    iput-object v15, v0, LX/TUr;->A0E:Ljava/lang/Integer;

    iput-object v3, v0, LX/TUr;->A0C:LX/VaC;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    const-string v0, "passiveImpressionTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A22(LX/1HM;Z)V
    .locals 3

    iget-boolean v0, p0, LX/4YG;->A0F:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/AJL;->A22(LX/1HM;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/4YG;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UaC;

    if-eqz p2, :cond_1

    const/16 v0, 0xa

    new-instance v1, LX/BqK;

    invoke-direct {v1, p1, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v1, v0}, LX/UaC;->A04(LX/UaC;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const/16 v0, 0xb

    new-instance v1, LX/BqK;

    invoke-direct {v1, p1, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A23()Z
    .locals 3

    iget-object v0, p0, LX/4YG;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1vV;

    iget-object v0, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/4YG;->A07:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/4YG;->A02()V

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/AJL;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4YG;->A0L:LX/amA;

    iget-object v0, v1, LX/amA;->A04:LX/VaB;

    invoke-interface {v0}, LX/VaB;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/4YG;->A02()V

    invoke-virtual {v1}, LX/amA;->A03()V

    const/4 v2, 0x1

    return v2
.end method

.method public A24()V
    .locals 6

    const-string v1, "HomeDrawerFragment.onDrawerFinishedClosing"

    const v0, -0x111aebf1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, p0, LX/AJL;->A0J:Z

    invoke-direct {p0, v4}, LX/4YG;->A05(Z)V

    invoke-static {p0}, LX/4YG;->A03(LX/4YG;)V

    invoke-virtual {p0}, LX/AJL;->A20()V

    invoke-virtual {p0}, LX/AJL;->A1r()LX/PyF;

    move-result-object v2

    iget-object v0, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "fbUserSession"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v1, "drawer_finished_closing"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0, v4}, LX/PyF;->A02(LX/PyF;Ljava/lang/String;SZ)V

    invoke-virtual {p0}, LX/AJL;->A1y()V

    sget-object v1, LX/1vP;->A00:LX/1vP;

    iget-object v0, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/1vP;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Lcom/facebook/litho/BaseMountingView;->A0w(ZZ)V

    :cond_2
    invoke-virtual {p0}, LX/AJL;->A1u()V

    iget-boolean v0, p0, LX/4YG;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4YG;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2K9;

    iget-object v2, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/2K9;->A05:LX/2KE;

    iget-object v1, v0, LX/2KE;->A00:Ljava/lang/String;

    const-string v0, "left_nav_drawer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/2K9;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    iput-boolean v4, p0, LX/4YG;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3c168b8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xf7f6184

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A25()V
    .locals 7

    const-string v1, "HomeDrawerFragment.onDrawerFinishedOpening"

    const v0, -0x4042cb0b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, LX/AJL;->A0J:Z

    invoke-direct {p0, v3}, LX/4YG;->A05(Z)V

    invoke-static {p0}, LX/4YG;->A03(LX/4YG;)V

    invoke-virtual {p0}, LX/AJL;->A1r()LX/PyF;

    move-result-object v6

    iget-object v5, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "fbUserSession"

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v6}, LX/PyF;->A01(LX/PyF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0xdc913cc

    const-string v1, "DRAWER_FULLY_OPEN"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v6}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/AJL;->A1z()V

    invoke-virtual {p0}, LX/AJL;->A1x()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const-string v0, "drawer_main_content_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2LV;->A05(Landroid/view/View;J)V

    :cond_1
    iget-boolean v0, p0, LX/4YG;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1vP;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104b7002341c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/4YG;->A02:Z

    iget-object v0, p0, LX/4YG;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2K9;

    iget-object v1, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "left_nav_drawer"

    invoke-virtual {v2, v1, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    const v0, -0x152e74fe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7e8b8cd4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A26(I)V
    .locals 2

    iget-object v0, p0, LX/4YG;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/4YG;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4YG;->A0L:LX/amA;

    iget-object v0, v0, LX/amA;->A04:LX/VaB;

    invoke-interface {v0}, LX/VaB;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/AJL;->A0J:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, LX/4YG;->A1s(LX/1Wa;)LX/TUr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/4YG;->A22(LX/1HM;Z)V

    return-void
.end method

.method public Dm8()LX/VXh;
    .locals 1

    iget-object v0, p0, LX/4YG;->A0N:LX/VXh;

    return-object v0
.end method

.method public Dm9()Z
    .locals 1

    iget-boolean v0, p0, LX/4YG;->A08:Z

    return v0
.end method

.method public DmA()LX/VZX;
    .locals 1

    iget-object v0, p0, LX/4YG;->A0A:LX/VZX;

    return-object v0
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public GIv(LX/4d4;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4YG;->A0D:Z

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4YG;->A0B:LX/4dS;

    if-nez v1, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/VRb;

    invoke-direct {v0, p0, v1}, LX/VRb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/4YG;->A0B:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public GWt(LX/VZX;)V
    .locals 2

    iget-object v0, p0, LX/4YG;->A0A:LX/VZX;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object p1, p0, LX/4YG;->A0A:LX/VZX;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AJL;->A0H:Z

    iput-boolean v0, p0, LX/AJL;->A0I:Z

    iget-object v0, p0, LX/AJL;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AJL;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/AJL;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v1, LX/5Gs;

    invoke-direct {v1, p0}, LX/5Gs;-><init>(LX/AJL;)V

    iput-object v1, p0, LX/AJL;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x65a7fcec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const-string v1, "HomeDrawerFragment.onCreateView"

    const v0, 0x7df9d41e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/4YG;->A0B:LX/4dS;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/2Dj;->A00(Landroid/content/Context;LX/4dR;)LX/1Wa;

    move-result-object v5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AJL;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, LX/AJL;->A1v()V

    iget-boolean v0, p0, LX/4YG;->A07:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4YG;->A0B:LX/4dS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    :goto_2
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/4YG;->A0F:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v5, v6}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/4YG;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaC;

    invoke-virtual {v0}, LX/UaC;->A05()Lcom/facebook/litho/LithoView;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/AJL;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v1

    new-instance v0, LX/5FO;

    invoke-direct {v0, p0}, LX/5FO;-><init>(LX/AJL;)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    invoke-virtual {p0, v5}, LX/4YG;->A1s(LX/1Wa;)LX/TUr;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/4YG;->A22(LX/1HM;Z)V

    const v0, 0x14020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wl;

    iget-object v1, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, p0, LX/4YG;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, p0, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101010d00211602L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_6
    new-instance v0, LX/5Fn;

    invoke-direct {v0, p0}, LX/5Fn;-><init>(LX/4YG;)V

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6556e81b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x69917a9a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x3dd220e2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0xf36d3f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x39c5dcc5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const-string v1, "HomeDrawerFragment.onDestroy"

    const v0, -0x186e078b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, LX/4YG;->A05(Z)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/4YG;->A09:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/4YG;->A09:LX/8EU;

    iget-object v0, p0, LX/AJL;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/4YG;->A0F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x535a747c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x2fb12d0e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x300297f1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x12dbc355

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onHiddenChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    iget-object v3, p0, LX/4YG;->A0P:LX/54R;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc5e0

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ls;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/53X;

    invoke-direct {v0, p0, v1}, LX/53X;-><init>(Ljava/lang/Object;I)V

    iput-boolean p1, v3, LX/54R;->A00:Z

    invoke-static {v2, v3, v0}, LX/54R;->A00(LX/6ls;LX/54R;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/4YG;->A02()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/AJL;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/4YG;->A0L:LX/amA;

    iget-object v1, v0, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    const-string v0, "drawer_swipe_action"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "is_swipe_instance"

    iget-boolean v0, p0, LX/4YG;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_logged_open"

    iget-boolean v0, p0, LX/4YG;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x712661b9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const-string v1, "HomeDrawerFragment.onStart"

    const v0, 0x7858be5e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, LX/AJL;->onStart()V

    iget-boolean v0, p0, LX/4YG;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/AJL;->A1z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x361682c1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x6f430e1c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4d43655b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0xebdcc7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
