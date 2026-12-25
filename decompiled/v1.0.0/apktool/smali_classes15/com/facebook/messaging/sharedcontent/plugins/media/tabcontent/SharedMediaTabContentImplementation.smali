.class public final Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0z:LX/dCL;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:LX/0JM;

.field public A03:LX/0Wk;

.field public A04:LX/0Wk;

.field public A05:Landroidx/lifecycle/LifecycleOwner;

.field public A06:Landroidx/lifecycle/LifecycleOwner;

.field public A07:Landroidx/lifecycle/Observer;

.field public A08:LX/VmJ;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/1Wa;

.field public A0M:LX/6jN;

.field public A0N:LX/6jN;

.field public A0O:LX/e23;

.field public A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0Q:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0R:LX/e7I;

.field public A0S:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

.field public A0T:LX/KDi;

.field public A0U:LX/ada;

.field public A0V:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

.field public A0W:LX/doT;

.field public A0X:LX/cec;

.field public A0Y:LX/Qk0;

.field public A0Z:LX/e7p;

.field public A0a:LX/deR;

.field public A0b:LX/UHh;

.field public A0c:LX/dpJ;

.field public A0d:LX/YoF;

.field public A0e:Lcom/facebook/user/model/User;

.field public A0f:Ljava/lang/Boolean;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/util/Set;

.field public A0i:Ljava/util/Set;

.field public A0j:Ljava/util/Set;

.field public A0k:Ljava/util/Set;

.field public A0l:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0m:LX/0T4;

.field public A0n:LX/3F6;

.field public A0o:LX/3F6;

.field public A0p:LX/3F6;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public volatile A0y:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dCL;->A07:LX/dCL;

    sput-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    return-void
.end method

.method public static final A00(LX/gr7;LX/KMv;Lcom/facebook/messaging/photobucket/data/SavedMoment;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;Ljava/lang/String;)LX/Vm2;
    .locals 24

    move-object/from16 v1, p3

    iget-object v10, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0T:LX/KDi;

    if-eqz v10, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v3, p0

    if-eqz p0, :cond_7

    iget-object v11, v10, LX/KDi;->A05:Ljava/util/List;

    :goto_0
    move-object/from16 v2, p2

    if-eqz p2, :cond_6

    iget-object v12, v10, LX/KDi;->A04:Ljava/util/List;

    :goto_1
    sget-object v13, LX/fay;->A00:LX/fay;

    const/16 v19, 0x1fbc

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v23, v22

    move/from16 p0, v22

    invoke-static/range {v9 .. v24}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    invoke-static {v0}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgr;

    if-eqz p2, :cond_4

    iget-object v0, v0, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    if-ltz v5, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, LX/Lgr;

    move-object v14, v9

    if-ne v6, v5, :cond_1

    move-object/from16 v14, p5

    :cond_1
    const-string v13, ""

    iget-object v10, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v12, p4

    move/from16 v15, v22

    invoke-static/range {v10 .. v15}, LX/LP6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lgr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v6, v2

    goto :goto_5

    :cond_3
    move-object v4, v9

    goto :goto_3

    :cond_4
    iget-object v0, v0, LX/Lgr;->A00:LX/gr7;

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    sget-object v12, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_7
    sget-object v11, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {v4, v5}, LX/KMu;->A02(Ljava/util/List;I)LX/KMu;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p1
.end method

.method public static final A01(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)LX/dzT;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0D:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dzT;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/NVT;
    .locals 9

    const/16 v0, 0xf

    new-instance v8, LX/fFT;

    invoke-direct {v8, p0, v0}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/fFT;

    invoke-direct {v1, p0, v0}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v7, LX/Sh5;

    invoke-direct {v7, v1, p0, v0}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v0, LX/NVT;->A0D:J

    iget-object v6, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0j:Ljava/util/Set;

    iget-object v5, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0k:Ljava/util/Set;

    iget-boolean v4, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0r:Z

    iget-boolean v3, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0q:Z

    const/16 v0, 0x1a

    new-instance v2, LX/bys;

    invoke-direct {v2, p0, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/NVT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/NVT;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/NVT;->A02:Ljava/util/Set;

    iput-object v8, v1, LX/NVT;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NVT;->A03:Ljava/util/Set;

    iput-object v7, v1, LX/NVT;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/NVT;->A09:Z

    iput-boolean v3, v1, LX/NVT;->A08:Z

    iput-object v2, v1, LX/NVT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NVT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, v1, LX/NVT;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V
    .locals 7

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0y:Ljava/lang/Boolean;

    move-object v6, p0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0y:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A05:Landroidx/lifecycle/LifecycleOwner;

    if-eq v0, p0, :cond_e

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A03:LX/0Wk;

    if-ne v1, v0, :cond_e

    move-object v1, v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "moments_gallery_result_scope"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "group_moment_gallery:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A02:LX/0JM;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A04:LX/0Wk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_2
    const/4 v0, 0x0

    new-instance p0, LX/caB;

    invoke-direct {p0, v2, p1, v0}, LX/caB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object p0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A02:LX/0JM;

    invoke-virtual {v5, p0, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {v5}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_4
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    goto :goto_1

    :cond_6
    iget-object v3, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/cec;->A0H:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0T:LX/KDi;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/KDi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/KDi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/KDi;->A0C:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/KDi;->A0B:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/KDi;->A0A:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9z5;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0A(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_e

    const-string v3, "moments_merged_gallery_enabled"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0y:Ljava/lang/Boolean;

    iget-object v5, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0S:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    if-eqz v5, :cond_b

    iput-boolean v1, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0P:Z

    if-eqz v1, :cond_e

    sget-object v0, LX/LSZ;->A01:LX/4N8;

    invoke-interface {v0}, LX/4N8;->DDR()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/kmM;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/kmM;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/kmM;->A05:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/16 v1, 0x30

    new-instance v0, LX/KDu;

    invoke-direct {v0, v4, v5, v3, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    invoke-static {v2}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035a0046324eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_a
    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_e

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KMu;

    invoke-static {v0, p1, v2}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A05(LX/KMu;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iput-object v5, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A04:LX/0Wk;

    iput-object v2, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0g:Ljava/lang/String;

    iput-object v6, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/eIv;

    invoke-direct/range {v3 .. v8}, LX/eIv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v1, 0x14

    new-instance v0, LX/Lzg;

    invoke-direct {v0, p1, v1}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v6, v2}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public static final A04(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V
    .locals 9

    invoke-static {p0, p1}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A03(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0n:LX/3F6;

    const/4 v2, 0x1

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Q:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v8, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_0
    invoke-static {p1}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0A(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)Z

    move-result v7

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Q:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x155

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v2, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    if-le v6, v0, :cond_3

    if-nez v7, :cond_3

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    invoke-static {v2}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x48cf

    invoke-static {v2, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/KDu;

    invoke-direct {v0, p0, p1, v3, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0n:LX/3F6;

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, v5}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Z)V

    return-void
.end method

.method public static final A05(LX/KMu;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0S:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0h:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Lzq;

    invoke-direct {v0, v5, v4, p2, v1}, LX/Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v3, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v2, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/dCL;->A07:LX/dCL;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-boolean v0, v0, LX/e23;->A0B:Z

    if-eqz v0, :cond_0

    const-string v0, "msys"

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/e7p;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0u:Z

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    const-string v0, "PHOTO_AND_VIDEO"

    invoke-virtual {v1, v0}, LX/e23;->A04(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "graphql"

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/e7p;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    goto :goto_1
.end method

.method public static final A07(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v0, v2, LX/e23;->A03:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    const-string v0, "PHOTO_AND_VIDEO"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/e23;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/e23;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0c:LX/dpJ;

    invoke-virtual {v0, p1, v1}, LX/dpJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A06(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/util/List;I)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A05:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v14, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0R:LX/e7I;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0N:LX/6jN;

    const/16 v1, 0x18

    new-instance v10, LX/SgK;

    invoke-direct {v10, v3, v1}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v4, LX/PNS;

    invoke-direct {v4, v3, v1}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    invoke-virtual {v10}, LX/SgK;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KDi;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v15, v2, LX/KDi;->A02:LX/LJe;

    :goto_0
    if-eqz v12, :cond_b

    iget-boolean v1, v12, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v1, :cond_b

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    if-eqz v15, :cond_b

    invoke-static {v2}, LX/Lt8;->A04(LX/KDi;)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lgr;

    iget-object v1, v1, LX/Lgr;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v15, v8

    goto :goto_0

    :cond_1
    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lgr;

    :cond_2
    invoke-static {v2}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lgr;

    iget-object v1, v1, LX/Lgr;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v8, :cond_b

    iget-object v1, v8, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v1, v2, LX/KDi;->A0C:Z

    if-nez v1, :cond_4

    iget-boolean v2, v2, LX/KDi;->A0A:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v5, v1}, LX/dWu;->A00(Ljava/util/List;Z)I

    move-result v1

    move/from16 v5, p2

    if-ne v5, v1, :cond_b

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v13, LX/dNJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/dNJ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v15, v13, LX/dNJ;->A03:LX/LJe;

    iput-object v3, v13, LX/dNJ;->A04:Ljava/util/List;

    iput v2, v13, LX/dNJ;->A00:I

    iput v5, v13, LX/dNJ;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v14, LX/e7I;->A00:LX/dNJ;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/dNJ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v12, :cond_6

    iget-object v1, v9, LX/dNJ;->A03:LX/LJe;

    invoke-static {v1, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v7, v9, LX/dNJ;->A04:Ljava/util/List;

    iget-object v1, v13, LX/dNJ;->A04:Ljava/util/List;

    invoke-static {v7, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v7, v9, LX/dNJ;->A00:I

    iget v1, v13, LX/dNJ;->A00:I

    if-ne v7, v1, :cond_6

    iget v7, v9, LX/dNJ;->A01:I

    iget v1, v13, LX/dNJ;->A01:I

    if-ne v7, v1, :cond_6

    iget-object v0, v14, LX/e7I;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v14}, LX/e7I;->A04()V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    if-nez v1, :cond_c

    iput-object v13, v14, LX/e7I;->A00:LX/dNJ;

    add-int v2, v2, p2

    iget-object v7, v8, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v8, LX/Lgr;->A02:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v8, v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v1, 0x29d

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-static {v8, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    new-instance v21, LX/20w;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v9, v2}, LX/e7I;->A03(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4, v15}, LX/PNS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v1, 0x29e

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    new-instance v11, LX/ccI;

    move-object/from16 v22, v1

    move/from16 v23, v5

    move/from16 p0, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v10

    move-object/from16 v18, v3

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v24}, LX/ccI;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V

    new-instance v8, LX/Xjr;

    move-object/from16 v19, v8

    move/from16 v20, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    invoke-direct/range {v19 .. v26}, LX/Xjr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    invoke-virtual {v12, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v7, 0x1d

    new-instance v0, LX/Sly;

    invoke-direct {v0, v7, v12, v8, v11}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iput-object v0, v14, LX/e7I;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/fDb;

    move-object/from16 v22, v1

    move/from16 v23, v5

    move/from16 p0, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v24}, LX/fDb;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V

    iput-object v11, v14, LX/e7I;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/eEl;

    invoke-direct/range {v11 .. v24}, LX/eEl;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V

    invoke-virtual {v12, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v0, v6}, LX/6jr;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/Ssr;

    move-result-object v6

    iput v2, v6, LX/W3F;->A00:I

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, LX/Vm9;->A1a(LX/W3F;)V

    :cond_9
    new-instance v11, LX/f8z;

    invoke-direct/range {v11 .. v24}, LX/f8z;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V

    invoke-virtual {v12, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v14}, LX/e7I;->A04()V

    :cond_c
    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Z)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0o:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0o:LX/3F6;

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0f:Ljava/lang/Boolean;

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0s:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0s:Z

    iget-object v1, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0W:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    :cond_2
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9z5;

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0v:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v0, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    invoke-static {v0}, LX/9z5;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
