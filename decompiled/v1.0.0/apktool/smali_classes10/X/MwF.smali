.class public final LX/MwF;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Ju;
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiThreadSwipeNavigationFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/PTx;

.field public A03:LX/BUj;

.field public A04:LX/PUe;

.field public A05:LX/Oft;

.field public A06:LX/Nd8;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Landroidx/lifecycle/LiveData;

.field public final A0C:Landroid/app/Application;

.field public final A0D:Landroid/os/Handler;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x4325

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwF;->A0F:LX/13Y;

    const v0, 0x24194

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwF;->A0E:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/MwF;->A0C:Landroid/app/Application;

    const/16 v0, 0x81

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc7

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/MuV;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xac

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x71

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x72

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/MwF;->A0G:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/MwF;->A0D:Landroid/os/Handler;

    return-void
.end method

.method public static final A01(LX/MwF;I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, LX/MwF;->A0G:LX/0T4;

    invoke-static {v0}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJK;

    iget-object v0, v0, LX/OJK;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "f"

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwF;)V
    .locals 4

    iget-object v1, p1, LX/MwF;->A0B:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p1, LX/MwF;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21Y;

    iget-object v0, p1, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/8vh;

    invoke-direct {v3, v0, v1, p0}, LX/8vh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v3, p1, LX/MwF;->A0B:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Odf;

    invoke-direct {v0, p1, v1}, LX/Odf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final A03(LX/MwF;I)Z
    .locals 2

    iget-object v0, p0, LX/MwF;->A0G:LX/0T4;

    invoke-static {v0}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A04:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A01:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public A1P()V
    .locals 6

    iget-object v1, p0, LX/MwF;->A0B:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/MwF;->A0B:Landroidx/lifecycle/LiveData;

    iget-object v5, p0, LX/MwF;->A05:LX/Oft;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    iget-object v0, v5, LX/Oft;->A06:LX/OK7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OK7;->A01:LX/Oeb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Oeb;->A00:LX/ORt;

    invoke-virtual {v0}, LX/ORt;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUz;

    invoke-interface {v0}, LX/PUz;->cleanup()V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/Oft;->A08:LX/Nd8;

    if-eqz v0, :cond_3

    iput-object v3, v0, LX/Nd8;->A00:LX/SoY;

    :cond_3
    iput-object v3, v5, LX/Oft;->A08:LX/Nd8;

    iput-object v3, v5, LX/Oft;->A07:LX/MvG;

    iput-object v3, v5, LX/Oft;->A04:LX/SoY;

    :cond_4
    iput-object v3, p0, LX/MwF;->A05:LX/Oft;

    iput-object v3, p0, LX/MwF;->A06:LX/Nd8;

    iget-object v1, p0, LX/MwF;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/MwF;->A0D:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, p0, LX/MwF;->A08:Ljava/lang/Runnable;

    iget-object v1, p0, LX/MwF;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/MwF;->A0D:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v3, p0, LX/MwF;->A07:Ljava/lang/Runnable;

    iput-object v3, p0, LX/MwF;->A02:LX/PTx;

    iput-object v3, p0, LX/MwF;->A03:LX/BUj;

    iput-object v3, p0, LX/MwF;->A04:LX/PUe;

    invoke-super {p0}, LX/Vm2;->A1P()V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 26

    const-string v5, "thread_params_key"

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "start_thread_params_key"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_13

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v7, v5, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    const-class v2, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_2

    invoke-static {v1, v4, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x27

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    invoke-virtual {v1}, LX/1RH;->DQd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30b8126a

    const-string v0, "npe_when_get_threadViewDataList_from_parcelable_in_MultiThreadSwipeNavigationFragment"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_5
    const-string v0, "primary_thread_source_key"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/4wT;

    if-eqz v0, :cond_6

    move-object v6, v1

    check-cast v6, LX/4wT;

    :cond_6
    const-string v1, "primary_thread_should_show_search_survey_key"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "primary_thread_search_session_id_key"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iget-object v0, v3, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_12

    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_7

    iput-object v6, v1, LX/AFF;->A0H:LX/4wT;

    :cond_7
    iput-boolean v4, v1, LX/AFF;->A0w:Z

    if-eqz v2, :cond_8

    iput-object v2, v1, LX/AFF;->A0b:Ljava/lang/String;

    :cond_8
    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewData;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    filled-new-array {v0}, [Lcom/facebook/messaging/threadview/params/ThreadViewData;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/MwF;->A09:Ljava/util/List;

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/MwF;->A0G:LX/0T4;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v4

    iget-object v11, v3, LX/MwF;->A09:Ljava/util/List;

    if-nez v11, :cond_a

    const-string v0, "msysThreadViewDataList"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v6, v3, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_3

    :cond_b
    const/4 v10, 0x1

    iget-object v14, v4, LX/MuV;->A0N:LX/BqS;

    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSq;

    iget-object v0, v0, LX/OSq;->A04:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v0, :cond_10

    :cond_c
    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/OSq;

    iget-object v13, v0, LX/OSq;->A05:Ljava/util/List;

    iget v12, v0, LX/OSq;->A00:I

    iget-object v9, v0, LX/OSq;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/OSq;->A02:LX/PUe;

    iget-object v7, v0, LX/OSq;->A01:LX/Nu7;

    iget-boolean v2, v0, LX/OSq;->A07:Z

    iget-boolean v1, v0, LX/OSq;->A06:Z

    new-instance v0, LX/OSq;

    move/from16 v24, v1

    move/from16 v23, v2

    move/from16 v22, v12

    move-object/from16 v21, v11

    move-object/from16 v20, v13

    move-object/from16 v19, v9

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v14, v15, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x405a

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    iput-object v0, v4, LX/MuV;->A0A:LX/3Dx;

    const v0, 0x104f3

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/APc;

    iput-object v0, v4, LX/MuV;->A01:LX/APc;

    const v0, 0x24188

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKG;

    iput-object v0, v4, LX/MuV;->A02:LX/OKG;

    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    if-eqz v9, :cond_d

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v8, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v4, LX/MuV;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v4, LX/MuV;->A0A:LX/3Dx;

    if-eqz v7, :cond_d

    const/4 v1, 0x4

    new-instance v0, LX/bz0;

    invoke-direct {v0, v8, v4, v1}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/MuV;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Bmd;

    invoke-direct {v2, v7}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Bmd;->A01(J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    iput-object v0, v4, LX/MuV;->A09:LX/4N0;

    :cond_d
    invoke-static {v11, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v4, LX/MuV;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaC;

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    :cond_e
    monitor-enter v2

    goto :goto_5

    :cond_f
    move-object v1, v5

    goto :goto_4

    :goto_5
    :try_start_1
    new-instance v0, LX/OSU;

    invoke-direct {v0, v6, v1, v5}, LX/OSU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/OaC;->A04:LX/OSU;

    iget-object v1, v2, LX/OaC;->A02:Ljava/util/List;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_6
    monitor-exit v2

    :cond_10
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v4, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    invoke-static/range {v25 .. v25}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A02:LX/PUe;

    if-eqz v0, :cond_11

    iput-object v0, v3, LX/MwF;->A04:LX/PUe;

    :cond_11
    return-void

    :cond_12
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/MwF;->A05:LX/Oft;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-lez v0, :cond_3

    add-int/lit8 v2, v0, -0x1

    iget-object v0, v1, LX/Oft;->A07:LX/MvG;

    if-eqz v0, :cond_4

    if-ltz v2, :cond_3

    iget-object v0, v0, LX/MvG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, v1, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    :cond_0
    :goto_0
    invoke-static {p0, v2}, LX/MwF;->A01(LX/MwF;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/fag;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/MwF;->A0G:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v0

    iget-object v0, v0, LX/MuV;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaC;

    iget-object v0, v3, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    invoke-static {v3, v2}, LX/OaC;->A03(LX/OaC;LX/9Yi;)V

    sget-object v1, LX/Nrn;->A0H:LX/Nrn;

    iget-object v0, v3, LX/OaC;->A04:LX/OSU;

    iget-object v0, v0, LX/OSU;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/OaC;->A04(LX/OaC;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_3
    return-void

    :cond_4
    if-ltz v2, :cond_3

    goto :goto_0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public ENb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EPm()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EPn()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Eb8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EcL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Evl()Z
    .locals 4

    iget-object v0, p0, LX/MwF;->A05:LX/Oft;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/MwF;->A01(LX/MwF;I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/4DQ;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/4DQ;

    invoke-interface {v0}, LX/4DQ;->Evl()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/BSd;

    if-eqz v0, :cond_2

    check-cast v2, LX/BSd;

    invoke-interface {v2}, LX/BSd;->G6d()V

    return v1

    :cond_2
    return v3
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x202ec9cd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/Nd8;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b0cad

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iput-object v1, p0, LX/MwF;->A06:LX/Nd8;

    const v0, 0x7326251

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwF;->A0G:LX/0T4;

    invoke-static {v0}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p0, v2}, LX/MwF;->A03(LX/MwF;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/MwF;->A01(LX/MwF;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x231

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v4, v3, LX/MwF;->A0G:LX/0T4;

    invoke-static {v4}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v4}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v10

    if-eqz v0, :cond_5

    iget-object v12, v3, LX/MwF;->A04:LX/PUe;

    if-nez v12, :cond_0

    new-instance v12, LX/Oka;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v8, v3, LX/MwF;->A02:LX/PTx;

    iget-object v7, v3, LX/MwF;->A03:LX/BUj;

    const/16 v0, 0x11

    new-instance v6, LX/Vn0;

    invoke-direct {v6, v0}, LX/Vn0;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/iYf;

    invoke-direct {v0, v2, v1}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v10, LX/MuV;->A06:LX/PTx;

    iput-object v7, v10, LX/MuV;->A07:LX/BUj;

    iput-object v6, v10, LX/MuV;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v0, v10, LX/MuV;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/MuV;->A0N:LX/BqS;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSq;

    iget-object v1, v0, LX/OSq;->A04:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v10, LX/MuV;->A0L:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v12}, LX/PUe;->FyQ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/MuV;->A0C:Ljava/util/Map;

    invoke-interface {v12}, LX/PUe;->FyR()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/MuV;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v16, v1, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v13, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v14, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v12}, LX/PUe;->FyG()Ljava/util/Map;

    move-result-object v15

    if-lez v1, :cond_3

    const/4 v0, 0x2

    new-instance v2, LX/OkJ;

    invoke-direct {v2, v10, v0}, LX/OkJ;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v1, v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-interface {v15, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v14}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Okf;

    invoke-direct {v0, v2, v13}, LX/Okf;-><init>(LX/PTx;Lcom/facebook/messaging/threadview/params/ThreadViewData;)V

    new-instance v2, LX/OJK;

    invoke-direct {v2, v0, v1}, LX/OJK;-><init>(LX/PSz;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v13, v2, v7}, LX/Vn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PSz;

    invoke-static {v14}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/OJK;

    invoke-direct {v2, v1, v0}, LX/OJK;-><init>(LX/PSz;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/OSq;

    iget v7, v0, LX/OSq;->A00:I

    iget-object v6, v0, LX/OSq;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/OSq;->A04:Ljava/util/List;

    iget-object v2, v0, LX/OSq;->A01:LX/Nu7;

    iget-boolean v1, v0, LX/OSq;->A07:Z

    iget-boolean v0, v0, LX/OSq;->A06:Z

    new-instance v13, LX/OSq;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 v19, v7

    move/from16 v20, v1

    move/from16 v21, v0

    move-object v14, v2

    move-object v15, v12

    invoke-direct/range {v13 .. v21}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v11, v8, v13}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_5
    iget-object v9, v3, LX/MwF;->A02:LX/PTx;

    iget-object v8, v3, LX/MwF;->A03:LX/BUj;

    const/16 v0, 0x12

    new-instance v7, LX/Vn0;

    invoke-direct {v7, v0}, LX/Vn0;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/iYf;

    invoke-direct {v0, v2, v1}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v10, LX/MuV;->A06:LX/PTx;

    iput-object v8, v10, LX/MuV;->A07:LX/BUj;

    iput-object v7, v10, LX/MuV;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v0, v10, LX/MuV;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/MuV;->A0N:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSq;

    iget-object v0, v0, LX/OSq;->A04:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v11, v1, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v6, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-lez v1, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/OkJ;

    invoke-direct {v0, v10, v1}, LX/OkJ;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v7, v2, v0, v8}, LX/Vn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PSz;

    invoke-static {v6}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OJK;

    invoke-direct {v0, v2, v1}, LX/OJK;-><init>(LX/PSz;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_3

    :cond_6
    move-object v0, v9

    goto :goto_4

    :cond_7
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OSq;

    iget v15, v0, LX/OSq;->A00:I

    iget-object v12, v0, LX/OSq;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/OSq;->A04:Ljava/util/List;

    iget-object v11, v0, LX/OSq;->A02:LX/PUe;

    iget-object v10, v0, LX/OSq;->A01:LX/Nu7;

    iget-boolean v1, v0, LX/OSq;->A07:Z

    iget-boolean v0, v0, LX/OSq;->A06:Z

    new-instance v9, LX/OSq;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v5, v2, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_5
    iget-object v0, v3, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_9
    invoke-static {v4}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    iget-object v1, v3, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v5, v6, LX/MuV;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v4, v6, LX/MuV;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_b

    iget-object v0, v6, LX/MuV;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_b

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v1, v4}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Odg;

    invoke-direct {v0, v6, v4, v1}, LX/Odg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    invoke-static {v3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v3, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v3, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/MwF;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwF;)V

    :cond_c
    return-void
.end method
