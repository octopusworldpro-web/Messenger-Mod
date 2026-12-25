.class public final LX/KtC;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Mmi;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DogfoodingAssistantVariantSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/2Dl;Lcom/facebook/auth/usersession/FbUserSession;LX/Mmi;Ljava/util/List;)LX/2Fd;
    .locals 38
    .param p1    # Lcom/facebook/auth/usersession/FbUserSession;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p2    # LX/Mmi;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
            optional = true
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param

    const/4 v0, 0x0

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    invoke-static {v0, v7, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v15, p3

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/2Fd;

    invoke-direct {v1}, LX/2Fd;-><init>()V

    const-string v18, ""

    if-eqz p2, :cond_8

    invoke-interface/range {p2 .. p2}, LX/Mmi;->CRo()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_3

    new-instance v5, LX/2kN;

    invoke-direct {v5}, LX/2kN;-><init>()V

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v6, 0x305

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v9, v0}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v28

    sget-object v22, LX/L4f;->A02:LX/L4f;

    sget-object v25, LX/1y3;->A2U:LX/1y3;

    sget-object v20, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v19, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v39}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual/range {v19 .. v19}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v6

    iput-object v6, v5, LX/2kN;->A00:LX/1HM;

    iget-object v6, v1, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, LX/Mmi;->CRo()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/MgN;

    invoke-interface {v5}, LX/MgN;->AFP()LX/MmL;

    move-result-object v5

    invoke-interface {v5}, LX/MmL;->DJY()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v5, LX/2kN;

    invoke-direct {v5}, LX/2kN;-><init>()V

    sget-object v33, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/Lde;

    invoke-direct {v8, v10, v2}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v19, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v20

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v25}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v24

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v28, LX/L3f;->A04:LX/L3f;

    new-instance v19, LX/KPq;

    move-object/from16 v25, v8

    move-object/from16 v32, v2

    move/from16 v35, v0

    move/from16 v36, v3

    invoke-direct/range {v19 .. v36}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual/range {v19 .. v19}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v8

    iput-object v8, v5, LX/2kN;->A00:LX/1HM;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/MgN;

    new-instance v14, LX/2kN;

    invoke-direct {v14}, LX/2kN;-><init>()V

    invoke-interface {v8}, LX/MgN;->AFP()LX/MmL;

    move-result-object v5

    invoke-interface {v5}, LX/MmL;->DJY()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/MgN;->AFP()LX/MmL;

    move-result-object v5

    invoke-interface {v5}, LX/MmL;->CsF()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, LX/MgN;->AFP()LX/MmL;

    move-result-object v5

    invoke-interface {v5}, LX/MmL;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/MgN;->AFP()LX/MmL;

    move-result-object v5

    invoke-interface {v5}, LX/MmL;->Bhq()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object/from16 v10, v18

    :cond_2
    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/Kke;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/Kke;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v5, LX/Kke;->A05:Ljava/lang/String;

    iput-object v12, v5, LX/Kke;->A04:Ljava/lang/String;

    iput-object v11, v5, LX/Kke;->A06:Ljava/lang/String;

    iput-object v10, v5, LX/Kke;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/Kke;->A00:Landroid/content/Context;

    iput-object v15, v5, LX/Kke;->A07:Ljava/util/List;

    const v10, 0x28278

    invoke-static {v8, v10}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v8

    iput-object v8, v5, LX/Kke;->A02:LX/13Y;

    invoke-static {v5, v14, v6}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-interface/range {p2 .. p2}, LX/Mmi;->C2r()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_5

    new-instance v6, LX/2kN;

    invoke-direct {v6}, LX/2kN;-><init>()V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v5, "GateKeeper"

    invoke-static {v5, v2, v8, v0}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v28

    sget-object v22, LX/L4f;->A02:LX/L4f;

    sget-object v25, LX/1y3;->A2U:LX/1y3;

    sget-object v20, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v19, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v2

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v39}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual/range {v19 .. v19}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v5

    iput-object v5, v6, LX/2kN;->A00:LX/1HM;

    iget-object v11, v1, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, LX/Mmi;->C2r()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MgM;

    new-instance v10, LX/2kN;

    invoke-direct {v10}, LX/2kN;-><init>()V

    invoke-interface {v6}, LX/MgM;->AFO()LX/Mlr;

    move-result-object v5

    invoke-interface {v5}, LX/Mlr;->C2q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/MgM;->AFO()LX/Mlr;

    move-result-object v5

    invoke-interface {v5}, LX/Mlr;->DrP()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/MgM;->AFO()LX/Mlr;

    move-result-object v5

    invoke-interface {v5}, LX/Mlr;->Bhq()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object/from16 v5, v18

    :cond_4
    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/KjL;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/KjL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v6, LX/KjL;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/KjL;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/KjL;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/KjL;->A00:Landroid/content/Context;

    const v5, 0x28278

    invoke-static {v8, v5}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v5

    iput-object v5, v6, LX/KjL;->A02:LX/13Y;

    invoke-static {v6, v10, v11}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-interface/range {p2 .. p2}, LX/Mmi;->D7S()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_7

    new-instance v6, LX/2kN;

    invoke-direct {v6}, LX/2kN;-><init>()V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v5, "Quick Experiment"

    invoke-static {v5, v2, v8, v0}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v28

    sget-object v22, LX/L4f;->A02:LX/L4f;

    sget-object v25, LX/1y3;->A2U:LX/1y3;

    sget-object v20, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v19, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v2

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v39}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual/range {v19 .. v19}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v5

    iput-object v5, v6, LX/2kN;->A00:LX/1HM;

    iget-object v11, v1, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, LX/Mmi;->D7S()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MgO;

    new-instance v10, LX/2kN;

    invoke-direct {v10}, LX/2kN;-><init>()V

    invoke-interface {v6}, LX/MgO;->AFQ()LX/MmM;

    move-result-object v5

    invoke-interface {v5}, LX/MmM;->DoE()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/MgO;->AFQ()LX/MmM;

    move-result-object v5

    invoke-interface {v5}, LX/MmM;->BsE()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/MgO;->AFQ()LX/MmM;

    move-result-object v5

    invoke-interface {v5}, LX/MmM;->BVC()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/MgO;->AFQ()LX/MmM;

    move-result-object v5

    invoke-interface {v5}, LX/MmM;->Bhq()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object/from16 v5, v18

    :cond_6
    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/Kkf;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/Kkf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v6, LX/Kkf;->A06:Ljava/lang/String;

    iput-object v9, v6, LX/Kkf;->A04:Ljava/lang/String;

    iput-object v13, v6, LX/Kkf;->A07:Ljava/lang/String;

    iput-object v5, v6, LX/Kkf;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/Kkf;->A00:Landroid/content/Context;

    const v5, 0x28278

    invoke-static {v8, v5}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v5

    iput-object v5, v6, LX/Kkf;->A02:LX/13Y;

    const-string v5, "Dogfooding_Assistant_QE_"

    invoke-static {v5, v12, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/Kkf;->A05:Ljava/lang/String;

    invoke-static {v6, v10, v11}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-interface/range {p2 .. p2}, LX/Mmi;->BgL()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_8

    new-instance v6, LX/2kN;

    invoke-direct {v6}, LX/2kN;-><init>()V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v5, 0x2c4

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v8, v0}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v18

    sget-object v12, LX/L4f;->A02:LX/L4f;

    sget-object v15, LX/1y3;->A2U:LX/1y3;

    sget-object v10, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v9, Lcom/facebook/fds/FDSListCell;

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v29, v3

    move-object v11, v2

    invoke-direct/range {v9 .. v29}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v9}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v6, LX/2kN;->A00:LX/1HM;

    iget-object v8, v1, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, LX/Mmi;->BgL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MgL;

    new-instance v6, LX/2kN;

    invoke-direct {v6}, LX/2kN;-><init>()V

    invoke-interface {v2}, LX/MgL;->AFM()LX/Mkw;

    move-result-object v0

    invoke-interface {v0}, LX/Mkw;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/MgL;->AFM()LX/Mkw;

    move-result-object v0

    invoke-interface {v0}, LX/Mkw;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/KiT;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/KiT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/KiT;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/KiT;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/KiT;->A00:Landroid/content/Context;

    const v0, 0x28278

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/KiT;->A02:LX/13Y;

    invoke-static {v2, v6, v8}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    goto :goto_4

    :cond_8
    return-object v1
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget v4, p0, LX/KtC;->A00:I

    iget-object v3, p0, LX/KtC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/KtC;->A03:LX/Mmi;

    iget-object v1, p0, LX/KtC;->A04:Ljava/util/List;

    iget v0, p0, LX/KtC;->A01:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eq v4, v0, :cond_0

    new-instance v0, LX/2Fd;

    invoke-direct {v0}, LX/2Fd;-><init>()V

    return-object v0

    :cond_0
    invoke-static {p1, v3, v2, v1}, LX/KtC;->A00(LX/2Dl;Lcom/facebook/auth/usersession/FbUserSession;LX/Mmi;Ljava/util/List;)LX/2Fd;

    move-result-object v0

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0x7360e4d0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v3, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v3, LX/2Dl;

    check-cast v0, LX/KtC;

    iget-object v2, v0, LX/KtC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KtC;->A03:LX/Mmi;

    iget-object v0, v0, LX/KtC;->A04:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/KtC;->A00(LX/2Dl;Lcom/facebook/auth/usersession/FbUserSession;LX/Mmi;Ljava/util/List;)LX/2Fd;

    move-result-object v0

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KtC;

    iget-object v1, p0, LX/KtC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KtC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/KtC;->A00:I

    iget v0, p1, LX/KtC;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KtC;->A04:Ljava/util/List;

    iget-object v0, p1, LX/KtC;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KtC;->A03:LX/Mmi;

    iget-object v0, p1, LX/KtC;->A03:LX/Mmi;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/KtC;->A01:I

    iget v0, p1, LX/KtC;->A01:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
