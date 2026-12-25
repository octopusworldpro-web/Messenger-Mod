.class public final LX/T21;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/4Iz;

.field public A04:LX/UoO;

.field public A05:LX/UYE;

.field public A06:LX/lOA;

.field public A07:LX/8xb;

.field public A08:LX/U9m;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/2DS;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/content/Context;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/UNA;

.field public final A0L:LX/UGh;

.field public final A0M:LX/4E5;

.field public final A0N:LX/VZh;

.field public final A0O:LX/4Ev;

.field public final A0P:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/UNA;

    invoke-direct {v0, p0}, LX/UNA;-><init>(LX/T21;)V

    iput-object v0, p0, LX/T21;->A0K:LX/UNA;

    new-instance v0, LX/V4r;

    invoke-direct {v0, p0}, LX/V4r;-><init>(LX/T21;)V

    iput-object v0, p0, LX/T21;->A0P:Ljava/lang/Runnable;

    const v0, 0x28075

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T21;->A0G:LX/13Y;

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T21;->A0I:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T21;->A0J:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T21;->A0H:LX/13Y;

    const v0, 0x2c0ff

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T21;->A0F:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/T21;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/T21;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x4

    new-instance v0, LX/Uty;

    invoke-direct {v0, p0, v1}, LX/Uty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T21;->A0O:LX/4Ev;

    new-instance v1, LX/UYw;

    invoke-direct {v1}, LX/UYw;-><init>()V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, p0, LX/T21;->A04:LX/UoO;

    new-instance v0, LX/UoQ;

    invoke-direct {v0, p0}, LX/UoQ;-><init>(LX/T21;)V

    iput-object v0, p0, LX/T21;->A0N:LX/VZh;

    const/4 v1, 0x1

    new-instance v0, LX/UkE;

    invoke-direct {v0, p0, v1}, LX/UkE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T21;->A0M:LX/4E5;

    new-instance v0, LX/UGh;

    invoke-direct {v0, p0}, LX/UGh;-><init>(LX/T21;)V

    iput-object v0, p0, LX/T21;->A0L:LX/UGh;

    return-void
.end method

.method public static final A01(LX/T21;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x200bd

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, p0, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "active_now"

    invoke-virtual {v2, v1, p1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    const-string v3, "All"

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x8a7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFa;

    new-instance v1, LX/lOA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lOA;->A00:LX/UFa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T21;->A06:LX/lOA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_nav_trigger"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f210303

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/T21;->A0E:Landroid/content/Context;

    new-instance v2, LX/U5I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/U5I;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/UYE;

    invoke-direct {v0, v1, v2}, LX/UYE;-><init>(Landroid/content/Context;LX/U5I;)V

    iput-object v0, p0, LX/T21;->A05:LX/UYE;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    iget-object v1, p0, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/T21;->A0O:LX/4Ev;

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    iget-object v3, p0, LX/T21;->A05:LX/UYE;

    if-nez v3, :cond_1

    const-string v0, "contactsTabUnitLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/T21;->A0N:LX/VZh;

    iget-object v1, p0, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v3, LX/UYE;->A01:LX/VZh;

    iput-object v0, v3, LX/UYE;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/UYE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->init()V

    new-instance v0, LX/8xb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/T21;->A07:LX/8xb;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/T21;->A03:LX/4Iz;

    const/4 v1, 0x6

    new-instance v0, LX/Skv;

    invoke-direct {v0, p0, v1}, LX/Skv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void
.end method

.method public final A1q()V
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/T21;->A0A:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v4}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/9wK;->A2L(Z)V

    const v0, 0x7f144620

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v2}, LX/9wK;->A28()V

    iget-object v0, v3, LX/T21;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0xb

    new-instance v0, LX/Ruq;

    invoke-direct {v0, v3, v1}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0h(F)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1b

    invoke-static {v3, v4}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v5}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/T21;->A02:Lcom/facebook/litho/LithoView;

    const-string v25, "activeNowListView"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/T21;->A04:LX/UoO;

    invoke-virtual {v0}, LX/UoO;->Bdy()LX/UKn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/UKn;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_2
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-object v0, v3, LX/T21;->A04:LX/UoO;

    invoke-virtual {v0}, LX/UoO;->B36()LX/Tqa;

    move-result-object v1

    sget-object v0, LX/Tqa;->A04:LX/Tqa;

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    iget-object v0, v3, LX/T21;->A06:LX/lOA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/lOA;->A00:LX/UFa;

    iget-object v0, v0, LX/UFa;->A00:LX/U0W;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/U0W;->A02:LX/1lm;

    const/16 v0, 0x53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x119

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_5
    const-string v24, "fbUserSession"

    if-eqz v6, :cond_7

    sget-wide v0, LX/TWm;->A04:J

    iget-object v6, v3, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_19

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    iget-boolean v0, v3, LX/T21;->A0D:Z

    if-eqz v0, :cond_9

    if-eqz v5, :cond_b

    sget-wide v0, LX/TWC;->A03:J

    iget-object v4, v3, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_8

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v2, v3, LX/T21;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/TWC;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/TWC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/TWC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v0, v5, LX/TWC;->A00:J

    goto/16 :goto_b

    :cond_9
    if-eqz v5, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/T21;->A0B:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v0, v3, LX/T21;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-boolean v0, v3, LX/T21;->A0C:Z

    if-nez v0, :cond_a

    new-instance v0, LX/Slk;

    invoke-direct {v0, v3}, LX/Slk;-><init>(LX/T21;)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_a
    iget-object v1, v3, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_18

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, LX/T21;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UTp;

    iget-object v6, v3, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_c

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v3, LX/T21;->A04:LX/UoO;

    invoke-virtual {v0}, LX/UoO;->Bdy()LX/UKn;

    move-result-object v11

    invoke-virtual {v0}, LX/UoO;->CkK()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, LX/UoO;->CcB()LX/7W0;

    move-result-object v23

    iget-object v5, v3, LX/T21;->A0K:LX/UNA;

    iget-object v2, v3, LX/T21;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v22, 0x0

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v11, :cond_17

    iget-object v0, v11, LX/UKn;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v21

    iget-object v0, v11, LX/UKn;->A01:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v20, v0

    if-nez v1, :cond_14

    sget-object v19, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    iget-object v0, v11, LX/UKn;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v8, 0x0

    :goto_5
    move/from16 v0, v17

    if-ge v8, v0, :cond_16

    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v0, v10, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v9

    const-string v1, "Required value was null."

    move/from16 v0, v22

    if-eq v9, v0, :cond_e

    const/4 v0, 0x1

    if-ne v9, v0, :cond_d

    iget-object v11, v10, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    if-eqz v11, :cond_1f

    const v0, 0x20226

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v10, v11, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v9, LX/LtJ;

    invoke-direct {v9}, LX/LtJ;-><init>()V

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v9, LX/LtJ;->A00:J

    invoke-static {v6}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    invoke-static {v6, v11, v10, v0, v9}, LX/Sfy;->A1K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/LtJ;)V

    iput-object v2, v9, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x3

    new-instance v0, LX/UtK;

    invoke-direct {v0, v10, v5, v1}, LX/UtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v9}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    :goto_6
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_e
    iget-object v9, v10, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v9, :cond_20

    if-eqz v20, :cond_13

    iget-object v1, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_7
    iget-object v1, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v10, v9, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    if-eq v10, v0, :cond_d

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    const/4 v13, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lcom/facebook/presence/api/model/Note;->A06(LX/0qM;)Z

    move-result v0

    if-ne v0, v13, :cond_f

    iget-object v0, v7, LX/UTp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/api/model/Note;->A04(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v12

    :cond_f
    new-instance v10, LX/LtJ;

    invoke-direct {v10}, LX/LtJ;-><init>()V

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/LtJ;->A00:J

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    invoke-static {v6}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v16

    if-eqz v14, :cond_12

    sget-object v14, LX/22u;->A0b:LX/22u;

    :goto_8
    move-object/from16 v0, v23

    invoke-static {v0, v9}, LX/UTp;->A00(LX/7W0;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v15

    const/16 v0, 0x44cf

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2XK;

    invoke-virtual {v0, v15}, LX/2XK;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v15, :cond_10

    iget-boolean v0, v15, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-ne v0, v13, :cond_10

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    move-object/from16 v0, v16

    invoke-virtual {v0, v9, v14, v13}, LX/22r;->A0f(Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9ni;->A04(LX/Sfj;)V

    iput-object v2, v1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v13

    new-instance v1, LX/UtS;

    move-object/from16 v0, v23

    invoke-direct {v1, v5, v7, v0, v9}, LX/UtS;-><init>(LX/UNA;LX/UTp;LX/7W0;Lcom/facebook/user/model/User;)V

    invoke-static {v13, v1, v4, v4}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v0

    iput-object v0, v10, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {v10, v11}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v12}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/UTp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f14028d

    invoke-static {v1, v11, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iput-object v2, v10, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x4

    new-instance v11, LX/UtK;

    invoke-direct {v11, v9, v5, v0}, LX/UtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/ME8;

    invoke-direct {v0, v9, v5, v1}, LX/ME8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v10, LX/LtJ;->A05:LX/SaK;

    iput-object v0, v10, LX/LtJ;->A06:LX/Drt;

    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    goto/16 :goto_6

    :cond_10
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    sget-object v14, LX/22u;->A01:LX/22u;

    goto :goto_8

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_14
    new-instance v10, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v10}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v8, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_a

    :cond_15
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_18
    iget-object v0, v3, LX/T21;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v5, LX/Knb;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto :goto_c

    :cond_19
    iget-object v4, v3, LX/T21;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v3, LX/T21;->A0K:LX/UNA;

    invoke-static {v6}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/TWm;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v6, v5, LX/TWm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/TWm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v5, LX/TWm;->A02:LX/UNA;

    iput-wide v0, v5, LX/TWm;->A00:J

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v1, v3, LX/T21;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1a

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1e

    move-object/from16 v0, v27

    invoke-static {v3, v5, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-object v1, v3, LX/T21;->A03:LX/4Iz;

    if-eqz v1, :cond_1d

    iget-object v0, v3, LX/T21;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1c

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    :cond_1d
    return-void

    :cond_1e
    invoke-virtual {v0, v5}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_1f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x31913f8d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/T21;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/T21;->A0P:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/T21;->A06:LX/lOA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/lOA;->A00:LX/UFa;

    iget-object v0, v0, LX/UFa;->A00:LX/U0W;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/U0W;->A02:LX/1lm;

    const/16 v0, 0x53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onActiveNowLoadingStart"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    const v0, -0x5fe9c111

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x11c3e1bb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/T21;->A0E:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200044

    invoke-static {v1, p2, v0, v3}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/T21;->A00:Landroid/view/View;

    const-string v3, "rootView"

    const v0, 0x7f0b0090

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/T21;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_show_title_bar"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/T21;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b0093

    invoke-static {v1, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/T21;->A0A:LX/2DS;

    :cond_1
    iget-object v1, p0, LX/T21;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/T21;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/T21;->A00:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x1104534

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 10

    const v0, -0x5cb4099f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/T21;->A06:LX/lOA;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/lOA;->A00:LX/UFa;

    iget-object v4, v0, LX/UFa;->A00:LX/U0W;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v2, v4, LX/U0W;->A02:LX/1lm;

    const/16 v0, 0x53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "onDestroy"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v4, LX/U0W;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/U0W;->A02:LX/1lm;

    const-string v6, "com.facebook.messaging.highlightstab.activenow.plugins.lifecycle.HighlightstabActivenowLifecycleKillSwitch"

    const-string v1, "com.facebook.messaging.highlightstab.activenow.plugins.lifecycle.observer.ActiveNowObserverImplementation"

    const-string v0, "messaging.highlightstab.activenow.lifecycle.observer.ActiveNowObserverImplementation"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/U0W;->A01:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/U0W;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/U0W;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/U0W;->A00:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v6, LX/1lZ;->A00:I

    sget v1, LX/Tva;->A00:I

    if-ne v1, v6, :cond_3

    sget-object v0, LX/Tva;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Tva;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v6, :cond_5

    :cond_4
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.activenow.lifecycle.HighlightstabActivenowLifecycleKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Tva;->A01:Ljava/lang/Boolean;

    sput v6, LX/Tva;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Tva;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/U0W;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/U0W;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/U0W;->A03:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v4, LX/U0W;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.activenow.lifecycle.observer.ActiveNowObserverImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_8
    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_9
    iget-object v0, p0, LX/T21;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/T21;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x60e31f50

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x15c39fc5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/T21;->A06:LX/lOA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/lOA;->A00:LX/UFa;

    iget-object v0, v0, LX/UFa;->A00:LX/U0W;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/U0W;->A02:LX/1lm;

    const/16 v0, 0x53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onPause"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    const v0, 0x23a3f7d5

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x61732e55

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/T21;->A06:LX/lOA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/lOA;->A00:LX/UFa;

    iget-object v0, v0, LX/UFa;->A00:LX/U0W;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/U0W;->A02:LX/1lm;

    const/16 v0, 0x53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onResume"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    iget-object v1, p0, LX/T21;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    const-string v0, "activeNowListView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/T21;->A0M:LX/4E5;

    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    const v0, -0x2abbf17d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-boolean v0, p0, LX/T21;->A0D:Z

    iget-object v0, p0, LX/T21;->A06:LX/lOA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/lOA;->A00:LX/UFa;

    iget-object v0, v0, LX/UFa;->A00:LX/U0W;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/U0W;->A02:LX/1lm;

    const/16 v0, 0x53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onViewCreated"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    invoke-virtual {p0}, LX/T21;->A1q()V

    return-void
.end method
