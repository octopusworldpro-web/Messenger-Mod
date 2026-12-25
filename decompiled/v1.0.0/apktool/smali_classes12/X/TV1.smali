.class public final LX/TV1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2dB;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/U5w;

.field public A03:LX/VZo;

.field public A04:LX/Vdd;

.field public A05:LX/UKF;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v1, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5ef5c8e

    invoke-virtual {v14, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x8

    new-instance v0, LX/VRK;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v2}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5ef5c8f

    invoke-virtual {v14, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v14, v2, v0}, LX/Sfw;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/6jN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    iget-object v5, v8, LX/TV1;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v2, v0, v12, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v2, v14, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v27}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    iget-object v2, v8, LX/TV1;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f1418fe

    invoke-virtual {v3, v2}, LX/9wK;->A2B(I)V

    iget-boolean v2, v8, LX/TV1;->A0L:Z

    if-eqz v2, :cond_a

    sget-object v2, LX/1pr;->A05:LX/1pr;

    :goto_0
    invoke-virtual {v3, v2}, LX/9wK;->A2D(LX/1pr;)V

    const/16 v21, 0x5

    move/from16 v2, v21

    invoke-static {v3, v8, v2}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/9wK;->A2J(Z)V

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-boolean v10, v8, LX/TV1;->A0G:Z

    if-eqz v10, :cond_0

    iget-boolean v2, v8, LX/TV1;->A0H:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v8, LX/TV1;->A0J:Z

    if-nez v2, :cond_0

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {v6, v0, v12, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/2Km;->A02:LX/2Km;

    new-instance v2, LX/TWN;

    invoke-direct {v2, v0, v3, v5, v0}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v4

    move v15, v1

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v58, LX/2Ky;

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v2

    move/from16 v68, v1

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58

    :cond_0
    iget-object v2, v8, LX/TV1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v8, LX/TV1;->A04:LX/Vdd;

    iget-object v3, v8, LX/TV1;->A07:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v3

    iget-boolean v3, v8, LX/TV1;->A0M:Z

    move/from16 v19, v3

    iget-object v3, v8, LX/TV1;->A03:LX/VZo;

    move-object/from16 v18, v3

    iget-object v11, v8, LX/TV1;->A00:LX/2dB;

    iget-object v4, v8, LX/TV1;->A09:Ljava/lang/String;

    iget-object v3, v8, LX/TV1;->A08:Ljava/lang/Integer;

    move-object/from16 v17, v3

    iget-boolean v3, v8, LX/TV1;->A0K:Z

    move/from16 v16, v3

    iget-boolean v15, v8, LX/TV1;->A0F:Z

    iget-object v9, v8, LX/TV1;->A02:LX/U5w;

    if-eqz v9, :cond_3

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v7, v8, LX/TV1;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/TOl;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/TOl;->A00:LX/U5w;

    iput-object v5, v3, LX/TOl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/TOl;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/4 v7, 0x1

    move-object/from16 v9, v26

    invoke-static {v2, v13, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11, v4}, LX/Sfw;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/TUC;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v2, v9, LX/TUC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v9, LX/TUC;->A04:LX/Vdd;

    move-object/from16 v2, v26

    iput-object v2, v9, LX/TUC;->A06:Lcom/google/common/collect/ImmutableList;

    move/from16 v2, v19

    iput-boolean v2, v9, LX/TUC;->A0C:Z

    iput-boolean v7, v9, LX/TUC;->A0B:Z

    iput-object v5, v9, LX/TUC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v2, v18

    iput-object v2, v9, LX/TUC;->A03:LX/VZo;

    iput-object v11, v9, LX/TUC;->A00:LX/2dB;

    iput-object v4, v9, LX/TUC;->A08:Ljava/lang/String;

    iput-object v3, v9, LX/TUC;->A02:LX/1HM;

    move-object/from16 v2, v17

    iput-object v2, v9, LX/TUC;->A07:Ljava/lang/Integer;

    move/from16 v2, v16

    iput-boolean v2, v9, LX/TUC;->A0A:Z

    iput-boolean v15, v9, LX/TUC;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/TV1;->A0A:Ljava/util/List;

    iget-object v15, v8, LX/TV1;->A05:LX/UKF;

    iget-object v3, v8, LX/TV1;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TZh;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v13, v2, LX/TZh;->A01:LX/Vdd;

    iput-object v4, v2, LX/TZh;->A04:Ljava/util/List;

    iput-object v5, v2, LX/TZh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v2, LX/TZh;->A02:LX/UKF;

    iput-object v11, v2, LX/TZh;->A00:LX/2dB;

    iput-boolean v7, v2, LX/TZh;->A06:Z

    iput-object v3, v2, LX/TZh;->A05:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v14}, LX/TZh;->A07(LX/VlT;)LX/COY;

    move-result-object v20

    :goto_3
    iget-object v3, v2, LX/TZh;->A04:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/VYC;

    move-object v3, v11

    check-cast v3, LX/Up6;

    iget-object v4, v3, LX/Up6;->A05:Ljava/lang/String;

    const-string v3, "pymk_row_"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14, v2, v11}, LX/TZh;->A06(LX/VlT;LX/TZh;LX/VYC;)LX/BSJ;

    move-result-object v15

    const/16 v4, 0x12

    new-instance v3, LX/Sh6;

    invoke-direct {v3, v13, v4, v2, v11}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v6, v3, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v11

    const/4 v4, 0x4

    new-instance v3, LX/VRK;

    invoke-direct {v3, v2, v4}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3, v13, v13}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v11, LX/8k0;

    invoke-direct {v11, v3, v15}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    move-object/from16 v4, v16

    move-object/from16 v3, v19

    invoke-static {v4, v11, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move/from16 v13, v17

    goto :goto_4

    :cond_2
    const/16 v20, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_4
    const/16 v3, 0x2f

    move-object/from16 v2, v23

    invoke-static {v8, v2, v3}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v3

    new-instance v15, LX/7ZT;

    move/from16 v2, v21

    invoke-direct {v15, v2, v3}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0, v12, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    sget-object v25, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v4, v27

    iget-object v4, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v14, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v4, LX/04Z;->A0U:Z

    iget-boolean v12, v4, LX/04Z;->A0r:Z

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v27 .. v27}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    if-eqz v10, :cond_7

    iget-boolean v11, v8, LX/TV1;->A0J:Z

    if-eqz v11, :cond_7

    new-instance v10, LX/TNt;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v5, v10, LX/TNt;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v10, LX/TNt;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "fr_shimmer"

    invoke-virtual {v4, v10, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_5
    :goto_5
    if-eqz v20, :cond_6

    move-object/from16 v9, v24

    invoke-static {v6, v9}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v32

    invoke-static/range {v20 .. v20}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    new-instance v9, LX/2Ky;

    move-object/from16 v31, v9

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move/from16 v41, v1

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v10, "pymk_header"

    invoke-virtual {v4, v9, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_6
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v11}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v9

    iget-object v10, v9, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v9, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, LX/1HM;

    invoke-virtual {v4, v9, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    const-string v11, "fr_section"

    invoke-virtual {v4, v9, v11}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    if-nez v10, :cond_5

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v10, LX/TNF;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v5, v10, LX/TNF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "fr_null_state"

    invoke-virtual {v4, v10, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    iget-boolean v8, v8, LX/TV1;->A0I:Z

    if-eqz v8, :cond_9

    sget-object v38, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/2Km;->A02:LX/2Km;

    new-instance v8, LX/TWN;

    invoke-direct {v8, v0, v9, v5, v0}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    move/from16 v42, v1

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v6, "pymk_loading_more"

    invoke-virtual {v4, v5, v6}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v5, v27

    invoke-static {v5, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    invoke-static {v5, v14, v3, v13, v12}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v33

    iget-object v2, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v3, LX/6jW;

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v23

    move-object/from16 v36, v15

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v58, v1

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v58}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/1pr;->A02:LX/1pr;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
