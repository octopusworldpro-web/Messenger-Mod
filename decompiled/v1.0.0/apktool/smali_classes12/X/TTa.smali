.class public final LX/TTa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

.field public A02:LX/U9V;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:LX/4aF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 86

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x79e065bc

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x79

    new-instance v3, LX/VN1;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v4}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x79e065bb

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x7a

    new-instance v3, LX/VN1;

    invoke-direct {v3, v1, v4}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x79e065ba

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x77

    new-instance v3, LX/VN1;

    invoke-direct {v3, v1, v4}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x79e065b9

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x78

    new-instance v3, LX/VN1;

    invoke-direct {v3, v1, v4}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v18 .. v18}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Nn9;

    invoke-static {v8}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v5, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/U9V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/U9V;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/U9V;->A00:LX/Nn9;

    iput-object v5, v4, LX/U9V;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/U9V;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0x79e065b8

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    const/16 v48, 0x1

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x20

    invoke-static {v4, v1, v3}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x79e065b7

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v5, 0x43

    move-object/from16 v3, v18

    invoke-static {v0, v3, v5}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x79e065b6

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0x39

    move-object/from16 v3, v17

    invoke-static {v1, v3, v5}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v3

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v49
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v13, v1, LX/TTa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v1, LX/TTa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v9, v7, v3}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v7, 0x19

    new-instance v3, LX/Slw;

    invoke-direct {v3, v7, v6, v8, v1}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {v12, v3, v13, v11, v10}, LX/UX3;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/QRq;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v14, v5, v3, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-object v7, LX/1pM;->A0I:LX/1pM;

    invoke-static {v9, v7, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v76

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v16

    invoke-virtual {v4}, LX/U9V;->A00()Z

    move-result v34

    const/16 v20, 0xb

    new-instance v7, LX/VQs;

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v26, v6

    invoke-direct/range {v19 .. v26}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/TTa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/TTa;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    const v4, 0x7f1424f2

    if-nez v6, :cond_0

    const v4, 0x7f1424ee

    :cond_0
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/1pr;->A03:LX/1pr;

    const/16 v4, 0x9

    new-instance v8, LX/Uu1;

    invoke-direct {v8, v1, v4}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    sget v4, LX/9aV;->A00:I

    const v4, 0x7f1424f7

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v27, LX/23I;->A03:LX/23I;

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v6, LX/Utm;

    invoke-direct {v6, v7, v4}, LX/Utm;-><init>(Ljava/lang/Object;I)V

    new-instance v25, LX/KFf;

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    invoke-direct/range {v25 .. v34}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static/range {v25 .. v25}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    sget v30, LX/BsO;->A0J:I

    new-instance v4, LX/CPu;

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v42

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v48

    move/from16 v34, v48

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v34}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v14, v5, v3, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v3, v4}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v7, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v7, LX/04Z;->A06:LX/4u7;

    move-object/from16 v21, v0

    iget-boolean v0, v7, LX/04Z;->A0U:Z

    move/from16 v20, v0

    iget-boolean v15, v7, LX/04Z;->A0r:Z

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v18 .. v18}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v38

    iget-object v9, v1, LX/TTa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v39, 0x7

    new-instance v7, LX/SQa;

    move-object/from16 v34, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    invoke-direct/range {v34 .. v39}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v7, v11, v12}, LX/OZK;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)LX/9lc;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/1Z1;->A00(LX/1HM;)V

    new-instance v7, LX/Maw;

    move-object/from16 v47, v7

    move-object/from16 v50, v8

    move-object/from16 v51, v17

    move-object/from16 v52, v1

    invoke-direct/range {v47 .. v52}, LX/Maw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v7, v3, v4}, LX/OZK;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)LX/9lc;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v7, v1, LX/TTa;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_1

    const v9, 0x7f1424f0

    invoke-static {v8, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v62

    iget-object v13, v1, LX/TTa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v58, LX/23I;->A02:LX/23I;

    sget-object v56, LX/2Kv;->A08:LX/2Kv;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v9

    invoke-static {v14, v9, v10}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x108

    invoke-static {v3, v7, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v53

    const/16 v70, 0x7d

    const/16 v65, 0x0

    const/16 v69, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v49, v1

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v57, v5

    move-object/from16 v59, v13

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    invoke-direct/range {v49 .. v75}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v0

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "form"

    invoke-virtual {v8, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static {v6, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v6, v1, v3, v0, v15}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v0, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v2

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v84

    new-instance v75, LX/2Ky;

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move/from16 v85, v2

    invoke-direct/range {v75 .. v85}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v75

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
