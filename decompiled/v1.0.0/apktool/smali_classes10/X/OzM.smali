.class public final LX/OzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PlD;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vm2;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/j4H;

.field public final A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j4H;Lkotlin/jvm/functions/Function3;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OzM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/OzM;->A01:LX/Vm2;

    iput-object p3, p0, LX/OzM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/OzM;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/OzM;->A07:LX/j4H;

    const/16 v0, 0xa

    new-instance v4, LX/PNF;

    invoke-direct {v4, p0, v0}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    invoke-static {p2, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9a

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x90

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/OzM;->A06:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/PNF;

    invoke-direct {v0, p0, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OzM;->A04:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/PNF;

    invoke-direct {v0, p0, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OzM;->A05:LX/0T4;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OzM;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/OzM;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-eqz p2, :cond_0

    const/16 v0, 0x18

    new-instance v3, LX/Sjk;

    invoke-direct {v3, v0, p2, p0, p1}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Ode;

    invoke-direct {v0, v3, p0, v1}, LX/Ode;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/OzM;LX/OYW;LX/Nxd;LX/Ntz;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v0, p3

    invoke-static/range {p5 .. p5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {p6 .. p6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, p0

    iget-object v3, v1, LX/OzM;->A01:LX/Vm2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v1, LX/OzM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1}, LX/OzM;->A05(LX/OzM;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_b

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v2, LX/NZo;->A00:LX/NZo;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p7, :cond_b

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v3, v0, LX/NZk;

    move-object/from16 v4, p4

    if-eqz v3, :cond_3

    iget-object v3, v1, LX/OzM;->A05:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OR2;

    check-cast v0, LX/NZk;

    const/4 v5, 0x6

    new-instance v6, LX/PNF;

    invoke-direct {v6, v1, v5}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/PHn;

    invoke-direct {v5, v1, v2}, LX/PHn;-><init>(LX/OzM;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v3, LX/OR2;->A01:LX/Vm2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v1, "homebase_reminder_item_sheet"

    invoke-static {v8, v2, v1}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-boolean v1, v2, LX/0Wk;->A0D:Z

    if-nez v1, :cond_b

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v3, LX/OR2;->A04:LX/OHY;

    invoke-virtual {v1}, LX/OHY;->A00()LX/ShX;

    move-result-object v17

    if-eqz v17, :cond_b

    const/16 p0, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v9, v3, LX/OR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/NZk;->A00:LX/OXy;

    iget-object v2, v0, LX/NZk;->A02:Ljava/util/List;

    iget-boolean v1, v0, LX/NZk;->A03:Z

    iget-object v12, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v14, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    const-string v15, "thread"

    const/16 p2, 0x2

    new-instance v18, LX/GUp;

    move-object/from16 p1, v18

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p6}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x1

    new-instance p2, LX/Gfy;

    move-object/from16 p5, v4

    move-object/from16 p7, v0

    invoke-direct/range {p2 .. p7}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 p3, v1

    move-object/from16 p1, v5

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v22}, LX/Nfx;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OXy;LX/PRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual/range {v17 .. v17}, LX/ShX;->invoke()Ljava/lang/Object;

    throw v0

    :cond_3
    instance-of v3, v0, LX/NZj;

    if-eqz v3, :cond_4

    iget-object v3, v1, LX/OzM;->A05:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OR2;

    const/4 v3, 0x7

    new-instance v8, LX/PNF;

    invoke-direct {v8, v1, v3}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/PHo;

    invoke-direct {v3, v1, v2}, LX/PHo;-><init>(LX/OzM;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, LX/OR2;->A01:LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v7, 0x6

    new-instance v6, LX/VSz;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v0

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6}, LX/OR2;->A00(Landroid/content/Context;LX/OR2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of v6, v0, LX/NZl;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v3, "bloks_navigation"

    if-eqz v6, :cond_5

    :try_start_3
    check-cast v0, LX/NZl;

    iget-object v7, v0, LX/NZl;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/NZl;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/NZl;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/NZl;->A04:Ljava/util/List;

    iget-object v15, v0, LX/NZl;->A05:Ljava/util/List;

    iget-boolean v0, v0, LX/NZl;->A06:Z

    const-string v10, "thread"

    iget-object v11, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v12, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    move/from16 v16, v0

    invoke-static/range {v6 .. v16}, LX/MwC;->A01(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/MwC;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LX/OYW;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "HomebaseListFragment"

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_5
    instance-of v6, v0, LX/NZg;

    if-eqz v6, :cond_6

    check-cast v0, LX/NZg;

    iget-object v7, v0, LX/NZg;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/NZg;->A03:Ljava/util/List;

    iget-object v6, v0, LX/NZg;->A00:Ljava/lang/Long;

    const-string v8, "thread"

    iget-object v9, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/NZg;->A01:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/MwA;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/MwA;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LX/OYW;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "HomebaseCalendarFragment"

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_6
    instance-of v3, v0, LX/NZi;

    if-eqz v3, :cond_9

    check-cast v0, LX/NZi;

    iget-object v7, v0, LX/NZi;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/NZi;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/NZi;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/NZi;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/OzM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    invoke-static {v7, v6, v4, v3, v0}, LX/Mw9;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/Mw9;

    move-result-object v6

    const-string v4, "HomebaseCustomWidgetFragment"

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-nez p2, :cond_8

    invoke-interface {v3, v6, v4}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v6, v1, v2}, LX/OzM;->A00(Landroidx/fragment/app/Fragment;LX/OzM;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v6, v4}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v1, LX/NZo;->A00:LX/NZo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f142445

    if-eqz p2, :cond_a

    const v1, 0x7f142518

    :cond_a
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v1, "HomebaseBloksActions"

    const-string v0, "Homebase navigation host is unavailable"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    return-void
.end method

.method public static final A02(LX/OzM;LX/OYW;LX/Nxd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v1, p4

    iget-object v0, p0, LX/OzM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/OzM;->A01:LX/Vm2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "media_picker"

    const-string v2, "chat"

    const-string v0, "saved_names"

    invoke-static {v0, v3, v2}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    move-object v4, p1

    iget-object v0, p1, LX/OYW;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/OzM;->A05(LX/OzM;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OzM;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwN;

    invoke-static {v2}, LX/MwN;->A01(LX/MwN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/MwN;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/MwN;->A00:I

    const/16 v0, 0x15

    new-instance v3, LX/VQu;

    invoke-direct {v3, v2, v1, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/OzM;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v2, p0, LX/OzM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x13

    new-instance v1, LX/VVH;

    invoke-direct {v1, v3, p0, v0}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/PGr;

    move-object v6, v2

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/PGr;-><init>(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01:LX/3F6;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    if-nez p4, :cond_2

    iget-object v0, p0, LX/OzM;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MwN;

    invoke-static {v3}, LX/MwN;->A01(LX/MwN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/MwN;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/MwN;->A00:I

    const/16 v0, 0x15

    new-instance v1, LX/VQu;

    invoke-direct {v1, v3, v2, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    :cond_2
    iget-object v0, p0, LX/OzM;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, p3

    check-cast v5, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    if-eqz p2, :cond_4

    new-instance v10, LX/PKD;

    move-object p4, v1

    invoke-direct/range {v10 .. v16}, LX/PKD;-><init>(LX/OzM;LX/OYW;LX/Nxd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x1

    invoke-static {p3, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/Nxd;->A00:LX/OYW;

    iget-object v6, p2, LX/Nxd;->A01:LX/OSW;

    const/4 v7, 0x0

    const/16 v0, 0xf

    new-instance v9, LX/PDo;

    invoke-direct {v9, p2, v7, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v3, LX/PGl;

    invoke-direct/range {v3 .. v11}, LX/PGl;-><init>(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSW;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/OzM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v10, LX/PKE;

    move-object p2, p3

    move-object/from16 p4, p5

    move-object p3, v1

    invoke-direct/range {v10 .. v15}, LX/PKE;-><init>(LX/OzM;LX/OYW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/PDr;

    invoke-direct {v1, v5, v0, v6}, LX/PDr;-><init>(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v3, LX/PGl;

    move-object v7, v6

    move-object v9, v1

    invoke-direct/range {v3 .. v11}, LX/PGl;-><init>(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSW;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    goto/16 :goto_0
.end method

.method public static final A03(LX/OzM;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/OzM;->A01:LX/Vm2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p0, 0x7f142518

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;LX/OzM;)Z
    .locals 2

    iget-object v1, p1, LX/OzM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/OzM;->A05(LX/OzM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/OzM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/OzM;)Z
    .locals 1

    iget-object p0, p0, LX/OzM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public BtF(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x67e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OzM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    const/16 v0, 0x2e

    new-instance v3, LX/VUT;

    invoke-direct {v3, p0, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v3, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "homebase_navigation"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v3, p0, LX/OzM;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/OzM;->A01:LX/Vm2;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/KFN;

    invoke-direct {v0, v1, v3, v2, p0}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "homebase_claim_onboarding_impression"

    invoke-virtual {v4, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method
