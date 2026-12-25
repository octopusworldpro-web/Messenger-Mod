.class public final LX/MwC;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseListFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/OXy;

.field public A03:Z

.field public A04:LX/8Fv;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/3F6;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

.field public final A0D:LX/OHY;

.field public final A0E:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwC;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwC;->A0B:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwC;->A09:LX/13Y;

    new-instance v0, LX/OHY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/MwC;->A0D:LX/OHY;

    const/16 v7, 0x1f

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/MwC;->A0C:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    const/4 v0, 0x2

    new-instance v4, LX/DoY;

    invoke-direct {v4, p0, v0}, LX/DoY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa1

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x97

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/MwC;->A0E:LX/0T4;

    return-void
.end method

.method public static final A01(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/MwC;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "title"

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "members"

    invoke-static {p8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/MwC;

    invoke-direct {v2}, LX/MwC;-><init>()V

    iput-object p0, v2, LX/MwC;->A02:LX/OXy;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "data_id"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "root_surface"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "homebase_id"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "homebase_owner_id"

    invoke-virtual {v3, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "homebase_thread_id"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "add_widget_id"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_deadlines"

    invoke-virtual {v3, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;
    .locals 0

    iget-object p0, p0, LX/MwC;->A0E:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    return-object p0
.end method

.method public static final A03(LX/MwC;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "homebase_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/MwC;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "homebase_owner_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/MwC;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "homebase_thread_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, LX/MwC;->A06:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {p0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v4

    iget-wide v2, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A03:J

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v3, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OZo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/OZo;->A03(LX/OZo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A07()V
    .locals 2

    invoke-static {p0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07:LX/OIr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/MwC;->A0E(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final A08()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/MwC;->A0G(LX/MwC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MwC;->A06:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/MwC;->A03:Z

    iput-boolean v0, p0, LX/MwC;->A08:Z

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/MpU;

    invoke-direct {v0, p0, v3, v4, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MwC;->A06:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A09(LX/MwC;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01(LX/MwC;)LX/OZo;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/MwC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v0, v1, LX/OZo;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/OZo;->A07:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-static {p0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07:LX/OIr;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/MwC;->A0E(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/MwC;LX/OJe;LX/OXy;Ljava/lang/String;Ljava/util/List;)V
    .locals 27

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

    if-eqz v6, :cond_4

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

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-ne v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget-object v2, v1, LX/MwC;->A0D:LX/OHY;

    invoke-virtual {v2}, LX/OHY;->A00()LX/ShX;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v1}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v19, LX/NnB;->A04:LX/NnB;

    :goto_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    sget-object v19, LX/NnB;->A03:LX/NnB;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v4, v1, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v17

    invoke-static {v1}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/MwC;->A04(LX/MwC;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/MwC;->A05(LX/MwC;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v10, "tasks_tab"

    :goto_3
    const/16 v24, 0x2

    new-instance v13, LX/PN1;

    move-object/from16 v20, p1

    move-object/from16 v5, p2

    move-object/from16 v23, p3

    move-object/from16 v18, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v24}, LX/PN1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v16, LX/PQH;

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v20

    move-object/from16 p0, v5

    move-object/from16 p1, v19

    move-object/from16 p2, v23

    move/from16 p3, v0

    invoke-direct/range {v24 .. v30}, LX/PQH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v11, p4

    move-object v15, v14

    invoke-static/range {v3 .. v17}, LX/Nfx;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OXy;LX/PRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;Z)V

    goto :goto_4

    :cond_6
    const-string v10, "shopping_list_tab"

    goto :goto_3

    :goto_4
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v12}, LX/ShX;->invoke()Ljava/lang/Object;

    const-string v2, "Item editor could not be opened"

    const-string v0, "HomebaseListFragment"

    invoke-static {v0, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Na2;->A00:LX/Na2;

    invoke-static {v1, v0}, LX/MwC;->A0C(LX/MwC;LX/Nu1;)V

    return-void
.end method

.method public static final A0B(LX/MwC;LX/OZo;)V
    .locals 19

    move-object/from16 v13, p1

    iget-boolean v12, v13, LX/OZo;->A08:Z

    move-object/from16 v14, p0

    if-nez v12, :cond_0

    iget-boolean v0, v13, LX/OZo;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {v14}, LX/MwC;->A07()V

    :cond_1
    invoke-static {v14}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "fbUserSession"

    if-nez v0, :cond_3

    iget-boolean v0, v14, LX/MwC;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v13, LX/OZo;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v14, LX/MwC;->A08:Z

    if-nez v0, :cond_3

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v12, :cond_3

    iget-boolean v0, v13, LX/OZo;->A07:Z

    if-nez v0, :cond_3

    iget-object v1, v14, LX/MwC;->A0C:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v0, v14, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    iput-boolean v0, v14, LX/MwC;->A08:Z

    :cond_3
    iget-object v11, v14, LX/MwC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_7

    iget-object v0, v14, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v14, LX/MwC;->A0A:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    invoke-static {v14}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v18

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "title"

    invoke-static {v2, v1}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v16

    iget-boolean v1, v14, LX/MwC;->A03:Z

    if-eqz v1, :cond_8

    invoke-static {v14}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v14, LX/MwC;->A08:Z

    if-eqz v1, :cond_8

    :cond_5
    const/4 v10, 0x1

    :goto_0
    iget-boolean v1, v14, LX/MwC;->A07:Z

    move/from16 p1, v1

    iget-object v1, v14, LX/MwC;->A09:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "add_widget_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "data_id"

    invoke-static {v2, v1}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_6
    invoke-static {v14}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/MwC;->A04(LX/MwC;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/MwC;->A05(LX/MwC;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xd

    invoke-static {v14, v1}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v3

    const/16 v1, 0x35

    invoke-static {v14, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/NXE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NXE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NXE;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/NXE;->A02:LX/OZo;

    move/from16 v0, p1

    iput-boolean v0, v1, LX/NXE;->A0D:Z

    iput-wide v5, v1, LX/NXE;->A00:J

    iput-object v15, v1, LX/NXE;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/NXE;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/NXE;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/NXE;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/NXE;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/NXE;->A0F:Z

    iput-boolean v10, v1, LX/NXE;->A0E:Z

    iput-object v3, v1, LX/NXE;->A0C:LX/j4H;

    iput-object v2, v1, LX/NXE;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    if-nez v12, :cond_9

    iget-boolean v0, v13, LX/OZo;->A07:Z

    if-nez v0, :cond_9

    iget-object v1, v14, LX/MwC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_9

    new-instance v0, LX/P2o;

    invoke-direct {v0, v14}, LX/P2o;-><init>(LX/MwC;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static final A0C(LX/MwC;LX/Nu1;)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/NZy;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    check-cast v1, LX/NZy;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R(LX/NZy;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/Na1;->A00:LX/Na1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "fbUserSession"

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/MwC;->A04:LX/8Fv;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "tasks_tab"

    :goto_1
    sget-object v5, LX/Xcw;->A00:LX/Xcw;

    iget-object v4, v2, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_a

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v6, "shopping_list_tab"

    goto :goto_1

    :cond_4
    sget-object v0, LX/Na2;->A00:LX/Na2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142445

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_5
    instance-of v0, v1, LX/NZw;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    iget-object v0, v2, LX/MwC;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    check-cast v1, LX/NZw;

    iget-object v6, v1, LX/NZw;->A01:Ljava/util/List;

    iget-object v5, v1, LX/NZw;->A00:LX/PQz;

    new-instance v4, LX/Dpi;

    invoke-direct {v4, v2, v3}, LX/Dpi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v1, "HomebaseListModeDialogFragment"

    invoke-virtual {v8, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;-><init>()V

    iput-object v6, v0, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;->A01:Ljava/util/List;

    iput-object v5, v0, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;->A00:LX/PQz;

    iput-object v4, v0, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v8, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/NZy;

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    const-string v0, "homebase_new_item_sheet"

    invoke-static {v11, v3, v0}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v6, :cond_c

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/NZv;

    if-eqz v0, :cond_12

    check-cast v1, LX/NZv;

    iget-object v7, v1, LX/NZv;->A01:LX/OJe;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/NZv;->A00:LX/Tq0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_10

    if-ne v0, v6, :cond_f

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v0, v2, LX/MwC;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/Mne;

    invoke-direct {v0, v7, v2, v1}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v0}, LX/O7w;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/MwC;->A04(LX/MwC;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/MwC;->A05(LX/MwC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v1, v0}, LX/OaF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_b
    invoke-virtual {v2}, LX/MwC;->Evl()Z

    return-void

    :cond_c
    :try_start_0
    iget-object v12, v2, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "members"

    const-class v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v4, v0, v3}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    if-nez v19, :cond_e

    sget-object v19, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-static {v2}, LX/MwC;->A0F(LX/MwC;)Z

    move-result p1

    invoke-static {v2}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/MwC;->A04(LX/MwC;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/MwC;->A05(LX/MwC;)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0xb

    new-instance v4, LX/Mne;

    invoke-direct {v4, v1, v2, v0}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v0, LX/VX9;

    invoke-direct {v0, v1, v2, v3}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 p0, v0

    invoke-static/range {v11 .. v25}, LX/Nfx;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OXy;LX/PRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v2}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    check-cast v1, LX/NZy;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R(LX/NZy;)V

    throw v3

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v5, v7, LX/OJe;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/OJe;->A00:LX/OXy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "members"

    const-class v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v3, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_11
    invoke-static {v2, v7, v4, v5, v0}, LX/MwC;->A0A(LX/MwC;LX/OJe;LX/OXy;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/Na0;

    if-eqz v0, :cond_13

    check-cast v1, LX/Na0;

    iget-object v4, v1, LX/Na0;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/Na0;->A00:LX/OXy;

    iget-object v0, v1, LX/Na0;->A02:Ljava/util/List;

    invoke-static {v2, v13, v3, v4, v0}, LX/MwC;->A0A(LX/MwC;LX/OJe;LX/OXy;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/NZz;

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v4

    move-object v3, v1

    check-cast v3, LX/NZz;

    iget-object v0, v3, LX/NZz;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/NZz;->A00:LX/OXy;

    new-instance v8, LX/OJe;

    invoke-direct {v8, v9, v4, v0}, LX/OJe;-><init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v0, v2, LX/MwC;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0xd

    new-instance v4, LX/Mne;

    invoke-direct {v4, v1, v2, v0}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/Mne;

    invoke-direct {v3, v1, v2, v0}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/MwC;->A0G(LX/MwC;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v1

    iget-boolean v0, v2, LX/MwC;->A03:Z

    invoke-static {v9, v1, v0}, LX/O81;->A00(LX/OXy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/MwC;->A0C:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v0, v2, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v1, v0, v6}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xf

    new-instance v13, LX/Mne;

    invoke-direct {v13, v8, v2, v0}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_15
    invoke-static {v7, v5, v4, v3, v13}, Lcom/facebook/messaging/homebase/HomebaseItemActionsDialogFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_16
    instance-of v0, v1, LX/NZx;

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v2}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v11, :cond_1b

    move-object v10, v1

    check-cast v10, LX/NZx;

    iget-wide v3, v10, LX/NZx;->A00:J

    invoke-virtual {v8, v3, v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0V(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/MwC;->A0G(LX/MwC;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v9, v10, LX/NZx;->A02:Ljava/util/List;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12, v5}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_18
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v7, 0x7f14250c

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v5

    const-string v0, ", "

    invoke-static {v0, v12}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_19
    const-string v7, "shopping"

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "data_id"

    invoke-static {v5, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v10, LX/NZx;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_1a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v0, LX/cPD;

    invoke-direct {v0, v1, v8, v6}, LX/cPD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v2

    move-object v10, v13

    move-object v12, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/MwC;->A0D(LX/MwC;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1b
    check-cast v1, LX/NZx;

    iget-wide v0, v1, LX/NZx;->A00:J

    invoke-virtual {v8, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P(J)V

    return-void

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/MwC;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    if-eqz p2, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v4}, LX/MwC;->A0G(LX/MwC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    iget-object v5, v4, LX/MwC;->A0C:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    invoke-static {v4}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v15

    const/16 v17, 0xb

    new-instance v11, LX/SjX;

    move-object/from16 v16, v11

    move-object/from16 p1, v1

    move-object/from16 v18, v3

    move-object/from16 p0, v2

    invoke-direct/range {v16 .. v21}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v14, LX/Mp8;

    invoke-direct {v14, v1, v7, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v13, LX/VNj;

    invoke-direct {v13, v3, v2, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    invoke-virtual/range {v5 .. v15}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P(J)V

    :cond_2
    return-void
.end method

.method private final A0E(Ljava/util/Map;)V
    .locals 20

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "add_widget_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "data_id"

    invoke-static {v1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/MwC;->A04(LX/MwC;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/MwC;->A05(LX/MwC;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "tasks_tab"

    const-string v8, "shopping_list_tab"

    if-eqz v5, :cond_1

    move-object v8, v0

    :cond_1
    invoke-static {v4}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    if-eqz v5, :cond_2

    const-string v15, "TASKS_TAB"

    :goto_0
    const-string v0, "widget_data_id"

    move-object/from16 v4, p1

    invoke-static {v0, v1, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const/4 v5, 0x0

    const-string v7, "vpv"

    const-string v17, "user"

    new-instance v4, LX/XIN;

    move-object v6, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void

    :cond_2
    const-string v15, "SHOPPING_LIST_TAB"

    goto :goto_0
.end method

.method public static final A0F(LX/MwC;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "show_deadlines"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final A0G(LX/MwC;)Z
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

    iget-object v0, p0, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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

    iget-object v0, p0, LX/MwC;->A0B:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    .locals 3

    iget-object v0, p0, LX/MwC;->A0B:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e0001466fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/MwC;->A07:Z

    return-void
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, LX/MwC;->A04:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "HomebaseListFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1ac94a58

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/MnG;->A05(Landroid/view/LayoutInflater;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/MwC;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x384e4db8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x351fcfbb    # -7346210.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-direct {p0}, LX/MwC;->A06()V

    invoke-direct {p0}, LX/MwC;->A07()V

    invoke-static {p0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "completed_item_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "homebase_list_closed"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/MwC;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x4f5af77e

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/MwC;->A06()V

    :cond_0
    invoke-direct {p0}, LX/MwC;->A07()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/MwC;->A08()V

    iget-object v1, p0, LX/MwC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/P2m;

    invoke-direct {v0, p0}, LX/P2m;-><init>(LX/MwC;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x4bd9e9a0    # 2.856224E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/MwC;->A06()V

    invoke-direct {p0}, LX/MwC;->A07()V

    iget-object v0, p0, LX/MwC;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/MwC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x205cc619

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x6c50c659

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, LX/MwC;->A08()V

    iget-object v1, p0, LX/MwC;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/P2n;

    invoke-direct {v0, p0}, LX/P2n;-><init>(LX/MwC;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/MwC;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/MwC;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/O83;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/Sg6;

    move-result-object v0

    iput-object v0, p0, LX/MwC;->A05:Lkotlin/jvm/functions/Function0;

    :cond_2
    const v0, -0x3110c7e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/MwC;->A04:LX/8Fv;

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "bloks_navigation"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/OYW;->A00(Landroid/os/Bundle;)LX/OYW;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v2, p0, v3, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v3, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v2, v1, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method
