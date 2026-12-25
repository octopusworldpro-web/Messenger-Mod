.class public final LX/QSb;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SfO;


# instance fields
.field public A00:LX/QXJ;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QSb;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QSb;->A03:LX/13Y;

    const/16 v1, 0x34

    new-instance v0, LX/Si2;

    invoke-direct {v0, p0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/QSb;->A04:LX/0T4;

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "AddParticipantsPresenter"

    new-instance v3, LX/QXJ;

    invoke-direct {v3, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v5, v3, LX/QXJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A06:LX/13Y;

    new-instance v2, LX/RTs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/RTs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RTs;->A04:LX/13Y;

    const v0, 0x281e3

    const v7, 0x281e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RTs;->A07:LX/13Y;

    const v0, 0x281e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RTs;->A02:LX/13Y;

    const v0, 0x280f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RTs;->A03:LX/13Y;

    const v0, 0x281e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RTs;->A05:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RTs;->A06:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/RTs;->A09:Ljava/util/Map;

    const/16 v1, 0xe

    new-instance v0, LX/PtP;

    invoke-direct {v0, v2, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RTs;->A08:LX/SVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/QXJ;->A0B:LX/RTs;

    const v0, 0x4032d

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v2, LX/QWr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Rnx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Rnx;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v0, ""

    iput-object v0, v2, LX/Rnx;->A06:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Rnx;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rnx;->A07:Ljava/util/Map;

    new-instance v0, LX/Rnv;

    invoke-direct {v0}, LX/Rnv;-><init>()V

    iput-object v0, v2, LX/Rnx;->A01:LX/SSx;

    new-instance v0, LX/QWt;

    invoke-direct {v0, v2}, LX/QWt;-><init>(LX/Rnx;)V

    iput-object v0, v2, LX/Rnx;->A02:LX/QoR;

    const/16 v1, 0xd

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v2, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Rnx;->A03:LX/SYW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/QWr;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWr;->A03:LX/13Y;

    const v0, 0x281c5

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWr;->A02:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/QWr;->A04:LX/2yb;

    iput-object v5, v2, LX/QWr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/QXJ;->A0C:LX/QWr;

    const v0, 0x40360

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A03:LX/13Y;

    invoke-static {v5}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A01:LX/13Y;

    const v0, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A08:LX/13Y;

    const v0, 0x28209

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A02:LX/13Y;

    invoke-static {v5}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A07:LX/13Y;

    invoke-static {v5}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A05:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A0H:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/QXJ;->A0I:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, LX/Sqk;

    invoke-direct {v0, v3, v1}, LX/Sqk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/QXJ;->A0D:LX/52F;

    const/4 v1, 0x2

    new-instance v0, LX/Ppn;

    invoke-direct {v0, v3, v1}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/QXJ;->A0A:LX/3K2;

    iget-object v0, v3, LX/QXJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/RDa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/RDa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, v2, LX/RDa;->A00:LX/0Ct;

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RDa;->A02:LX/13Y;

    const/4 v0, 0x1

    new-instance v1, LX/RjJ;

    invoke-direct {v1, v2, v0}, LX/RjJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Ev;

    invoke-direct {v0, v4, v1}, LX/2Ev;-><init>(LX/4JS;LX/4EL;)V

    iput-object v0, v2, LX/RDa;->A03:LX/2Ev;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/QXJ;->A09:LX/RDa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/QSb;->A00:LX/QXJ;

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-static {v1, p0}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void
.end method

.method public static final A00(LX/QSb;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A1D(Z)V
    .locals 3

    iget-boolean v0, p0, LX/QSb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QSb;->A00:LX/QXJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/QXJ;->A0J:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/QXJ;->A0J:Z

    invoke-static {v1}, LX/QXJ;->A01(LX/QXJ;)V

    iget-boolean v0, v1, LX/QXJ;->A0J:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/QXJ;->A0I:Ljava/util/Map;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "suggestion_search"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 31

    move-object/from16 v2, p1

    check-cast v2, LX/RoF;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/QSb;->A04:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v3, v2, LX/RoF;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RoC;

    iget-object v7, v8, LX/RoC;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v17, 0x0

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    iget-object v10, v0, LX/QSb;->A02:LX/13Y;

    invoke-static {v10}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f14503a

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v27, 0x0

    const/4 v6, 0x1

    if-eqz v21, :cond_3

    new-instance v3, LX/8lX;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v6

    move/from16 v29, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v29}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v9, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v13, v8, LX/RoC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v3, v2, LX/RoF;->A07:Z

    if-eqz v3, :cond_2

    iget-boolean v3, v8, LX/RoC;->A02:Z

    if-nez v3, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v12, 0xa

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v14, :cond_0

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v12, :cond_1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v12, :cond_1

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v12

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f145039

    invoke-static {v8, v12, v3}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/8nw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/8nw;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v12, LX/LtJ;->A04:LX/VZU;

    invoke-static {v10}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iput-object v3, v12, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/Ru6;

    invoke-direct {v3, v7, v0, v6}, LX/Ru6;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v3, v12, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v12}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v9, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v9, v13}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v3, v2, LX/RoF;->A03:Z

    if-eqz v3, :cond_a

    const/16 v7, 0x32

    const/16 v6, 0x38

    new-instance v3, LX/8lm;

    invoke-direct {v3, v7, v6}, LX/8lm;-><init>(II)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_2
    invoke-static {v8, v3}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v11, v2, LX/RoF;->A05:Z

    iget-boolean v10, v2, LX/RoF;->A04:Z

    iget-boolean v12, v2, LX/RoF;->A06:Z

    const/16 v21, 0x0

    if-eqz v11, :cond_9

    iget-object v8, v0, LX/QSb;->A03:LX/13Y;

    invoke-static {v8}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v13

    sget-object v9, LX/1pt;->A1h:LX/1pt;

    iget-object v8, v0, LX/QSb;->A02:LX/13Y;

    invoke-static {v8}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v8

    invoke-virtual {v13, v9, v8}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f14503b

    if-eqz v12, :cond_5

    const v8, 0x7f145101

    :cond_5
    invoke-static {v9, v8}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v11, :cond_6

    const v8, 0x7f145038

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    :cond_6
    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v6, v8}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    new-instance v8, LX/CQg;

    move-object v14, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v10

    move/from16 v25, v4

    invoke-direct/range {v14 .. v25}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v2, LX/RoF;->A01:Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v8, v0, LX/QSb;->A02:LX/13Y;

    invoke-static {v8}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    new-instance v8, LX/R8G;

    invoke-direct {v8, v0}, LX/R8G;-><init>(LX/QSb;)V

    new-instance v10, LX/QPm;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v5, v10, LX/QPm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v10, LX/QPm;->A03:Ljava/lang/String;

    iput-object v11, v10, LX/QPm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v10, LX/QPm;->A01:LX/R8G;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v2, v2, LX/RoF;->A02:Z

    if-eqz v2, :cond_8

    new-instance v12, LX/QT7;

    invoke-direct {v12}, LX/QT7;-><init>()V

    new-instance v11, LX/QOn;

    invoke-direct {v11, v12, v1, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "searchHint"

    const-string v2, "searchListener"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/QOn;->A03:[Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v10}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    iput-object v2, v11, LX/QOn;->A02:Ljava/util/BitSet;

    iput-object v12, v11, LX/QOn;->A01:LX/QT7;

    iput-object v1, v11, LX/QOn;->A00:LX/1Wa;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f1452d2

    invoke-static {v9, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v11, LX/QOn;->A01:LX/QT7;

    iput-object v1, v8, LX/QT7;->A01:Ljava/lang/String;

    iget-object v2, v11, LX/QOn;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11}, LX/3G4;->A0M()V

    new-instance v1, LX/R8F;

    invoke-direct {v1, v0}, LX/R8F;-><init>(LX/QSb;)V

    iput-object v1, v8, LX/QT7;->A00:LX/R8F;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v11, LX/QOn;->A03:[Ljava/lang/String;

    invoke-static {v2, v1, v10}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v12, v11, LX/QOn;->A01:LX/QT7;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/Kfy;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/Kfy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/Kfy;->A01:Lcom/google/common/collect/ImmutableList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v5, v1

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v3

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_8
    const/4 v1, 0x7

    new-instance v8, LX/RoX;

    invoke-direct {v8, v0, v1}, LX/RoX;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f1452d2

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/QSb;->A02:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v9, LX/2ip;

    invoke-direct {v9, v1}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v13, v13, v1, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const/16 v25, 0x6

    const/16 v26, 0x1

    new-instance v12, LX/2ix;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v17, v8

    move-object/from16 v21, v9

    invoke-direct/range {v12 .. v30}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    goto :goto_4

    :cond_9
    move-object/from16 v15, v21

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_2
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x7f746c5c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QSb;->A01:Z

    iget-object v0, p0, LX/QSb;->A00:LX/QXJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/QSb;->A1D(Z)V

    const v0, -0x314e06fd

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x3d84853f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/QSb;->A00(LX/QSb;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/QSb;->A01:Z

    iget-object v0, p0, LX/QSb;->A00:LX/QXJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pms;->A0g()V

    :cond_0
    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    const v0, 0x1d1e712b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
