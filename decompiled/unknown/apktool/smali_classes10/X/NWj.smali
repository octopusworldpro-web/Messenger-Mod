.class public final LX/NWj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/NT5;

.field public A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A06(LX/VlT;LX/Nry;)LX/1Yw;
    .locals 6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-static {v2, p1, p2}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    :cond_0
    sget-object v0, LX/Nrt;->A0m:LX/Nrt;

    invoke-static {p1, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x10

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v2, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    if-nez p2, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;
    .locals 42

    move-object/from16 v0, p0

    iget-object v0, v0, LX/NWj;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v0, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-boolean v6, v0, LX/OUR;->A0G:Z

    if-eqz v6, :cond_2

    sget-object v1, LX/5Ua;->A1k:LX/5Ua;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v4

    :goto_0
    sget-object v37, LX/2LP;->A06:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/Nrw;->A2E:LX/Nrw;

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v7

    const/16 v3, 0xf4

    move-object/from16 v8, p2

    invoke-static {v7, v8, v3}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v7, p3

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, LX/Nrv;->A0l:LX/Nrv;

    sget-object v14, LX/Nry;->A2e:LX/Nry;

    sget-object v11, LX/1T4;->A07:LX/1T4;

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x1

    sget-object v13, LX/1T5;->A03:LX/1T5;

    sget-object v16, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    invoke-direct/range {v7 .. v30}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    sget-object v6, LX/Nry;->A2c:LX/Nry;

    invoke-static {v0, v6, v9}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v6, v3}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_0
    :goto_1
    new-instance v30, LX/2LR;

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v3

    move/from16 v41, v25

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_1
    if-eqz v6, :cond_0

    sget-object v5, LX/5Ua;->A1l:LX/5Ua;

    sget-object v1, LX/Nry;->A2c:LX/Nry;

    invoke-static {v0, v1, v9}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/5Ua;->A0t:LX/5Ua;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v4

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/MnE;->A0f(LX/1Wa;)LX/BMC;

    move-result-object v10

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v19, LX/Npi;->A02:LX/Npi;

    invoke-virtual/range {v19 .. v19}, LX/Npi;->A00()Z

    invoke-static {v10}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v10, LX/BMC;->A00:LX/1mA;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const v1, 0x714c879a

    const/16 v18, 0x0

    invoke-virtual {v0, v1, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x714c879b

    invoke-virtual {v0, v1, v15}, LX/2KW;->A0B(II)V

    const/16 v17, 0x1

    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x43

    new-instance v1, LX/Sjs;

    move-object/from16 v2, p0

    invoke-direct {v1, v12, v2, v3}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x714c879c

    invoke-virtual {v0, v1, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, v2, LX/NWj;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v1, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A09:LX/Dvv;

    invoke-static {v0, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MoQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v1, LX/MoQ;->A01:LX/OMT;

    iget-object v9, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v7, v9, LX/OUR;->A02:LX/Nod;

    sget-object v6, LX/Nod;->A04:LX/Nod;

    if-ne v7, v6, :cond_0

    const/16 v18, 0x1

    :cond_0
    iget-object v7, v1, LX/MoQ;->A04:LX/Nv8;

    sget-object v6, LX/Nlf;->A00:LX/Nlf;

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/P0s;->A00:LX/P0s;

    new-instance v0, LX/NTU;

    invoke-direct {v0, v2, v1, v15}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v15

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    iget-boolean v6, v2, LX/NWj;->A06:Z

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object v14, v7

    if-eqz v6, :cond_2

    invoke-static {v7}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_2
    iget-object v6, v2, LX/NWj;->A00:LX/1Yw;

    invoke-virtual {v6, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/4 v7, 0x0

    move-object/from16 v6, v16

    invoke-static {v14, v7, v6, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v8, LX/Nry;->A1u:LX/Nry;

    invoke-virtual/range {v19 .. v19}, LX/Npi;->A00()Z

    move-result v6

    invoke-virtual {v10, v8, v6}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v6

    invoke-static {v11, v6}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v2, LX/NWj;->A01:LX/NT5;

    if-eqz v8, :cond_3

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v11, v1, LX/MoQ;->A03:LX/Nv7;

    instance-of v8, v11, LX/Nlc;

    if-eqz v8, :cond_d

    iget-object v8, v9, LX/OUR;->A03:LX/OUF;

    iget-object v8, v8, LX/OUF;->A03:LX/OMG;

    iget-object v8, v8, LX/OMG;->A00:LX/Nry;

    invoke-direct {v2, v0, v8}, LX/NWj;->A06(LX/VlT;LX/Nry;)LX/1Yw;

    move-result-object v13

    sget-object v8, LX/Nrw;->A2D:LX/Nrw;

    invoke-virtual {v10, v8}, LX/BMC;->Gca(Ljava/lang/Object;)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v13, v11, v12}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v13

    const/16 v12, 0x1d

    new-instance v11, LX/PNS;

    invoke-direct {v11, v2, v12}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v10, v8}, LX/BMC;->Gca(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v14, v8}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    sget-object v10, LX/P0s;->A00:LX/P0s;

    new-instance v8, LX/NTU;

    invoke-direct {v8, v11, v10, v15}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move/from16 v29, v15

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v8, v9, LX/OUR;->A03:LX/OUF;

    iget-object v8, v8, LX/OUF;->A03:LX/OMG;

    iget-object v8, v8, LX/OMG;->A00:LX/Nry;

    invoke-direct {v2, v0, v8}, LX/NWj;->A06(LX/VlT;LX/Nry;)LX/1Yw;

    move-result-object v9

    new-instance v10, LX/NQN;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v5, v10, LX/NQN;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iput-object v3, v10, LX/NQN;->A01:LX/OMT;

    iput-object v4, v10, LX/NQN;->A03:Ljava/lang/Integer;

    iput-object v9, v10, LX/NQN;->A00:LX/1Yw;

    const-string v9, "HH:mm"

    invoke-static {v9}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v9

    iput-object v9, v10, LX/NQN;->A05:Ljava/text/SimpleDateFormat;

    const-string v9, "h:mm a"

    invoke-static {v9}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v9

    iput-object v9, v10, LX/NQN;->A04:Ljava/text/SimpleDateFormat;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v2, LX/NWj;->A05:Z

    const/16 v13, 0x20

    if-nez v9, :cond_4

    invoke-virtual {v5}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0E()Z

    move-result v10

    if-nez v10, :cond_4

    if-nez v18, :cond_4

    const v10, 0x7f1433e2

    invoke-static {v0, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v27, LX/Nrv;->A05:LX/Nrv;

    sget-object v26, LX/Nry;->A2r:LX/Nry;

    sget-object v23, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    invoke-static {v13}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v12

    invoke-static {v14, v12, v10, v11}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v22

    sget-object v25, LX/1T5;->A03:LX/1T5;

    sget-object v28, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct {v2, v0, v8}, LX/NWj;->A06(LX/VlT;LX/Nry;)LX/1Yw;

    move-result-object v11

    new-instance v10, LX/NOm;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v5, v10, LX/NOm;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iput-object v11, v10, LX/NOm;->A00:LX/1Yw;

    iput-object v3, v10, LX/NOm;->A01:LX/OMT;

    iput-object v4, v10, LX/NOm;->A03:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_b

    invoke-virtual {v5}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0E()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1433fa

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v27, LX/Nrv;->A03:LX/Nrv;

    sget-object v26, LX/Nry;->A2r:LX/Nry;

    sget-object v23, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v9

    invoke-static {v13}, LX/2LC;->A0f(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v1, v9, v10}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v22

    sget-object v25, LX/1T5;->A03:LX/1T5;

    sget-object v28, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v2, v0, v8}, LX/NWj;->A06(LX/VlT;LX/Nry;)LX/1Yw;

    move-result-object v45

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/OMT;->A02:LX/Nmv;

    :goto_1
    sget-object v50, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v9, 0x7f1433fb

    sget-object v4, LX/Nmv;->A03:LX/Nmv;

    invoke-static {v3, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v4, LX/PMt;

    invoke-direct {v4, v3, v2, v13}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v0, v4, v9, v8}, LX/NWj;->A07(LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/NWj;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v4, v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v4, v4, LX/OUR;->A03:LX/OUF;

    iget-object v4, v4, LX/OUF;->A03:LX/OMG;

    iget-boolean v4, v4, LX/OMG;->A03:Z

    if-eqz v4, :cond_5

    sget-object v4, LX/Nry;->A12:LX/Nry;

    invoke-static {v0, v14, v4, v7}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v8, v9}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v4, LX/2LR;

    move-object/from16 v29, v4

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const v10, 0x7f1433dc

    sget-object v4, LX/Nmv;->A02:LX/Nmv;

    invoke-static {v3, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v8, 0x21

    new-instance v4, LX/PMt;

    invoke-direct {v4, v3, v2, v8}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v0, v4, v10, v9}, LX/NWj;->A07(LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v44, v3

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v1

    move/from16 v54, v15

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v4

    const/16 v1, 0xce

    invoke-static {v1}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    invoke-static {v3, v14, v4, v1, v7}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1433e1

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v27, LX/Nrv;->A05:LX/Nrv;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v1, v3, v4}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v22

    new-instance v1, LX/NW8;

    move-object/from16 v30, v7

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v18, :cond_8

    :cond_7
    invoke-static {v14}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v4, v7, v1, v3, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    sget-object v55, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v3, 0x7f1433f3

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    sget-object v42, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-static {v3}, LX/MoQ;->A00(LX/BqS;)LX/OMT;

    move-result-object v4

    if-nez v4, :cond_9

    const/16 v48, 0x0

    :goto_2
    sget-object v40, LX/Nrv;->A0H:LX/Nrv;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3, v7}, LX/OZh;->A05(LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v33

    const/16 v3, 0x1a

    new-instance v4, LX/Mql;

    invoke-direct {v4, v2, v3}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v45

    new-instance v3, LX/NVy;

    move-object/from16 v32, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v44, v42

    move-object/from16 v46, v45

    move-object/from16 v47, v4

    move/from16 v49, v15

    invoke-direct/range {v32 .. v49}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f1433e7

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/Nry;->A2l:LX/Nry;

    sget-object v23, LX/Nry;->A2n:LX/Nry;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/OZh;->A05(LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    const/16 v3, 0x1b

    new-instance v0, LX/Mql;

    invoke-direct {v0, v2, v3}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/NVy;

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v40

    move-object/from16 v28, v42

    move-object/from16 v29, v43

    move-object/from16 v30, v42

    move-object/from16 v31, v45

    move-object/from16 v32, v45

    move-object/from16 v33, v0

    move/from16 v34, v17

    move/from16 v35, v15

    invoke-direct/range {v18 .. v35}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v49, v0

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v1

    move/from16 v59, v15

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    new-instance v59, LX/2Ky;

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v6

    move/from16 v69, v15

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v59

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MoQ;

    iget-object v5, v3, LX/MoQ;->A02:LX/Nv6;

    const-string v3, "null cannot be cast to non-null type com.meta.metaai.task.core.viewmodel.FDDTaskConfirmationState.Active"

    invoke-static {v5, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/NlZ;

    iget-object v3, v5, LX/NlZ;->A00:LX/PTk;

    invoke-interface {v3}, LX/PTk;->Dcu()LX/OMT;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v48, v3, 0x1

    goto/16 :goto_2

    :cond_a
    sget-object v3, LX/Nmv;->A02:LX/Nmv;

    goto/16 :goto_1

    :cond_b
    if-nez v18, :cond_7

    iget-object v3, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01:LX/PTU;

    invoke-static {v3}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x1010157001219f4L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {v2, v0, v8}, LX/NWj;->A06(LX/VlT;LX/Nry;)LX/1Yw;

    move-result-object v4

    iget-object v5, v1, LX/MoQ;->A07:Ljava/lang/Integer;

    sget-object v3, LX/Nrw;->A2E:LX/Nrw;

    invoke-static {v0, v4, v3}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f14340a

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/Nrv;->A0l:LX/Nrv;

    sget-object v23, LX/Nry;->A02:LX/Nry;

    sget-object v20, LX/1T4;->A07:LX/1T4;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v39, v10

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v4

    move/from16 v50, v15

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v9

    const/16 v4, 0x42

    new-instance v3, LX/Sjy;

    invoke-direct {v3, v2, v5, v4}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v14, v9, v3, v7}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-direct {v2, v0, v8}, LX/NWj;->A06(LX/VlT;LX/Nry;)LX/1Yw;

    move-result-object v4

    iget-object v3, v1, LX/MoQ;->A07:Ljava/lang/Integer;

    sget-object v1, LX/Nrw;->A2E:LX/Nrw;

    invoke-static {v0, v4, v1}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f1433e6

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/Nrv;->A0l:LX/Nrv;

    sget-object v23, LX/Nry;->A1P:LX/Nry;

    sget-object v20, LX/1T4;->A07:LX/1T4;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v39, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v1

    move/from16 v50, v15

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v4

    const/16 v1, 0x41

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v2, v3, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v14, v4, v0, v7}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    instance-of v10, v11, LX/Nlb;

    const/4 v8, 0x0

    if-eqz v10, :cond_f

    if-eqz v3, :cond_e

    iget-object v10, v3, LX/OMT;->A04:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    iget-boolean v10, v1, LX/MoQ;->A08:Z

    if-nez v10, :cond_f

    const-string v8, "null cannot be cast to non-null type com.meta.metaai.task.core.viewmodel.PromptSummarizedContentState.Created"

    invoke-static {v11, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/Nlb;

    iget-object v8, v11, LX/Nlb;->A00:Ljava/lang/String;

    :cond_f
    move/from16 v10, v17

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/NOl;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v5, v10, LX/NOl;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iput-object v12, v10, LX/NOl;->A00:LX/UWs;

    iput-object v3, v10, LX/NOl;->A01:LX/OMT;

    iput-object v8, v10, LX/NOl;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
