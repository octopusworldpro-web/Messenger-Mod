.class public final LX/CQJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;

.field public A05:Z


# direct methods
.method private final A06(LX/2aI;)LX/CPu;
    .locals 16

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1pr;->A03:LX/1pr;

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v4

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v10

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget v11, LX/BsO;->A0J:I

    new-instance v0, LX/CPu;

    move-object v6, v5

    move-object v8, v5

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v0 .. v15}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    return-object v0
.end method

.method private final A07(LX/VlT;LX/DNm;Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;
    .locals 60

    new-instance v12, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v12}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v13, p4

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DtK;

    invoke-interface {v0}, LX/DtK;->CGQ()Z

    move-result v0

    if-ne v0, v13, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v1, v0, LX/219;->A00:I

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/DtK;

    move-object/from16 v7, p0

    if-lez v1, :cond_2

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x40

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v7, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x0

    invoke-static {v4, v1, v3, v2}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/2LR;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v1, p2

    iget-boolean v4, v1, LX/DNm;->A00:Z

    const/16 v2, 0x28

    if-eqz v4, :cond_3

    const/16 v2, 0x38

    :cond_3
    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x16

    new-instance v2, LX/MbQ;

    invoke-direct {v2, v0, v7, v5}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v3, v2, v2, v10, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-static {v5, v6}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v5}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v14, v7, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, LX/DtK;->C8u()LX/1pt;

    move-result-object v22

    sget-object v23, LX/234;->A07:LX/234;

    if-eqz p4, :cond_8

    sget-object v25, LX/2Km;->A0I:LX/2Km;

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/2vi;

    move-object/from16 v24, v2

    move-object/from16 v26, v14

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v27}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v35, 0x0

    new-instance v6, LX/2LR;

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move/from16 v29, v35

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v8}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    iget-boolean v5, v1, LX/DNm;->A00:Z

    const/16 v9, 0xc

    if-eqz v5, :cond_4

    const/4 v9, 0x4

    :cond_4
    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-boolean v5, v1, LX/DNm;->A00:Z

    const/16 v9, 0x18

    if-eqz v5, :cond_5

    const/16 v9, 0x10

    :cond_5
    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v15, p1

    invoke-interface {v15}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v0, v5}, LX/DtK;->Dj1(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v31

    sget-object v27, LX/23I;->A09:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v3, v4}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    iget-boolean v1, v1, LX/DNm;->A00:Z

    const/16 v16, 0x4

    if-eqz v1, :cond_6

    const/16 v16, 0x0

    :cond_6
    invoke-static/range {v16 .. v16}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    const/16 v39, 0x79

    const/16 v34, 0x0

    const/16 v38, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v24, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    move/from16 v43, v4

    move/from16 v44, v35

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, LX/DtK;->DZd(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v31

    sget-object v27, LX/23I;->A04:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v3, v4}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    const/16 v39, 0x7d

    const/16 v38, -0x2010

    new-instance v0, LX/2j3;

    move/from16 v41, v4

    move/from16 v43, v35

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v49, v0

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v6

    move/from16 v59, v35

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v2, v10, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v37

    sget-object v42, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-nez p4, :cond_7

    invoke-static {v3}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v34

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v33

    new-instance v0, LX/2vQ;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    invoke-direct/range {v31 .. v36}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move/from16 v29, v35

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move/from16 v47, v35

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v47, v0

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v53, v11

    move-object/from16 v57, v8

    move/from16 v58, v35

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_8
    sget-object v25, LX/2Km;->A02:LX/2Km;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/CQJ;->A02:Ljava/util/List;

    instance-of v4, v7, Ljava/util/Collection;

    const/4 v6, 0x1

    const/16 v39, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const/16 v38, 0x0

    :goto_0
    if-eqz v4, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    :goto_1
    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v0, v2, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v7, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    if-nez v38, :cond_a

    sget-object v7, LX/2aI;->A03:LX/2aI;

    invoke-direct {v2, v7}, LX/CQJ;->A06(LX/2aI;)LX/CPu;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/1Z1;->A00(LX/1HM;)V

    const v7, 0x7f144621

    :goto_2
    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    if-nez v38, :cond_9

    iget-boolean v7, v2, LX/CQJ;->A05:Z

    if-nez v7, :cond_8

    const v7, 0x7f14461f

    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    :goto_3
    sget-object v7, LX/Cw5;->A06:LX/Cw5;

    invoke-static {v7, v1}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v14

    :goto_4
    new-instance v7, LX/DNm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, LX/CQJ;->A02:Ljava/util/List;

    invoke-direct {v2, v5, v7, v8, v3}, LX/CQJ;->A07(LX/VlT;LX/DNm;Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    invoke-direct {v2, v5, v7, v8, v6}, LX/CQJ;->A07(LX/VlT;LX/DNm;Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    const/16 v33, 0x3

    new-instance v8, LX/VV0;

    move-object/from16 v32, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    invoke-direct/range {v32 .. v39}, LX/VV0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v5, v4, v8}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v38, :cond_3

    iget-object v8, v2, LX/CQJ;->A02:Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v8, 0x0

    :cond_2
    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v19}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f1201a5

    invoke-static {v11, v8, v7}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/0Ce;

    invoke-direct {v10, v11}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    iget-object v15, v2, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CaA()I

    move-result v7

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v7, 0x21

    invoke-virtual {v10, v8, v7}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {v10, v12}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    new-instance v8, LX/0Ce;

    invoke-direct {v8, v11}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8, v11, v7}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v10

    invoke-virtual {v10, v3}, LX/Bst;->A2D(Z)V

    sget-object v7, LX/1pt;->A2p:LX/1pt;

    iget-object v8, v10, LX/Bst;->A01:LX/Bsu;

    iput-object v7, v8, LX/Bsu;->A03:LX/1pt;

    sget-object v7, LX/3X0;->A05:LX/3X0;

    iput-object v7, v8, LX/Bsu;->A04:LX/kzS;

    const/16 v7, 0x18

    iput v7, v8, LX/Bsu;->A00:I

    invoke-virtual {v10, v13}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v15}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/Bst;->A27()LX/Bsu;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move/from16 v30, v3

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v7, v16

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v38, :cond_5

    const v4, 0x7f140b89

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x1d

    invoke-static {v2, v4}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v5

    new-instance v4, LX/DS6;

    invoke-direct {v4, v5, v1, v7, v1}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v12, LX/DbD;

    move-object/from16 v19, v1

    move/from16 v23, v6

    move/from16 v24, v6

    move-object v15, v1

    move-object/from16 v16, v14

    move-object v14, v4

    invoke-direct/range {v12 .. v24}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v5, v2, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/COU;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v1

    move-object v9, v12

    move-object v10, v5

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v4}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v38, :cond_4

    sget-object v4, LX/2aI;->A02:LX/2aI;

    invoke-direct {v2, v4}, LX/CQJ;->A06(LX/2aI;)LX/CPu;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_5
    move-object v4, v1

    goto :goto_5

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DtK;

    invoke-interface {v7}, LX/DtK;->CGQ()Z

    move-result v7

    if-nez v7, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_9
    move-object/from16 v18, v1

    sget-object v8, LX/Cw4;->A02:LX/Cw4;

    const v7, 0x3fb84384

    new-instance v14, LX/CZy;

    invoke-direct {v14, v8, v7, v3}, LX/CZy;-><init>(LX/Dq3;FZ)V

    goto/16 :goto_4

    :cond_a
    const v7, 0x7f144622

    goto/16 :goto_2

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DtK;

    invoke-interface {v0}, LX/DtK;->CGQ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v39, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DtK;

    invoke-interface {v0}, LX/DtK;->CGQ()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v38, 0x1

    goto/16 :goto_0
.end method
