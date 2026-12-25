.class public final LX/Vnb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Vnb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vnb;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 3

    new-instance v2, LX/Vnb;

    invoke-direct {v2, p0, p1}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/Vnb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vod;

    iget-object v0, v0, LX/Vod;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/WE8;

    invoke-virtual {v0}, LX/WE8;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/VvK;->A08:Ljava/util/Map;

    invoke-static {v1}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    instance-of v0, v1, LX/VvK;

    if-eqz v0, :cond_0

    check-cast v1, LX/VvK;

    iget-object v0, v1, LX/VvK;->A01:LX/XTy;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vqq;

    iget-object v4, v0, LX/Vqq;->A00:LX/Vql;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Vql;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    iget-object v2, v2, LX/Vql;->A02:LX/Vql;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LX/Vql;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v0, v0, LX/Vql;->A02:LX/Vql;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    iget-object v1, v4, LX/Vql;->A00:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v4, v4, LX/Vql;->A02:LX/Vql;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/W4G;

    invoke-direct {v0, v3, v2, v1}, LX/W4G;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v6, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1f

    new-instance v3, LX/WEt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/WwI;->A01:Landroid/content/Context;

    const/4 v2, 0x2

    new-instance v0, LX/Vnb;

    invoke-direct {v0, v3, v2}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Xes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Xes;->A04:LX/WwI;

    iput-object v0, v1, LX/Xes;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/Xes;->A0G:LX/1Ls;

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0L:LX/BqS;

    const/4 v4, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0N:LX/Dvv;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0M:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0O:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0C:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0F:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0A:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0B:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A09:Ljava/util/List;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v1, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    const/4 v11, 0x3

    new-instance v0, LX/Xnu;

    invoke-direct {v0, v1, v11}, LX/Xnu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Xes;->A02:Landroidx/lifecycle/LifecycleObserver;

    new-instance v0, LX/Xa7;

    invoke-direct {v0}, LX/Xa7;-><init>()V

    iput-object v0, v1, LX/Xes;->A07:LX/Xa7;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0E:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0D:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A08:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A0K:LX/Gph;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/WwI;->A04:LX/Xes;

    new-instance v1, LX/Wp6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wp6;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/WwI;->A03:LX/Wp6;

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/YZL;->A0R(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, Landroid/app/Activity;

    iput-object v1, v3, LX/WwI;->A00:Landroid/app/Activity;

    new-instance v0, LX/WC9;

    invoke-direct {v0, v3, v8}, LX/WC9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WwI;->A02:LX/0Ph;

    iput-boolean v7, v3, LX/WwI;->A07:Z

    iget-object v0, v3, LX/WwI;->A04:LX/Xes;

    iget-object v5, v0, LX/Xes;->A07:LX/Xa7;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/WFA;->A00:LX/Xa7;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/Xa7;->A02(LX/X1s;)V

    iget-object v0, v3, LX/WwI;->A04:LX/Xes;

    iget-object v10, v0, LX/Xes;->A07:LX/Xa7;

    iget-object v0, v3, LX/WwI;->A01:Landroid/content/Context;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/WFB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/WFB;->A01:Landroid/content/Context;

    invoke-static {v0, v11}, LX/YZL;->A0R(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_7

    :goto_4
    check-cast v1, Landroid/app/Activity;

    iput-object v1, v9, LX/WFB;->A00:Landroid/app/Activity;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, LX/Xa7;->A02(LX/X1s;)V

    invoke-static {v3, v11}, LX/Vnb;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/WwI;->A05:LX/0T4;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/WwI;->A04:LX/Xes;

    iget-object v0, v5, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/Xes;->A02:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_8
    iput-object v6, v5, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v5, LX/Xes;->A02:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v12

    iget-object v9, v3, LX/WwI;->A04:LX/Xes;

    iget-object v14, v9, LX/Xes;->A05:LX/WEi;

    sget-object v11, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    sget-object v10, LX/X6p;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    sget-object v1, LX/1nZ;->A00:LX/1nZ;

    invoke-virtual {v11, v12, v10, v1}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v13

    const-class v5, LX/WEi;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v13, v0}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11, v12, v10, v1}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    new-instance v0, LX/1RH;

    invoke-direct {v0, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/WEi;

    iput-object v0, v9, LX/Xes;->A05:LX/WEi;

    :cond_a
    iget-object v0, v3, LX/WwI;->A04:LX/Xes;

    iget-object v9, v0, LX/Xes;->A07:LX/Xa7;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    new-instance v1, LX/WFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/WFC;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/WFC;->A01:LX/0Wk;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/WFC;->A04:Ljava/util/Set;

    new-instance v0, LX/Xnu;

    invoke-direct {v0, v1, v7}, LX/Xnu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/WFC;->A02:LX/Xnu;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/WFC;->A03:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/Xa7;->A02(LX/X1s;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    iget v1, v6, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eqz v1, :cond_e

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    :goto_5
    new-instance v5, LX/WFD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/WFD;->A01:Landroid/content/Context;

    iput-object v10, v5, LX/WFD;->A02:LX/0Wk;

    iput v1, v5, LX/WFD;->A00:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/WFD;->A05:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/WFD;->A04:Ljava/util/List;

    new-instance v0, LX/Xnu;

    invoke-direct {v0, v5, v2}, LX/Xnu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/WFD;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    const/4 v1, 0x5

    new-instance v0, LX/YS8;

    invoke-direct {v0, v5, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/WFD;->A06:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/Xa7;->A02(LX/X1s;)V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:LX/08Z;

    iget-object v0, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    const-string v5, "android-support-nav:fragment:navControllerState"

    invoke-virtual {v0, v5}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v0, v3, LX/WwI;->A01:Landroid/content/Context;

    invoke-static {v0, v9}, LX/KDD;->A0u(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object v12, v3, LX/WwI;->A04:LX/Xes;

    const-string v1, "android-support-nav:controller:navigatorState"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9, v1}, LX/4wA;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_6
    iput-object v0, v12, LX/Xes;->A00:Landroid/os/Bundle;

    const-string v10, "android-support-nav:controller:backStack"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    const-class v1, Landroid/os/Bundle;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_16

    new-array v0, v8, [Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    :goto_7
    iput-object v0, v12, LX/Xes;->A0P:[Landroid/os/Bundle;

    iget-object v0, v12, LX/Xes;->A0B:Ljava/util/Map;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->clear()V

    const-string v10, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "android-support-nav:controller:backStackIds"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_11

    array-length v0, v13

    move/from16 v18, v0

    const/4 v1, 0x0

    :goto_8
    move/from16 v0, v18

    if-ge v11, v0, :cond_12

    aget v0, v13, v11

    add-int/lit8 v17, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v14, v12, LX/Xes;->A0A:Ljava/util/Map;

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-string v0, ""

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v16

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v17

    goto :goto_8

    :cond_b
    move-object v1, v4

    goto :goto_9

    :cond_c
    move-object v0, v4

    goto :goto_7

    :cond_d
    move-object v0, v4

    goto :goto_6

    :cond_e
    const v1, 0x7f0b0ccc

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-static {v1}, LX/aI0;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const-string v10, "android-support-nav:controller:backStackStates"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "android-support-nav:controller:backStackStates:"

    invoke-static {v1, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-class v1, Landroid/os/Bundle;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v11, LX/1Ls;

    invoke-direct {v11, v0}, LX/1Ls;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, LX/XVj;

    invoke-direct {v0, v1}, LX/XVj;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    move-object/from16 v0, v19

    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    invoke-static {v10}, LX/aI0;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10}, LX/aI0;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v7, :cond_19

    :cond_18
    move v0, v8

    :cond_19
    iput-boolean v0, v3, LX/WwI;->A06:Z

    :cond_1a
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:LX/08Z;

    iget-object v1, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    new-instance v0, LX/XoJ;

    invoke-direct {v0, v3, v7}, LX/XoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, Landroidx/savedstate/SavedStateRegistry;->A01(LX/0PH;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:LX/08Z;

    iget-object v0, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    const-string v5, "android-support-nav:fragment:graphId"

    invoke-virtual {v0, v5}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Landroidx/navigation/fragment/NavHostFragment;->A00:I

    :cond_1b
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:LX/08Z;

    iget-object v1, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    new-instance v0, LX/XoJ;

    invoke-direct {v0, v6, v2}, LX/XoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, Landroidx/savedstate/SavedStateRegistry;->A01(LX/0PH;Ljava/lang/String;)V

    iget v2, v6, Landroidx/navigation/fragment/NavHostFragment;->A00:I

    if-nez v2, :cond_1c

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "android-support-nav:fragment:startDestinationArgs"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v2, :cond_1d

    :cond_1c
    iget-object v1, v3, LX/WwI;->A04:LX/Xes;

    iget-object v0, v3, LX/WwI;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xcz;

    invoke-virtual {v0, v2}, LX/Xcz;->A04(I)LX/WEx;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/Xes;->A0D(Landroid/os/Bundle;LX/WEx;)V

    :cond_1d
    return-object v3

    :cond_1e
    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "NavController cannot be created before the fragment is attached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeE;

    iget-object v0, v0, LX/XeE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeE;

    iget-object v0, v0, LX/XeE;->A0B:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeE;

    iget-object v0, v0, LX/XeE;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeE;

    iget-object v0, v0, LX/XeE;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-nez v2, :cond_34

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeE;

    iget-object v1, v0, LX/XeE;->A06:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/XeE;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v6, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v6, LX/XeE;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v6, LX/XeE;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v4, v6, LX/XeE;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-gt v0, v10, :cond_29

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_25

    iput-boolean v10, v6, LX/XeE;->A03:Z

    move-object v9, v3

    :cond_25
    sget-object v0, LX/XeE;->A0G:LX/2wd;

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v11}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v8

    new-instance v1, LX/XDH;

    invoke-direct {v1}, LX/XDH;-><init>()V

    :goto_d
    if-eqz v8, :cond_27

    iget-object v0, v8, LX/9ux;->A03:LX/W5B;

    invoke-virtual {v0, v10}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v0, LX/X1t;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/XDH;->A01:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    if-le v0, v11, :cond_26

    invoke-virtual {v8}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-virtual {v9, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    const-string v0, "([\\s\\S]+?)?"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v11

    invoke-virtual {v8}, LX/9ux;->A04()LX/9ux;

    move-result-object v8

    goto :goto_d

    :cond_27
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_28

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    const-string v0, "$"

    invoke-static {v0, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XeE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XDH;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_29
    const-string v2, "Query parameter "

    const-string v1, " must only be present once in "

    const-string v0, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    invoke-static {v2, v3, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    return-object v5

    :pswitch_b
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeE;

    iget-object v1, v0, LX/XeE;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2b

    sget-object v0, LX/XeE;->A0I:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeE;

    iget-object v2, v0, LX/XeE;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2d

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/WwI;

    iget-object v2, v0, LX/WwI;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/WwI;->A04:LX/Xes;

    iget-object v0, v0, LX/Xes;->A07:LX/Xa7;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Xcz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xcz;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Xcz;->A01:LX/Xa7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v1, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v1, LX/WwI;

    iget-object v3, v1, LX/WwI;->A02:LX/0Ph;

    iget-boolean v0, v1, LX/WwI;->A07:Z

    if-eqz v0, :cond_2e

    iget-object v0, v1, LX/WwI;->A04:LX/Xes;

    iget-object v1, v0, LX/Xes;->A0G:LX/1Ls;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v3, v0}, LX/0Ph;->A06(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v0

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    instance-of v0, v0, LX/WEx;

    if-nez v0, :cond_30

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_30

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v0, 0x1

    if-le v2, v0, :cond_2e

    goto :goto_e

    :pswitch_f
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xo1;

    iget-object v4, v0, LX/Xo1;->A05:LX/X1q;

    iget-boolean v0, v4, LX/X1q;->A0E:Z

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/X1q;->A04:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_32

    sget-object v3, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    iget-object v2, v4, LX/X1q;->A06:LX/Xo1;

    iget-object v0, v4, LX/X1q;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-static {v2}, LX/8vD;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)LX/3Em;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v1, LX/WEZ;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/WEZ;

    iget-object v0, v0, LX/WEZ;->A00:Landroidx/lifecycle/SavedStateHandle;

    return-object v0

    :cond_32
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, v1, LX/Vnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xmo;

    iget-object v0, v0, LX/Xmo;->A01:LX/08Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Z;->A04(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/4wA;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    return-object v1

    :cond_34
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
