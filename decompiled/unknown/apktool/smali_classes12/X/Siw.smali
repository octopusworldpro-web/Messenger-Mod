.class public final LX/Siw;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Meo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JewelListFragment"


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/6jN;

.field public A04:LX/Ub1;

.field public A05:LX/VdA;

.field public A06:LX/2GR;

.field public A07:LX/VdJ;

.field public A08:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

.field public A09:LX/UPp;

.field public A0A:LX/UVj;

.field public A0B:LX/Srb;

.field public A0C:LX/1vS;

.field public A0D:LX/hcK;

.field public A0E:LX/TwI;

.field public A0F:LX/1u2;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:LX/1wl;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/8Fv;

.field public A0M:LX/UBU;

.field public A0N:LX/U6z;

.field public A0O:LX/UP3;

.field public A0P:LX/4dS;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/4Iz;

.field public final A0V:LX/0T4;

.field public final A0W:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x9

    new-instance v5, LX/VnD;

    invoke-direct {v5, p0, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb0

    invoke-static {v4, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Siz;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v3, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Siw;->A0W:LX/0T4;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v4, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/SwW;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xa2

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x61

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x62

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Siw;->A0V:LX/0T4;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/Siw;->A0U:LX/4Iz;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Siw;->A0R:LX/13Y;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Siw;->A0S:LX/13Y;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Siw;->A0T:LX/13Y;

    const v0, 0x2029f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Siw;->A0Q:LX/13Y;

    return-void
.end method

.method public static final A01(LX/UPp;LX/UW7;LX/Siw;)V
    .locals 28

    move-object/from16 v13, p0

    move-object/from16 v11, p2

    iput-object v13, v11, LX/Siw;->A09:LX/UPp;

    iget-object v0, v11, LX/Siw;->A02:Lcom/facebook/litho/LithoView;

    const-string p0, "fbUserSession"

    if-eqz v0, :cond_2

    iget-boolean v0, v11, LX/Siw;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/Siw;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Six;

    iget-object v3, v11, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v13, LX/UPp;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U60;

    iget-object v0, v0, LX/U60;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    new-instance v0, LX/VnD;

    invoke-direct {v0, v11, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/Six;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    :cond_2
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_3

    iget-object v1, v12, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/9ld;->A00:LX/9ld;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    const/16 v27, 0x0

    :cond_4
    iget-object v0, v11, LX/Siw;->A0M:LX/UBU;

    const-string v15, "glimmerGating"

    if-nez v0, :cond_8

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qF;

    invoke-virtual {v2, v0}, LX/9ld;->A0E(LX/8qF;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/Siw;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v11, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101050e0000468bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_8
    iget-object v0, v11, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102fe00002b76L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v26

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v26, :cond_b

    iget-boolean v0, v12, LX/UW7;->A02:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v13, LX/UPp;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    iget-object v0, v11, LX/Siw;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v11, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v12, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_c
    invoke-static {v0}, LX/27t;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v25, 0x0

    :cond_e
    iget-object v0, v11, LX/Siw;->A0C:LX/1vS;

    const-string v24, "jewelGating"

    if-nez v0, :cond_f

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v11, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b004734e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v23

    iget-object v0, v11, LX/Siw;->A02:Lcom/facebook/litho/LithoView;

    move-object/from16 v22, v0

    if-eqz v0, :cond_22

    iget-object v0, v11, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    if-nez v0, :cond_11

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v14, v11, LX/Siw;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v14, :cond_12

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_12
    iget-object v10, v11, LX/Siw;->A0A:LX/UVj;

    if-nez v10, :cond_13

    const-string v0, "jewelPushNotificationUpsellBannerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v11, LX/Siw;->A0C:LX/1vS;

    if-nez v0, :cond_14

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82075b001c13cdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v20

    iget-object v9, v11, LX/Siw;->A03:LX/6jN;

    if-nez v9, :cond_15

    const-string v0, "jewelListController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v8, v11, LX/Siw;->A00:LX/VmJ;

    if-nez v8, :cond_16

    const-string v0, "jewelListScrollListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v7, v11, LX/Siw;->A0O:LX/UP3;

    if-nez v7, :cond_17

    const-string v0, "jewelListLoadMoreListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v6, v11, LX/Siw;->A0B:LX/Srb;

    if-nez v6, :cond_18

    const-string v0, "jewelListItemListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v5, v11, LX/Siw;->A05:LX/VdA;

    if-nez v5, :cond_19

    const-string v0, "pymkActionListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v4, v11, LX/Siw;->A06:LX/2GR;

    if-nez v4, :cond_1a

    invoke-static {}, LX/Sfu;->A15()V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v11, LX/Siw;->A0L:LX/8Fv;

    if-nez v3, :cond_1b

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v2, v11, LX/Siw;->A0N:LX/U6z;

    if-nez v2, :cond_1c

    const-string v0, "jewelExtensionInterfaceContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v11, LX/Siw;->A0M:LX/UBU;

    if-nez v0, :cond_1d

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v11, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1e

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v16, 0x10202fe00010739L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v18

    if-eqz v23, :cond_20

    iget-object v0, v11, LX/Siw;->A0C:LX/1vS;

    if-nez v0, :cond_1f

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v11, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_21

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const/4 v15, 0x0

    goto :goto_4

    :cond_21
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v16, 0x82075b004813d1L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v15

    :goto_4
    iget-object v0, v11, LX/Siw;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Six;

    iget-object v0, v0, LX/Six;->A00:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/Siw;->A04:LX/Ub1;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/Siw;->A0P:LX/4dS;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    if-eqz v0, :cond_23

    iget v0, v0, LX/4dR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/SrN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/SrN;->A0C:LX/UPp;

    iput-object v12, v1, LX/SrN;->A0D:LX/UW7;

    iput-object v10, v1, LX/SrN;->A0E:LX/UVj;

    move/from16 v0, v20

    iput v0, v1, LX/SrN;->A01:I

    iput-object v9, v1, LX/SrN;->A07:LX/6jN;

    iput-object v8, v1, LX/SrN;->A04:LX/VmJ;

    iput-object v7, v1, LX/SrN;->A0F:LX/UP3;

    iput-object v6, v1, LX/SrN;->A0G:LX/Srb;

    iput-object v5, v1, LX/SrN;->A09:LX/VdA;

    iput-object v4, v1, LX/SrN;->A0A:LX/2GR;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/SrN;->A0L:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/SrN;->A0K:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/SrN;->A03:LX/0Wk;

    iput-object v3, v1, LX/SrN;->A06:LX/8Fv;

    iput-object v2, v1, LX/SrN;->A0B:LX/U6z;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/SrN;->A0N:Z

    move-wide/from16 v2, v18

    iput-wide v2, v1, LX/SrN;->A02:J

    move/from16 v0, v23

    iput-boolean v0, v1, LX/SrN;->A0M:Z

    iput v15, v1, LX/SrN;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/SrN;->A0J:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/SrN;->A08:LX/Ub1;

    iput-object v11, v1, LX/SrN;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_22
    return-void

    :cond_23
    const/4 v11, 0x0

    goto :goto_5
.end method

.method public static final A02(LX/6CO;LX/6JG;LX/Siw;LX/22u;I)V
    .locals 14

    sget-object v2, LX/6Bo;->A01:LX/6Bo;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Siw;->A08:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v0, :cond_1

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, p0, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v9, p0, LX/6CO;->A0H:Ljava/lang/String;

    iget-object v10, p0, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/6CO;->A02()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    iget-object v11, p1, LX/6JG;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, LX/6CO;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p4 .. p4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, p0, LX/6CO;->A0D:Ljava/lang/Double;

    move-object/from16 v4, p3

    invoke-virtual/range {v2 .. v13}, LX/6Bo;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/22u;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(LX/Siw;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siz;

    iget-object v0, v0, LX/Siz;->A0K:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UPp;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siz;

    iget-object v0, v0, LX/Siz;->A0M:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UW7;

    invoke-static {v1, v0, p0}, LX/Siw;->A01(LX/UPp;LX/UW7;LX/Siw;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80c4

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iput-object v0, p0, LX/Siw;->A08:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    new-instance v0, LX/1vS;

    invoke-direct {v0}, LX/1vS;-><init>()V

    iput-object v0, p0, LX/Siw;->A0C:LX/1vS;

    const v0, 0x2c077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UBU;

    iput-object v0, p0, LX/Siw;->A0M:LX/UBU;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Siw;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v0

    iput-object v0, p0, LX/Siw;->A0H:LX/1wl;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Siw;->A03:LX/6jN;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Siw;->A0K:Z

    const/16 v1, 0x43b9

    iget-object v0, p0, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iput-object v0, p0, LX/Siw;->A06:LX/2GR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x6

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v2}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UVj;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/UVj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/UVj;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x42de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UVj;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UVj;->A03:LX/13Y;

    const v0, 0x1c01a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UVj;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UVj;->A02:LX/13Y;

    const/16 v0, 0x42f8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UVj;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Siw;->A0A:LX/UVj;

    new-instance v0, LX/SxW;

    invoke-direct {v0, p0, v2}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Siw;->A00:LX/VmJ;

    new-instance v0, LX/Srb;

    invoke-direct {v0, p0}, LX/Srb;-><init>(LX/Siw;)V

    iput-object v0, p0, LX/Siw;->A0B:LX/Srb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v0, p0, LX/Siw;->A06:LX/2GR;

    if-nez v0, :cond_3

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v1, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v1

    new-instance v0, LX/Uop;

    invoke-direct {v0, v1, p0}, LX/Uop;-><init>(LX/8qQ;LX/Siw;)V

    iput-object v0, p0, LX/Siw;->A05:LX/VdA;

    return-void
.end method

.method public final A1q(LX/Ub1;)V
    .locals 3

    iget-object v0, p0, LX/Siw;->A04:LX/Ub1;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/Siw;->A04:LX/Ub1;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    monitor-enter p1

    :try_start_0
    const-string v0, "view_did_load"

    invoke-static {p1, v0, v1, v2}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit p1

    :cond_0
    invoke-static {p0}, LX/Siw;->A03(LX/Siw;)V

    :cond_1
    return-void
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Siw;->A0P:LX/4dS;

    if-nez v1, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/Sh0;

    invoke-direct {v0, p0, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/Siw;->A0P:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x77975f6f    # -7.0003705E-34f

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Siw;->A0P:LX/4dS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/2Dj;->A00(Landroid/content/Context;LX/4dR;)LX/1Wa;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, p0, LX/Siw;->A0U:LX/4Iz;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-static {v1}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    const v0, -0x3011e482

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x75412c13

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Siw;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Six;

    invoke-virtual {v0}, LX/Six;->A01()V

    :try_start_0
    iget-object v0, p0, LX/Siw;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SwW;

    iget-wide v2, v4, LX/SwW;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/SwW;->A01:J

    const/16 v0, 0x7d

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v4, LX/SwW;->A07:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Siw;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Siw;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x74561801

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 7

    const v0, 0x5fa97797

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v6, p0, LX/Siw;->A0A:LX/UVj;

    if-nez v6, :cond_0

    const-string v0, "jewelPushNotificationUpsellBannerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/UVj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Js;

    invoke-interface {v0}, LX/4Js;->EWc()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    iget-object v0, v6, LX/UVj;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    sget-object v1, LX/UVj;->A08:LX/1Ab;

    iget-object v0, v6, LX/UVj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    const/4 v3, 0x0

    iget-object v0, v6, LX/UVj;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/UVj;->A09:LX/1Ab;

    iget-object v0, v6, LX/UVj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_1
    iget-object v0, v6, LX/UVj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x6fc3cc6

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v6, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v7, v5, LX/Siw;->A04:LX/Ub1;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter v7

    :try_start_0
    const-string v2, "view_did_load"

    invoke-static {v7, v2, v0, v1}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v7

    :cond_0
    move-object v0, v6

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Siw;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v6}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v5, LX/Siw;->A0L:LX/8Fv;

    iget-object v7, v5, LX/Siw;->A0H:LX/1wl;

    if-nez v7, :cond_1

    const-string v0, "migColorSchemeFragmentSubscription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x6

    new-instance v0, LX/Uty;

    invoke-direct {v0, v5, v1}, LX/Uty;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v5, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    iget-object v0, v5, LX/Siw;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_1

    :cond_3
    invoke-static {v6, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/UP3;

    invoke-direct {v0, v5}, LX/UP3;-><init>(LX/Siw;)V

    iput-object v0, v5, LX/Siw;->A0O:LX/UP3;

    iget-object v0, v5, LX/Siw;->A0C:LX/1vS;

    const-string v10, "jewelGating"

    if-nez v0, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "fbUserSession"

    if-nez v0, :cond_5

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82075b001013ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    iget-object v7, v5, LX/Siw;->A04:LX/Ub1;

    if-eqz v7, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter v7

    :try_start_2
    const-string v2, "max_jewel_count_for_pymk_activation"

    invoke-static {v7, v2, v8}, LX/Ub1;->A02(LX/Ub1;Ljava/lang/String;I)V

    const-string v2, "pymk_eligibility_checked"

    invoke-static {v7, v2, v0, v1}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    :cond_6
    iget-object v2, v5, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siz;

    invoke-static {v0}, LX/Siz;->A01(LX/Siz;)LX/6B1;

    move-result-object v0

    iget-object v0, v0, LX/6B1;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    long-to-int v7, v0

    if-le v7, v8, :cond_7

    iget-object v9, v5, LX/Siw;->A04:LX/Ub1;

    if-eqz v9, :cond_12

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter v9

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/Siw;->A0C:LX/1vS;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v7, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v0, LX/1vS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x59

    invoke-virtual {v1, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81075b001234d7L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Siz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v5, LX/Siw;->A0C:LX/1vS;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v9, v5, LX/Siw;->A04:LX/Ub1;

    if-eqz v9, :cond_12

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    :try_start_3
    iget-object v7, v9, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v7, :cond_11

    iget-boolean v7, v9, LX/Ub1;->A09:Z

    if-nez v7, :cond_11

    iget-object v7, v9, LX/Ub1;->A04:LX/UIT;

    if-nez v7, :cond_11

    const-string v7, "pymk_skipped"

    invoke-static {v9, v7, v0, v1}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_b

    const-string v15, "skipped_gk"

    :goto_4
    move/from16 v16, v3

    move-wide/from16 v17, v0

    move/from16 v19, v3

    move-object v14, v9

    invoke-static/range {v14 .. v19}, LX/Ub1;->A03(LX/Ub1;Ljava/lang/String;IJZ)V

    goto :goto_5

    :cond_b
    const-string v15, "skipped_activation_guard"

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    iget-object v0, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v8, v5, LX/Siw;->A04:LX/Ub1;

    const/16 v7, 0xa

    invoke-static {v8, v9}, LX/Siz;->A03(LX/Ub1;LX/Siz;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v8, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter v8

    :try_start_4
    const-string v10, "pymk_fetch_start"

    invoke-static {v8, v10, v0, v1}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v8

    :cond_e
    iput v7, v9, LX/Siz;->A00:I

    iput v3, v9, LX/Siz;->A01:I

    iget-object v11, v9, LX/Siz;->A0I:LX/BqS;

    :cond_f
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UW7;

    const/4 v10, 0x1

    iget-object v1, v0, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v0, LX/UW7;->A01:Z

    invoke-static {v1, v10, v0, v3}, LX/UW7;->A00(Lcom/google/common/collect/ImmutableList;ZZZ)LX/UW7;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/Siz;->A0E:LX/3F6;

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    const/16 v1, 0x14

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v8, v9, v4, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v11}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, LX/Siz;->A0E:LX/3F6;

    iget-object v14, v9, LX/Siz;->A0C:LX/2GR;

    invoke-virtual {v14}, LX/2GR;->A04()V

    new-instance v0, LX/Upd;

    invoke-direct {v0, v8, v9, v10}, LX/Upd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v18, "PYMK_MESSENGER_JEWEL"

    move/from16 v20, v10

    move/from16 v21, v3

    move/from16 v22, v10

    move/from16 v19, v7

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v22}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    goto :goto_6

    :cond_11
    :goto_5
    monitor-exit v9

    :cond_12
    :goto_6
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Siz;

    iget-object v0, v5, LX/Siw;->A04:LX/Ub1;

    invoke-virtual {v1, v0}, LX/Siz;->A04(LX/Ub1;)V

    const/16 v1, 0x8

    new-instance v0, LX/Skv;

    invoke-direct {v0, v5, v1}, LX/Skv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    const-string v7, "All"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v3, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_13

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v2, v5, LX/Siw;->A0L:LX/8Fv;

    const-string v8, "contentViewManager"

    if-nez v2, :cond_14

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v0, v5, LX/Siw;->A07:LX/VdJ;

    const-string v10, "callback"

    if-nez v0, :cond_15

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object v15, v3

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3G;

    new-instance v1, LX/hcK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hcK;->A00:LX/h3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Siw;->A0D:LX/hcK;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFc;

    new-instance v1, LX/TwI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwI;->A00:LX/UFc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Siw;->A0E:LX/TwI;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v3, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_17

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v2, v5, LX/Siw;->A0L:LX/8Fv;

    if-nez v2, :cond_18

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v0, v5, LX/Siw;->A07:LX/VdJ;

    if-nez v0, :cond_19

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object v15, v3

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFd;

    new-instance v9, LX/U44;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/U44;->A00:LX/UFd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "Bottom"

    iget-object v2, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/Siw;->A07:LX/VdJ;

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    filled-new-array {v2, v1, v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8aa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFb;

    new-instance v7, LX/TwH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/TwH;->A00:LX/UFb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "Inline"

    iget-object v2, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1c

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/Siw;->A07:LX/VdJ;

    if-nez v0, :cond_1d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    filled-new-array {v2, v1, v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFb;

    new-instance v6, LX/TwH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/TwH;->A00:LX/UFb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "BottomAccessory"

    iget-object v2, v5, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1e

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/Siw;->A07:LX/VdJ;

    if-nez v0, :cond_1f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_1f
    filled-new-array {v2, v1, v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFb;

    new-instance v2, LX/TwH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/TwH;->A00:LX/UFb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/U6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U6z;->A01:LX/TwH;

    iput-object v6, v1, LX/U6z;->A02:LX/TwH;

    iput-object v2, v1, LX/U6z;->A00:LX/TwH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Siw;->A0N:LX/U6z;

    const/16 v1, 0xe

    new-instance v0, LX/Sh0;

    invoke-direct {v0, v5, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Siw;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x4c

    new-instance v0, LX/DwE;

    invoke-direct {v0, v5, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v5}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/DwE;

    invoke-direct {v0, v5, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
