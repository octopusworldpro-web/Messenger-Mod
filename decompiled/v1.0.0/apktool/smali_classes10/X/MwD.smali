.class public final LX/MwD;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseDashboardFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/OKI;

.field public A03:LX/OKI;

.field public A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

.field public A05:LX/OIr;

.field public A06:LX/O3K;

.field public A07:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/3F6;

.field public A0F:LX/3F6;

.field public A0G:LX/3F6;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/app/Dialog;

.field public A0M:LX/8Fv;

.field public A0N:Ljava/lang/String;

.field public A0O:LX/3F6;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

.field public final A0W:Ljava/util/Map;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:LX/0T4;

.field public final A0a:LX/0T4;

.field public final A0b:LX/0T4;

.field public final A0c:LX/0T4;

.field public final A0d:LX/0T4;

.field public final A0e:LX/Nyw;

.field public final A0f:LX/ODj;

.field public final A0g:LX/OHY;

.field public final A0h:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/ODj;

    invoke-direct {v0}, LX/ODj;-><init>()V

    iput-object v0, p0, LX/MwD;->A0f:LX/ODj;

    iget-object v0, v0, LX/ODj;->A00:LX/1Uc;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/UAI;->A00(Landroidx/fragment/app/Fragment;LX/4Iz;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0c:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0Q:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0S:LX/13Y;

    const v0, 0x403d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0U:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0T:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0P:LX/13Y;

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0R:LX/13Y;

    new-instance v0, LX/OHY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/MwD;->A0g:LX/OHY;

    const/16 v7, 0x1f

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/MwD;->A0V:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0Y:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0X:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0W:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v3, LX/Nyw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Nyw;->A02:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/Nyw;->A03:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/Nyw;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v3, LX/Nyw;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Odd;

    invoke-direct {v0, v3, v1}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/MwD;->A0e:LX/Nyw;

    const/16 v1, 0x14

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0d:LX/0T4;

    const/16 v1, 0x12

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0Z:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0b:LX/0T4;

    const/4 v0, 0x4

    new-instance v4, LX/SjB;

    invoke-direct {v4, p0, v0}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9f

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0h:LX/0T4;

    invoke-static {p0}, LX/O7v;->A00(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0a:LX/0T4;

    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Z)LX/MwD;
    .locals 3

    new-instance v2, LX/MwD;

    invoke-direct {v2}, LX/MwD;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hosts_own_chrome"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;
    .locals 0

    iget-object p0, p0, LX/MwD;->A0h:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    return-object p0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;
    .locals 16

    move-object/from16 v10, p3

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    const-string v0, "view_session_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    sget-object v15, LX/faw;->A00:LX/faw;

    :cond_1
    const/4 v1, 0x0

    const-string v4, "thread_preview"

    const-string v5, "cta"

    const-string v11, "THREAD"

    const-string v13, "user"

    new-instance v0, LX/XIN;

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    move-object v2, v1

    move-object v7, v6

    move-object v12, v1

    invoke-direct/range {v0 .. v15}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method private final A04()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v6, p0, LX/MwD;->A0Q:LX/13Y;

    invoke-static {v6}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    const/16 v0, 0x4322

    new-instance v5, LX/2zF;

    invoke-direct {v5, v2, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/MwD;->A0D:Lkotlin/jvm/functions/Function0;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/2zF;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21L;

    iget-object v1, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Ap7;->A04:LX/Ap7;

    invoke-virtual {v2, v1, v0, v4}, LX/21L;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ap7;I)LX/3Kj;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, p0, LX/MwD;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/MwD;->A0J(LX/MwD;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/1vP;->A00:LX/1vP;

    iget-object v0, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/1vP;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v4

    :cond_3
    invoke-virtual {v5}, LX/2zF;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21L;

    iget-object v1, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/21N;->A03:LX/21N;

    invoke-virtual {v2, v1, v0, v4}, LX/21L;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/21N;I)LX/3Kj;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0C:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    return-void
.end method

.method private final A05()V
    .locals 17

    move-object/from16 v8, p0

    iget-object v5, v8, LX/MwD;->A05:LX/OIr;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/OIr;->A07:Z

    if-nez v0, :cond_0

    iget-wide v2, v5, LX/OIr;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/OIr;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/OIr;->A07:Z

    const-string v1, "view_session_id"

    iget-object v0, v5, LX/OIr;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_distance_px"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget v0, v5, LX/OIr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_first_visible_index"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-boolean v0, v5, LX/OIr;->A08:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "no_deep_dive"

    invoke-static {v0, v1, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v16

    const/4 v13, 0x0

    const-string v9, "browse"

    const-string v10, "homebase_tab"

    const-string v11, "tab"

    const-string v12, "HOMEBASE_TAB"

    move-object v14, v10

    move-object v15, v13

    invoke-static/range {v8 .. v16}, LX/MwD;->A0G(LX/MwD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method private final A06()V
    .locals 3

    iget-object v2, p0, LX/MwD;->A06:LX/O3K;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/MwD;->A03:LX/OKI;

    if-nez v0, :cond_0

    const-string v0, "calendarSyncNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/OKI;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/O3K;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/O3K;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/MwD;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/MwD;->A0H(LX/MwD;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static final A07(Landroidx/fragment/app/Fragment;LX/0Wk;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V
    .locals 29

    invoke-static/range {p2 .. p2}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p12

    invoke-static/range {v3 .. v15}, LX/OUv;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V

    instance-of v0, v4, LX/0B9;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/0B9;

    iget-boolean v0, v1, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v5, v15}, LX/OUv;->A02(LX/0B9;Landroidx/fragment/app/Fragment;LX/0Wk;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v18

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move/from16 v28, v15

    invoke-static/range {v16 .. v28}, LX/MwD;->A07(Landroidx/fragment/app/Fragment;LX/0Wk;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A08(LX/MwD;)V
    .locals 4

    iget-object v0, p0, LX/MwD;->A0f:LX/ODj;

    iget-object v3, p0, LX/MwD;->A05:LX/OIr;

    iget-object v2, v0, LX/ODj;->A00:LX/1Uc;

    iget-object v1, v2, LX/1Uc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/MwD;->A0I(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/MwD;)V
    .locals 10

    iget-object v4, p0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/MwD;->A0K:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/MwD;->A0K(LX/MwD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/MwD;->A05:LX/OIr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OIr;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    invoke-static {p0}, LX/MwD;->A0J(LX/MwD;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/MwD;->A05:LX/OIr;

    if-eqz v2, :cond_2

    iget-object v7, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    const-string v0, "thread_preview:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/OIr;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MwD;->A05:LX/OIr;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/OIr;->A04:Ljava/lang/String;

    :cond_1
    const-string v4, "impression"

    const-string v8, "homebase_tab"

    invoke-static/range {v4 .. v9}, LX/MwD;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/MwD;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/MwD;->A0L(LX/MwD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MwD;->A0F:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/MwD;->A0J:Z

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/MpU;

    invoke-direct {v0, p0, v3, v4, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0F:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A0B(LX/MwD;)V
    .locals 8

    iget-object v1, p0, LX/MwD;->A0f:LX/ODj;

    iget-object v5, p0, LX/MwD;->A05:LX/OIr;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/MwD;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-boolean v0, p0, LX/MwD;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NZu;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-object v3, v1, LX/ODj;->A00:LX/1Uc;

    iget-object v1, v3, LX/1Uc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    if-nez v4, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-direct {p0, v2}, LX/MwD;->A0I(Ljava/util/Map;)V

    :cond_3
    invoke-static {p0}, LX/MwD;->A09(LX/MwD;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    if-nez v7, :cond_6

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v1}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    move-result-object v2

    :cond_5
    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_8

    iget-object v0, v5, LX/OIr;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {v5, v6, v6}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    if-nez v1, :cond_5

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public static final A0C(LX/MwD;LX/Ntz;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2d

    instance-of v1, v4, LX/NZY;

    const-string v12, "fbUserSession"

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/NZu;

    if-eqz v1, :cond_2d

    check-cast v3, LX/NZu;

    if-eqz v3, :cond_2d

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    check-cast v4, LX/NZY;

    iget-object v7, v4, LX/NZY;->A00:LX/Nzl;

    invoke-virtual {v7}, LX/Nzl;->A00()LX/OJb;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k(LX/OJb;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/MwD;->A0L:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, v0, LX/MwD;->A0Q:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v1, v3, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v6, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v1, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/MwD;->A0R:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v2, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v13

    const/4 v1, 0x6

    new-instance v4, LX/PPb;

    invoke-direct {v4, v0, v1}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v3, LX/PKM;

    invoke-direct {v3, v2, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v15

    move-object v8, v0

    move-object v9, v7

    move-object v11, v5

    move-object v12, v6

    move-object v14, v4

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, LX/OOB;->A00(Landroidx/fragment/app/Fragment;LX/Nzl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;)LX/Vo0;

    move-result-object v1

    iput-object v1, v0, LX/MwD;->A0L:Landroid/app/Dialog;

    return-void

    :cond_2
    sget-object v1, LX/NZo;->A00:LX/NZo;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f142445

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_3
    sget-object v1, LX/NZn;->A00:LX/NZn;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/MwD;->Evl()Z

    return-void

    :cond_4
    sget-object v1, LX/NZp;->A00:LX/NZp;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "add+"

    const-string v3, "cta"

    const-string v4, "bottomsheet"

    sget-object v8, LX/faw;->A00:LX/faw;

    const-string v6, "homebase_tab"

    move-object v7, v5

    invoke-static/range {v0 .. v8}, LX/MwD;->A0G(LX/MwD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, v0, LX/MwD;->A0e:LX/Nyw;

    invoke-static {v0}, LX/PPI;->A00(Ljava/lang/Object;)LX/PPI;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A05(LX/0Wk;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    instance-of v1, v4, LX/NZa;

    if-eqz v1, :cond_6

    check-cast v4, LX/NZa;

    iget-object v2, v4, LX/NZa;->A00:Ljava/lang/String;

    const/16 v1, 0x1d

    :goto_1
    invoke-static {v0, v2, v1}, LX/MwD;->A0F(LX/MwD;Ljava/lang/String;I)V

    return-void

    :cond_6
    sget-object v1, LX/NZm;->A00:LX/NZm;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/MwD;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_7
    instance-of v1, v4, LX/NZZ;

    if-eqz v1, :cond_8

    check-cast v4, LX/NZZ;

    iget-object v2, v4, LX/NZZ;->A00:Ljava/lang/String;

    const/16 v1, 0x3f3

    goto :goto_1

    :cond_8
    instance-of v1, v4, LX/NZb;

    if-eqz v1, :cond_9

    check-cast v4, LX/NZb;

    iget-object v2, v4, LX/NZb;->A00:Ljava/lang/String;

    const/16 v1, 0x403

    goto :goto_1

    :cond_9
    instance-of v5, v4, LX/NZl;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v13, "thread"

    const-string v18, "homebase_tab"

    const-string v6, "widget_type"

    if-eqz v5, :cond_f

    iget-object v2, v0, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v10

    check-cast v4, LX/NZl;

    iget-object v5, v4, LX/NZl;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/NZl;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/NZl;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/NZl;->A04:Ljava/util/List;

    iget-boolean v9, v4, LX/NZl;->A06:Z

    iget-object v7, v4, LX/NZl;->A05:Ljava/util/List;

    iget-object v14, v4, LX/NZl;->A00:LX/OXy;

    invoke-static {v0}, LX/MwD;->A0J(LX/MwD;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v18, v13

    :cond_a
    iget-object v4, v0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v4, :cond_e

    iget-object v3, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v15, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_2
    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 p0, v7

    move/from16 p1, v9

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v24}, LX/MwC;->A01(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/MwC;

    move-result-object v3

    const-string v2, "HomebaseListFragment"

    invoke-interface {v10, v3, v2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    const-string v11, "tasks_box"

    :goto_3
    if-eqz v9, :cond_c

    const-string v9, "TASKS_TAB"

    :goto_4
    invoke-static {v8}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-string v2, "list"

    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "widget_data_id"

    invoke-static {v2, v5, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    const/4 v10, 0x0

    const-string v6, "click"

    const-string v7, "see_all"

    const-string v8, "cta"

    :goto_5
    move-object v5, v0

    invoke-static/range {v5 .. v13}, LX/MwD;->A0G(LX/MwD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_6
    iget-object v2, v0, LX/MwD;->A05:LX/OIr;

    if-eqz v2, :cond_b

    iput-boolean v1, v2, LX/OIr;->A08:Z

    :cond_b
    iput-boolean v1, v0, LX/MwD;->A0H:Z

    invoke-static {v0}, LX/MwD;->A08(LX/MwD;)V

    return-void

    :cond_c
    const-string v9, "SHOPPING_LIST_TAB"

    goto :goto_4

    :cond_d
    const-string v11, "shopping_list_box"

    goto :goto_3

    :cond_e
    move-object v3, v15

    move-object v2, v15

    goto :goto_2

    :cond_f
    instance-of v5, v4, LX/NZi;

    if-eqz v5, :cond_10

    iget-object v2, v0, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v9

    check-cast v4, LX/NZi;

    iget-object v8, v4, LX/NZi;->A00:Ljava/lang/String;

    iget-object v7, v4, LX/NZi;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/NZi;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/NZi;->A02:Ljava/lang/String;

    iget-boolean v2, v4, LX/NZi;->A05:Z

    invoke-static {v8, v7, v5, v3, v2}, LX/Mw9;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/Mw9;

    move-result-object v3

    const-string v2, "HomebaseCustomWidgetFragment"

    invoke-interface {v9, v3, v2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v2, v4, LX/NZi;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-string v2, "custom"

    invoke-static {v6, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v6, 0x0

    const-string v3, "click"

    const-string v4, "see_all"

    const-string v5, "cta"

    move-object v2, v0

    move-object v7, v6

    move-object/from16 v8, v18

    invoke-static/range {v2 .. v10}, LX/MwD;->A0G(LX/MwD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_6

    :cond_10
    instance-of v5, v4, LX/NZg;

    if-eqz v5, :cond_14

    iget-object v2, v0, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    check-cast v4, LX/NZg;

    iget-object v9, v4, LX/NZg;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/NZg;->A03:Ljava/util/List;

    iget-object v5, v4, LX/NZg;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/MwD;->A0J(LX/MwD;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v18, v13

    :cond_11
    iget-object v10, v0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v10, :cond_13

    iget-object v2, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    :goto_7
    iget-object v2, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v15, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :cond_12
    iget-object v4, v4, LX/NZg;->A01:Ljava/lang/String;

    move-object/from16 v10, v18

    move-object v14, v8

    move-object v8, v5

    move-object v11, v3

    move-object v12, v15

    move-object v13, v4

    invoke-static/range {v8 .. v14}, LX/MwA;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/MwA;

    move-result-object v3

    const-string v2, "HomebaseCalendarFragment"

    invoke-interface {v7, v3, v2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v4}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-string v2, "calendar"

    invoke-static {v6, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v10, 0x0

    const-string v6, "click"

    const-string v7, "see_all"

    const-string v8, "cta"

    const-string v9, "CALENDAR_TAB"

    const-string v11, "calendar_box"

    goto/16 :goto_5

    :cond_13
    move-object v3, v15

    if-eqz v10, :cond_12

    goto :goto_7

    :cond_14
    instance-of v5, v4, LX/NZe;

    if-eqz v5, :cond_15

    iget-object v6, v0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_1e

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v5, v4, LX/NZc;

    if-eqz v5, :cond_16

    check-cast v4, LX/NZc;

    iget-object v5, v4, LX/NZc;->A01:LX/OJe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2d

    invoke-static {v0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m(LX/OJe;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v4, LX/NZc;->A00:LX/Tq0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_21

    if-ne v2, v1, :cond_20

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v1, v0, LX/MwD;->A0Q:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/Mne;

    invoke-direct {v1, v5, v0, v2}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1}, LX/O7w;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_16
    instance-of v5, v4, LX/NZk;

    if-eqz v5, :cond_17

    check-cast v4, LX/NZk;

    iget-object v5, v4, LX/NZk;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/NZk;->A00:LX/OXy;

    iget-object v2, v4, LX/NZk;->A02:Ljava/util/List;

    iget-boolean v1, v4, LX/NZk;->A03:Z

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/MwD;->A0E(LX/MwD;LX/OJe;LX/OXy;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_17
    instance-of v5, v4, LX/NZh;

    if-eqz v5, :cond_18

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    iget-object v2, v0, LX/MwD;->A0Q:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/4 v2, 0x5

    new-instance v6, LX/Mne;

    invoke-direct {v6, v4, v0, v2}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v5, LX/Mne;

    invoke-direct {v5, v4, v0, v2}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v4, LX/NZh;

    iget-object v11, v4, LX/NZh;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/NZh;->A00:LX/OXy;

    iget-boolean v3, v4, LX/NZh;->A03:Z

    invoke-static {v0}, LX/MwD;->A0L(LX/MwD;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_26

    iget-boolean v2, v0, LX/MwD;->A0J:Z

    invoke-static {v10, v3, v2}, LX/O81;->A00(LX/OXy;ZZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/NZu;

    if-eqz v2, :cond_26

    check-cast v3, LX/NZu;

    if-eqz v3, :cond_26

    iget-object v2, v3, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    new-instance v4, LX/OJe;

    invoke-direct {v4, v10, v2, v11}, LX/OJe;-><init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m(LX/OJe;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v3, v0, LX/MwD;->A0V:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v2, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_25

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v5, v4, LX/NZd;

    if-eqz v5, :cond_1b

    iget-object v5, v0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v5, :cond_1a

    iget-object v3, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, LX/NZd;

    iget-object v1, v1, LX/NZd;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_8
    invoke-static {v0}, LX/MwD;->A0J(LX/MwD;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v18, v13

    :cond_19
    sget-object v8, LX/Xcw;->A00:LX/Xcw;

    iget-object v7, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_27

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    move-object v5, v15

    goto :goto_8

    :cond_1b
    instance-of v5, v4, LX/NZf;

    if-eqz v5, :cond_1c

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    iget-object v1, v0, LX/MwD;->A0Q:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    move-object v1, v4

    check-cast v1, LX/NZf;

    iget-object v8, v1, LX/NZf;->A01:Ljava/util/List;

    iget-object v7, v1, LX/NZf;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/NZf;->A02:Ljava/util/Map;

    new-instance v5, LX/PO1;

    invoke-direct {v5, v4, v0, v2}, LX/PO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v8, v7, v6}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "HomebaseSwitchHouseholdDialogFragment"

    invoke-virtual {v10, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2d

    new-instance v2, Lcom/facebook/messaging/homebase/HomebaseSwitchHouseholdDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/homebase/HomebaseSwitchHouseholdDialogFragment;-><init>()V

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseSwitchHouseholdDialogFragment;->A01:LX/BqS;

    new-instance v0, LX/OJf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/OJf;->A01:Ljava/util/List;

    iput-object v7, v0, LX/OJf;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/OJf;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/facebook/messaging/homebase/HomebaseSwitchHouseholdDialogFragment;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v10, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_1c
    sget-object v2, LX/NZq;->A00:LX/NZq;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iput-object v15, v0, LX/MwD;->A0A:Ljava/lang/String;

    iput-object v15, v0, LX/MwD;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f142430

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_2d

    const v1, 0x10395

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1d

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :cond_1e
    move-object v1, v4

    check-cast v1, LX/NZe;

    iget-object v5, v1, LX/NZe;->A01:Ljava/util/List;

    iget-boolean v3, v1, LX/NZe;->A02:Z

    if-eqz v6, :cond_1f

    iget-object v13, v6, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v14, v6, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v15, v6, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_a
    iget-object v1, v0, LX/MwD;->A0e:LX/Nyw;

    invoke-static {v1}, LX/PPI;->A00(Ljava/lang/Object;)LX/PPI;

    move-result-object v20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    const-string v1, "homebase_new_item_sheet"

    invoke-static {v8, v7, v1}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v12

    new-instance v1, LX/GgQ;

    invoke-direct {v1, v2, v0, v4, v6}, LX/GgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 p0, v3

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v23}, LX/Nfx;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OXy;LX/PRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;Z)V

    return-void

    :cond_1f
    move-object v13, v15

    move-object v14, v15

    goto :goto_a

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/NZu;

    if-eqz v1, :cond_2d

    check-cast v6, LX/NZu;

    if-eqz v6, :cond_2d

    iget-object v1, v6, LX/NZu;->A01:LX/OSW;

    iget-object v1, v1, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v3, v2}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Ojj;

    iget-object v2, v1, LX/Ojj;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/OJe;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v15, v3

    :cond_24
    check-cast v15, LX/Ojj;

    if-eqz v15, :cond_2d

    iget-object v3, v5, LX/OJe;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/OJe;->A00:LX/OXy;

    iget-object v1, v6, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    invoke-virtual {v15}, LX/Ojj;->A02()Z

    move-result v9

    move-object v4, v0

    move-object v6, v2

    move-object v7, v3

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/MwD;->A0E(LX/MwD;LX/OJe;LX/OXy;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_25
    invoke-virtual {v3, v2, v1}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x9

    new-instance v9, LX/Mne;

    invoke-direct {v9, v4, v0, v1}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_26
    invoke-static {v8, v7, v6, v5, v9}, Lcom/facebook/messaging/homebase/HomebaseItemActionsDialogFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_27
    if-eqz v5, :cond_29

    iget-object v6, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    :goto_c
    check-cast v4, LX/NZd;

    iget-object v5, v4, LX/NZd;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/MwD;->A05:LX/OIr;

    if-eqz v1, :cond_28

    iget-object v15, v1, LX/OIr;->A04:Ljava/lang/String;

    :cond_28
    const-string v14, "click"

    move-object/from16 v19, v15

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, LX/MwD;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    iget-object v4, v4, LX/NZd;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/MwD;->A0G:LX/3F6;

    invoke-static {v1}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v10

    invoke-static {v0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v1, LX/PFb;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v5

    move-object v9, v4

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, LX/MwD;->A0G:LX/3F6;

    return-void

    :cond_29
    move-object v6, v15

    move-object v3, v15

    goto :goto_c

    :cond_2a
    instance-of v2, v4, LX/NZj;

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2d

    invoke-static {v0}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_2d

    move-object v2, v4

    check-cast v2, LX/NZj;

    iget-object v6, v2, LX/NZj;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2d

    iget-object v5, v2, LX/NZj;->A00:LX/O3n;

    iget-object v2, v2, LX/NZj;->A01:Ljava/lang/String;

    new-instance v9, LX/OJb;

    invoke-direct {v9, v5, v6, v2}, LX/OJb;-><init>(LX/O3n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0l(LX/OJb;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v0, LX/MwD;->A0e:LX/Nyw;

    invoke-static {v2}, LX/PPI;->A00(Ljava/lang/Object;)LX/PPI;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_2b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v2, v0, LX/MwD;->A0Q:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v2, v3}, LX/Nfz;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/VxA;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    const-string v2, "homebase_event_editor_sheet"

    invoke-static {v5, v3, v2}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v6

    const/4 v3, 0x0

    const-string v2, "FoaGenericContainer"

    new-instance v5, LX/YBR;

    invoke-direct {v5, v10, v6, v3, v2}, LX/YBR;-><init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V

    sget-object v3, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    new-instance v2, LX/PNM;

    move-object v11, v2

    move v12, v1

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v5, v7, v2}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2d
    return-void
.end method

.method public static final A0D(LX/MwD;LX/Nu0;)V
    .locals 7

    instance-of v3, p1, LX/NZu;

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    move-object v0, p1

    check-cast v0, LX/NZu;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :goto_0
    iget-object v0, p0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/MwD;->A08(LX/MwD;)V

    invoke-direct {p0}, LX/MwD;->A05()V

    iput-boolean v5, p0, LX/MwD;->A0K:Z

    iput-object v2, p0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0d(Ljava/lang/String;)LX/OIr;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/MwD;->A05:LX/OIr;

    iput-boolean v5, p0, LX/MwD;->A0I:Z

    instance-of v0, p1, LX/NZs;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/NZr;

    if-eqz v0, :cond_1

    :cond_0
    iput-object v6, p0, LX/MwD;->A0A:Ljava/lang/String;

    iput-object v6, p0, LX/MwD;->A0B:Ljava/lang/String;

    :cond_1
    :goto_4
    if-eqz v3, :cond_b

    move-object v2, p1

    check-cast v2, LX/NZu;

    iget-object v0, v2, LX/NZu;->A01:LX/OSW;

    iget-object v0, v0, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_2
    move-object v0, v6

    goto :goto_3

    :cond_3
    if-nez v2, :cond_1

    invoke-static {p0}, LX/MwD;->A08(LX/MwD;)V

    iput-boolean v5, p0, LX/MwD;->A0I:Z

    goto :goto_4

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    move-object v2, v6

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojh;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/Ojh;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    iget-object v0, p0, LX/MwD;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/MwD;->A0E:LX/3F6;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v1, p0, LX/MwD;->A08:Ljava/lang/String;

    iput-object v6, p0, LX/MwD;->A06:LX/O3K;

    if-eqz v1, :cond_a

    invoke-static {p0, v1, v5}, LX/MwD;->A0H(LX/MwD;Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "HomebaseSwitchHouseholdDialogFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/homebase/HomebaseSwitchHouseholdDialogFragment;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseSwitchHouseholdDialogFragment;

    if-eqz v1, :cond_b

    iget-object v4, v2, LX/NZu;->A05:Ljava/util/List;

    iget-object v0, v2, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/NZu;->A06:Ljava/util/Map;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseSwitchHouseholdDialogFragment;->A01:LX/BqS;

    new-instance v0, LX/OJf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/OJf;->A01:Ljava/util/List;

    iput-object v3, v0, LX/OJf;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/OJf;->A02:Ljava/util/Map;

    invoke-static {v1, v6, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/MwD;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UaC;

    const/4 v1, 0x3

    new-instance v0, LX/PLR;

    invoke-direct {v0, p0, p1, v1}, LX/PLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/UaC;->A04(LX/UaC;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_c

    new-instance v0, LX/P2l;

    invoke-direct {v0, p0}, LX/P2l;-><init>(LX/MwD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void

    :cond_d
    move-object v1, v6

    goto :goto_6
.end method

.method public static final A0E(LX/MwD;LX/OJe;LX/OXy;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v0, "homebase_new_item_sheet"

    invoke-static {v3, v2, v0}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/MwD;->A0g:LX/OHY;

    invoke-virtual {v0}, LX/OHY;->A00()LX/ShX;

    move-result-object v12

    if-eqz v12, :cond_0

    sget-object v17, LX/NnB;->A02:LX/NnB;

    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v1, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/MwD;->A0e:LX/Nyw;

    invoke-static {v0}, LX/PPI;->A00(Ljava/lang/Object;)LX/PPI;

    move-result-object v14

    const-string v10, "homebase_tab"

    new-instance v13, LX/PN1;

    move-object/from16 v18, p1

    move-object/from16 v5, p2

    move-object/from16 v21, p3

    move-object/from16 v16, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/PN1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 p3, 0x0

    new-instance v16, LX/PQH;

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 p0, v5

    move-object/from16 p1, v17

    move-object/from16 p2, v21

    invoke-direct/range {v22 .. v28}, LX/PQH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v11, p4

    move/from16 v17, p5

    invoke-static/range {v3 .. v17}, LX/Nfx;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OXy;LX/PRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;Z)V

    goto :goto_3

    :cond_5
    move-object v7, v9

    move-object v8, v9

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v12}, LX/ShX;->invoke()Ljava/lang/Object;

    const-string v2, "Item editor could not be opened"

    const-string v0, "HomebaseDashboardFragment"

    invoke-static {v0, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v1, v0}, LX/MwD;->A0C(LX/MwD;LX/Ntz;)V

    return-void
.end method

.method public static final A0F(LX/MwD;Ljava/lang/String;I)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/MwD;->A0O:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v4

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/PG0;

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/PG0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/MwD;->A0O:LX/3F6;

    return-void
.end method

.method public static final A0G(LX/MwD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 15

    sget-object v1, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    const/4 v4, 0x0

    const-string v9, "homebase_tab"

    const-string p0, "user"

    move-object v11, v4

    move-object v12, v4

    if-eqz v3, :cond_1

    iget-object v10, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/XIN;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v8, p6

    move-object/from16 p1, p7

    move-object/from16 p2, p8

    invoke-direct/range {v2 .. v17}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void

    :cond_1
    move-object v10, v4

    goto :goto_0
.end method

.method public static final A0H(LX/MwD;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/MwD;->A03:LX/OKI;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "calendarSyncNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/OKI;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/MwD;->A02:LX/OKI;

    if-nez v0, :cond_1

    const-string v0, "calendarConnectedNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/OKI;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    if-nez p2, :cond_3

    iget-object v0, p0, LX/MwD;->A0E:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/MwD;->A0N:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/MwD;->A0E:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object p1, p0, LX/MwD;->A0N:Ljava/lang/String;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, p1, v2, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MwD;->A0E:LX/3F6;

    :cond_5
    return-void
.end method

.method private final A0I(Ljava/util/Map;)V
    .locals 19

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_0
    const-string v7, "homebase_tab"

    const-string v14, "HOMEBASE_TAB"

    invoke-static {v12}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const/4 v4, 0x0

    const-string v6, "vpv"

    const-string v16, "user"

    new-instance v3, LX/XIN;

    move-object/from16 v18, p1

    move-object v5, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v15, v4

    invoke-direct/range {v3 .. v18}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void

    :cond_1
    move-object v12, v13

    move-object v11, v13

    goto :goto_0
.end method

.method public static final A0J(LX/MwD;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "hosts_own_chrome"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A0K(LX/MwD;)Z
    .locals 2

    iget-boolean v0, p0, LX/MwD;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/MwD;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NZu;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0L(LX/MwD;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/MwD;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/MwD;->A0S:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LX/MwD;->A0S:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OKI;

    invoke-direct {v0, v2, v1}, LX/OKI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/MwD;->A03:LX/OKI;

    iget-object v2, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/OKI;

    invoke-direct {v0, v2, v1}, LX/OKI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/MwD;->A02:LX/OKI;

    const v1, 0x24005

    iget-object v0, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v0, p0, LX/MwD;->A07:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, p0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/5zS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    iput-object v3, p0, LX/MwD;->A09:Ljava/lang/String;

    return-void
.end method

.method public Evl()Z
    .locals 2

    invoke-static {p0}, LX/MwD;->A0J(LX/MwD;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/MwD;->A0M:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "HomebaseDashboardFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x23032e59

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/MwD;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaC;

    invoke-virtual {v0}, LX/UaC;->A05()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v1, p0, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x2e05d093

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x15496a85

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/MwD;->A0f:LX/ODj;

    iget-object v1, v0, LX/ODj;->A00:LX/1Uc;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x5600ad1d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x3241329f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/MwD;->A0L:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/MwD;->A0L:Landroid/app/Dialog;

    iget-object v0, p0, LX/MwD;->A0F:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, LX/MwD;->A08(LX/MwD;)V

    iput-object v2, p0, LX/MwD;->A0A:Ljava/lang/String;

    iput-object v2, p0, LX/MwD;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/MwD;->A0I:Z

    iput-boolean v0, p0, LX/MwD;->A0K:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v2, p0, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/MwD;->A0M:LX/8Fv;

    const v0, 0x302997a6

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/MwD;->A05()V

    goto :goto_0
.end method

.method public onHiddenChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/MwD;->A0F:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/MwD;->A03:LX/OKI;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OKI;->A00:Z

    :cond_1
    iget-object v1, p0, LX/MwD;->A02:LX/OKI;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OKI;->A00:Z

    :cond_2
    invoke-static {p0}, LX/MwD;->A08(LX/MwD;)V

    iput-object v3, p0, LX/MwD;->A0A:Ljava/lang/String;

    invoke-direct {p0}, LX/MwD;->A05()V

    iget-object v0, p0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Y:LX/0Cn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Y:LX/0Cn;

    :cond_3
    iput-object v3, p0, LX/MwD;->A05:LX/OIr;

    iget-object v0, p0, LX/MwD;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v3, p0, LX/MwD;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/MwD;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v3, p0, LX/MwD;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_0

    :cond_8
    invoke-static {p0}, LX/MwD;->A0A(LX/MwD;)V

    invoke-direct {p0}, LX/MwD;->A06()V

    iget-object v0, p0, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0d(Ljava/lang/String;)LX/OIr;

    move-result-object v3

    :cond_9
    iput-object v3, p0, LX/MwD;->A05:LX/OIr;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, LX/P2j;

    invoke-direct {v0, p0}, LX/P2j;-><init>(LX/MwD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/MwD;->A04()V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x2bf41a83

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/MwD;->A0F:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/MwD;->A08(LX/MwD;)V

    iput-object v1, p0, LX/MwD;->A0A:Ljava/lang/String;

    iput-object v1, p0, LX/MwD;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/MwD;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/MwD;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/MwD;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, LX/MwD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x21df10fe

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x2f891bc4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/MwD;->A04()V

    :cond_0
    invoke-static {p0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0N(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0n:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0f()V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/MwD;->A0A(LX/MwD;)V

    invoke-direct {p0}, LX/MwD;->A06()V

    iget-object v1, p0, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    new-instance v0, LX/P2k;

    invoke-direct {v0, p0}, LX/P2k;-><init>(LX/MwD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v0, -0x793d675c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0n:Z

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_1

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Y(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/util/List;)V

    goto :goto_0
.end method

.method public onStop()V
    .locals 3

    const v0, 0x37c614a4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/MwD;->A08(LX/MwD;)V

    invoke-static {p0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0p:Z

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0h:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x6babf951

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    invoke-super {v9, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v9, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "bloks_navigation"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/OYW;->A00(Landroid/os/Bundle;)LX/OYW;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v9}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0o:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0o:Z

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v5, v2, v3, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    invoke-static {v9}, LX/MwD;->A0J(LX/MwD;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v9}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v6

    if-eqz v2, :cond_4

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    :goto_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/OdQ;

    invoke-direct {v1, v6, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "homebase_list_closed"

    invoke-virtual {v5, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v9}, LX/MwD;->A0J(LX/MwD;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    iget-object v12, v9, LX/MwD;->A0e:LX/Nyw;

    const/16 v0, 0x11

    new-instance v7, LX/YYc;

    invoke-direct {v7, v9, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    if-eqz v20, :cond_3

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v10

    :goto_2
    const-string v2, "HomebaseListFragment"

    const-string v1, "HomebaseCustomWidgetFragment"

    const-string v0, "HomebaseCalendarFragment"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const/16 v1, 0x13

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v9, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A08(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v16

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v19

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    new-instance v8, LX/Mt5;

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v20}, LX/Mt5;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V

    new-instance v5, LX/OdP;

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v19

    invoke-direct/range {v21 .. v29}, LX/OdP;-><init>(LX/0Wk;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    invoke-virtual {v10, v5}, LX/0Wk;->A1M(LX/0Wf;)V

    invoke-virtual {v6, v8, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    if-eqz v12, :cond_2

    iget-object v1, v12, LX/Nyw;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    new-instance v0, LX/Odh;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/Odh;-><init>(LX/0Wk;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    invoke-virtual {v1, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/Odc;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    invoke-direct/range {v21 .. v29}, LX/Odc;-><init>(LX/0Wf;LX/0Wk;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Mt5;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v19

    move/from16 v33, v20

    invoke-static/range {v21 .. v33}, LX/MwD;->A07(Landroidx/fragment/app/Fragment;LX/0Wk;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V

    iput-boolean v4, v2, LX/20w;->element:Z

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object v14, v15

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v19

    invoke-static/range {v10 .. v17}, LX/OUv;->A01(LX/0Wk;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    new-instance v0, LX/6yE;

    invoke-direct {v0, v9}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v9, LX/MwD;->A0M:LX/8Fv;

    invoke-static {v9}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v9, v3, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    invoke-static {v9}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v9, v2, v1, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v9}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v9, v2, v1, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v9}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v9, v2, v1, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    return-void

    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v10

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    goto/16 :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0
.end method
