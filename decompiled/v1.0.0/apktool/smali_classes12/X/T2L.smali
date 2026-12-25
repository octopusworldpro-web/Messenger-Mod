.class public final LX/T2L;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vco;
.implements LX/Meo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsTabFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/UQ2;

.field public A05:Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

.field public A06:LX/Sgp;

.field public A07:LX/Ub6;

.field public A08:LX/SUM;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/3F6;

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/XUB;

.field public A0I:LX/VZX;

.field public A0J:LX/4dS;

.field public A0K:LX/22y;

.field public A0L:LX/2qS;

.field public A0M:Z

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/UQJ;

.field public final A0R:LX/UUH;

.field public final A0S:LX/1wh;

.field public final A0T:Ljava/lang/Runnable;

.field public final A0U:LX/0T4;

.field public final A0V:LX/4Ev;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x47

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/SwY;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0x67

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x1f

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x20

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/T2L;->A0U:LX/0T4;

    new-instance v0, LX/UUH;

    invoke-direct {v0}, LX/UUH;-><init>()V

    iput-object v0, p0, LX/T2L;->A0R:LX/UUH;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2L;->A0N:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/T2L;->A0D:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/T2L;->A0B:Ljava/util/Map;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/T2L;->A0C:Ljava/util/Set;

    new-instance v0, LX/V3y;

    invoke-direct {v0, p0}, LX/V3y;-><init>(LX/T2L;)V

    iput-object v0, p0, LX/T2L;->A0T:Ljava/lang/Runnable;

    new-instance v0, LX/UQJ;

    invoke-direct {v0, p0}, LX/UQJ;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/T2L;->A0Q:LX/UQJ;

    const-string v0, ""

    iput-object v0, p0, LX/T2L;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/Skv;

    invoke-direct {v1, p0, v0}, LX/Skv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1wh;

    invoke-direct {v0, p0, v1}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    iput-object v0, p0, LX/T2L;->A0S:LX/1wh;

    const v0, 0x801b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2L;->A0O:LX/13Y;

    const v0, 0x8096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2L;->A0P:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Uty;

    invoke-direct {v0, p0, v1}, LX/Uty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2L;->A0V:LX/4Ev;

    return-void
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XUB;LX/SUM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22y;LX/2qS;)LX/TZY;
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, LX/T2L;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0qM;

    iget-object v0, v2, LX/T2L;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4Xs;

    iget-object v12, v2, LX/T2L;->A0A:Ljava/lang/String;

    iget-object v11, v2, LX/T2L;->A04:LX/UQ2;

    if-nez v11, :cond_0

    const-string v0, "favoritesTrayState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/T2L;->A0M:Z

    move/from16 v22, v0

    iget-object v10, v2, LX/T2L;->A07:LX/Ub6;

    if-eqz v10, :cond_2

    iget-object v0, v2, LX/T2L;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4R7;

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v21

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v20

    iget-object v3, v2, LX/T2L;->A0R:LX/UUH;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v19

    const/16 v1, 0xb

    invoke-static {v3, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v18

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v17

    const/4 v0, 0x3

    new-instance v8, LX/MZM;

    invoke-direct {v8, v2, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v16

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v7

    new-instance v6, LX/PKT;

    invoke-direct {v6, v2, v4}, LX/PKT;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/MXW;

    invoke-direct {v5, v2, v1}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2c0ba

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    invoke-static {v0, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/URU;

    iget-object v3, v2, LX/T2L;->A06:LX/Sgp;

    iget-object v0, v2, LX/T2L;->A0J:LX/4dS;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/4dS;->A00:LX/BqS;

    :goto_1
    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p6

    move-object/from16 v15, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    invoke-static {v15, v1, v0}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, p2

    move-object/from16 v15, p5

    move-object/from16 v0, v26

    invoke-static {v15, v0, v12}, LX/Sfw;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TZY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/TZY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/TZY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v1, LX/TZY;->A01:LX/0qM;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TZY;->A0C:LX/2qS;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/TZY;->A08:LX/SUM;

    iput-object v15, v1, LX/TZY;->A0B:LX/22y;

    iput-object v13, v1, LX/TZY;->A09:LX/4Xs;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/TZY;->A02:LX/XUB;

    iput-object v12, v1, LX/TZY;->A0D:Ljava/lang/String;

    iput-object v11, v1, LX/TZY;->A04:LX/UQ2;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/TZY;->A0P:Z

    iput-object v10, v1, LX/TZY;->A07:LX/Ub6;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TZY;->A0J:LX/j4H;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TZY;->A0K:LX/j4H;

    iput-object v9, v1, LX/TZY;->A03:LX/4R7;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TZY;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TZY;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/TZY;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/TZY;->A0L:LX/j4H;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TZY;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/TZY;->A0M:LX/j4H;

    iput-object v6, v1, LX/TZY;->A0N:LX/1RQ;

    iput-object v5, v1, LX/TZY;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TZY;->A06:LX/URU;

    iput-object v3, v1, LX/TZY;->A05:LX/Sgp;

    iput-object v2, v1, LX/TZY;->A0O:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/T2L;)LX/TZY;
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/T2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/T2L;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v5, :cond_0

    iget-object p0, p0, LX/T2L;->A0L:LX/2qS;

    if-eqz p0, :cond_0

    iget-object v4, v1, LX/T2L;->A08:LX/SUM;

    if-eqz v4, :cond_0

    iget-object v6, v1, LX/T2L;->A0K:LX/22y;

    if-eqz v6, :cond_0

    iget-object v3, v1, LX/T2L;->A0H:LX/XUB;

    if-eqz v3, :cond_0

    invoke-direct/range {v1 .. v7}, LX/T2L;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XUB;LX/SUM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22y;LX/2qS;)LX/TZY;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/T2L;)V
    .locals 7

    iget-object v6, p0, LX/T2L;->A07:LX/Ub6;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/T2L;->A0S:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/TqQ;->A02:LX/TqQ;

    sget-object v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    iget-object v4, p0, LX/T2L;->A0D:Ljava/util/Set;

    iget-object v0, p0, LX/T2L;->A0C:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/T2L;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A05(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Ub6;->A09(LX/TqQ;Ljava/util/Collection;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/T2L;->A0V:LX/4Ev;

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void
.end method

.method public Dm8()LX/VXh;
    .locals 3

    iget-object v0, p0, LX/T2L;->A05:Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0A:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    new-instance v1, LX/Ulb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/Ulb;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Dm9()Z
    .locals 1

    iget-object v0, p0, LX/T2L;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwY;

    iget-boolean v0, v0, LX/SwY;->A06:Z

    return v0
.end method

.method public DmA()LX/VZX;
    .locals 1

    iget-object v0, p0, LX/T2L;->A0I:LX/VZX;

    return-object v0
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/T2L;->A0J:LX/4dS;

    if-nez v1, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/Sh0;

    invoke-direct {v0, p0, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/T2L;->A0J:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public GWt(LX/VZX;)V
    .locals 5

    iput-object p1, p0, LX/T2L;->A0I:LX/VZX;

    iget-object v4, p0, LX/T2L;->A0R:LX/UUH;

    iget-object v0, v4, LX/UUH;->A01:LX/VZX;

    if-eq v0, p1, :cond_4

    iput-object p1, v4, LX/UUH;->A01:LX/VZX;

    iget-object v2, v4, LX/UUH;->A03:LX/U4e;

    iget-object v1, v2, LX/U4e;->A01:LX/VZX;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/U4e;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UUH;->A00(LX/VZX;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, LX/U4e;->A01:LX/VZX;

    if-eqz p1, :cond_1

    iget v0, v2, LX/U4e;->A00:I

    if-lez v0, :cond_1

    iput-object p1, v2, LX/U4e;->A01:LX/VZX;

    iget-object v0, v2, LX/U4e;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/UUH;->A00(LX/VZX;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/UUH;->A02:LX/U4e;

    iget-object v1, v2, LX/U4e;->A01:LX/VZX;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/U4e;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UUH;->A00(LX/VZX;Ljava/lang/String;)V

    :cond_2
    iput-object v3, v2, LX/U4e;->A01:LX/VZX;

    if-eqz p1, :cond_3

    iget v0, v2, LX/U4e;->A00:I

    if-lez v0, :cond_3

    iput-object p1, v2, LX/U4e;->A01:LX/VZX;

    iget-object v0, v2, LX/U4e;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/UUH;->A00(LX/VZX;Ljava/lang/String;)V

    :cond_3
    iput-object v3, v4, LX/UUH;->A00:LX/VZX;

    :cond_4
    const/4 v1, 0x6

    new-instance v0, LX/VUW;

    invoke-direct {v0, p1, p0, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2un;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, 0x3650ad05

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const-string v1, "CallsTabFragment.onCreateView"

    const v0, -0x48ff1128

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    move-object v7, p0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const/16 v0, 0x4580

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2qS;

    const v0, 0x14028

    const/4 v3, 0x1

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/SUM;

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/22y;

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v9

    iput-object v8, p0, LX/T2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x42dd

    invoke-static {v6}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101053301a3489dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c3c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWs;

    invoke-virtual {v0, v8}, LX/RWs;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const v0, 0x283b2

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgp;

    iput-object v0, p0, LX/T2L;->A06:LX/Sgp;

    iput-object v11, p0, LX/T2L;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, p0, LX/T2L;->A0L:LX/2qS;

    iput-object v10, p0, LX/T2L;->A08:LX/SUM;

    iput-object v12, p0, LX/T2L;->A0K:LX/22y;

    iput-object v9, p0, LX/T2L;->A0H:LX/XUB;

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vR;

    invoke-virtual {v0, v8}, LX/1vR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c04d

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ub6;

    :goto_0
    iput-object v0, p0, LX/T2L;->A07:LX/Ub6;

    const v0, 0x1c3c2

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iput-object v0, p0, LX/T2L;->A05:Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v5, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0B:LX/Dvv;

    iget-object v0, p0, LX/T2L;->A07:LX/Ub6;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/Ub6;->A0B:LX/Dvv;

    :goto_1
    sget-object v0, LX/UQ2;->A03:LX/Dvv;

    const-string v0, "no_render"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/UQ2;->A01:LX/Dvv;

    iput-object v0, v1, LX/UQ2;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/UQ2;->A02:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T2L;->A04:LX/UQ2;

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v8}, LX/1vR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101047200093d00L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_1
    sget-object v4, LX/UQ2;->A03:LX/Dvv;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, p0, LX/T2L;->A0M:Z

    invoke-direct/range {v7 .. v13}, LX/T2L;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XUB;LX/SUM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22y;LX/2qS;)LX/TZY;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/T2L;->A0J:LX/4dS;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/2Dj;->A00(Landroid/content/Context;LX/4dR;)LX/1Wa;

    move-result-object v0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v9}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v5, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v4, p0, LX/T2L;->A03:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/T2L;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v6, p0, LX/T2L;->A05:Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    if-eqz v6, :cond_5

    iget-object v8, p0, LX/T2L;->A07:LX/Ub6;

    if-eqz v8, :cond_5

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v5, LX/SiK;

    invoke-direct/range {v5 .. v10}, LX/SiK;-><init>(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;LX/T2L;LX/Ub6;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4

    :cond_4
    move-object v0, v9

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_4
    const v0, -0x7e38fa46

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x50dfb543

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x2e0fd90a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x4f1ca5b1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x610b61a6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v4, p0, LX/T2L;->A07:LX/Ub6;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/Ub6;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, v4, LX/Ub6;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Ub6;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWN;

    iget-object v1, v4, LX/Ub6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Ub6;->A08:LX/Vag;

    invoke-virtual {v2, v1, v0}, LX/UWN;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vag;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Ub6;->A01:Z

    :cond_0
    invoke-virtual {v4}, LX/Ub6;->A07()V

    :cond_1
    iget-object v0, p0, LX/T2L;->A0Q:LX/UQJ;

    invoke-virtual {v0}, LX/UQJ;->A00()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/T2L;->A0D:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/T2L;->A0B:Ljava/util/Map;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/T2L;->A0C:Ljava/util/Set;

    iget-object v1, p0, LX/T2L;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/T2L;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/T2L;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/T2L;->A03:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/T2L;->A02:Lcom/facebook/litho/ComponentTree;

    iput-object v0, p0, LX/T2L;->A01:LX/8Fv;

    iput-boolean v1, p0, LX/T2L;->A0G:Z

    iput-object v0, p0, LX/T2L;->A07:LX/Ub6;

    iput-object v0, p0, LX/T2L;->A06:LX/Sgp;

    iput-object v0, p0, LX/T2L;->A0E:LX/3F6;

    const v0, -0x1f1e7d5f    # -1.2999782E20f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "CallsTabFragment.onViewCreated"

    const v0, -0x73b597b7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/T2L;->A01:LX/8Fv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x52470a4b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xa74a35d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
