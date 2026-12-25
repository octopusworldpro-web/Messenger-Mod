.class public final LX/Kkj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/common/callercontext/CallerContext;

.field public A04:LX/Mmk;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v26

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    move-object/from16 v1, p0

    iget-object v7, v1, LX/Kkj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x101c1

    const/4 v0, 0x1

    invoke-static {v7, v0, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v25

    const/16 v24, 0xd

    const/16 v33, 0x0

    const v3, 0x2028c

    invoke-static {v7, v0, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v23

    const v3, 0x101c4

    invoke-static {v7, v0, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v22

    iget-object v3, v1, LX/Kkj;->A04:LX/Mmk;

    move-object/from16 v53, v3

    invoke-interface/range {v53 .. v53}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/Mn4;->C9N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface/range {v53 .. v53}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v38, 0x3

    invoke-static/range {v23 .. v23}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LoU;

    move-object/from16 v3, v53

    invoke-virtual {v4, v3}, LX/LoU;->A03(LX/Mmk;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v6, LX/2Kv;->A0D:LX/2Kv;

    sget-object v5, LX/L7n;->A0B:LX/L7n;

    new-instance v3, LX/Kmq;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/Kmq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v53

    iput-object v4, v3, LX/Kmq;->A03:LX/Mmk;

    iput-object v6, v3, LX/Kmq;->A02:LX/2Kv;

    iput-object v5, v3, LX/Kmq;->A00:LX/L7n;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static/range {v17 .. v17}, LX/2LC;->A0e(F)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v6, v1, LX/Kkj;->A07:Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LBz;

    if-eqz v4, :cond_0

    iget-object v6, v4, LX/LBz;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, v1, LX/Kkj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v31

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    const/4 v4, 0x0

    const/16 v39, -0x1

    new-instance v27, LX/2v7;

    move-object/from16 v28, v6

    move-object/from16 v30, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v4

    move/from16 v40, v14

    move/from16 v41, v0

    move/from16 v42, v14

    invoke-direct/range {v27 .. v42}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    iget-object v12, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12, v14}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v6, v0, :cond_5

    const v6, 0x7f141270

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v11, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2F()V

    invoke-virtual {v11}, LX/2jE;->A2H()V

    move/from16 v6, v16

    invoke-virtual {v11, v6}, LX/3G4;->A0n(F)V

    invoke-virtual {v11, v4}, LX/3G4;->A0V(F)V

    invoke-static {v11}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v13

    invoke-static {v12, v14}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    const v6, 0x7f14123b

    invoke-static {v10, v2, v6}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v10, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    invoke-virtual {v10}, LX/2jE;->A2I()V

    invoke-virtual {v10, v4}, LX/3G4;->A0V(F)V

    invoke-static {v10}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v10

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v6}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v11

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v6}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v11, v6}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    new-instance v6, LX/SPc;

    invoke-direct {v6, v2, v1, v14}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    const/16 v11, 0x67

    new-instance v6, LX/VRD;

    invoke-direct {v6, v1, v11}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v28

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v27 .. v27}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v36, v4

    move/from16 v37, v14

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v19, LX/2Ky;

    move-object/from16 v42, v19

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v15

    move/from16 v52, v14

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    goto :goto_3

    :cond_5
    const v10, 0x7f141271

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :goto_3
    :try_start_0
    invoke-static/range {v24 .. v24}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v4, LX/0A3;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v3, v53

    invoke-static {v6, v12, v3, v9, v4}, LX/LqO;->A00(LX/1Wa;LX/2Kv;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/0A3;)LX/2jD;

    move-result-object v18

    invoke-virtual/range {v25 .. v25}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Abk;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v3, 0x2028c

    invoke-static {v7, v0, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    invoke-virtual {v11}, LX/Abk;->A01()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LoU;

    move-object/from16 v3, v53

    invoke-virtual {v4, v3}, LX/LoU;->A03(LX/Mmk;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v11, LX/L7n;->A0B:LX/L7n;

    if-nez v10, :cond_6

    :try_start_1
    invoke-static/range {v24 .. v24}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    check-cast v10, LX/0A3;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-wide/from16 v3, v20

    invoke-static {v8, v3, v4}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/KjV;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v7, v5, LX/KjV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v5, LX/KjV;->A03:LX/2Kv;

    iput-object v10, v5, LX/KjV;->A04:LX/0A3;

    iput-boolean v0, v5, LX/KjV;->A05:Z

    iput-object v11, v5, LX/KjV;->A00:LX/L7n;

    iput-object v3, v5, LX/KjV;->A02:LX/1Yw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-static/range {v26 .. v26}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v26

    invoke-static/range {v22 .. v22}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v27

    invoke-virtual/range {v25 .. v25}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v30

    iget-object v15, v1, LX/Kkj;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v10

    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {v10, v3}, LX/3G4;->A0W(F)V

    move/from16 v3, v17

    invoke-virtual {v10, v3}, LX/3G4;->A0m(F)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v10, v3}, LX/3G4;->A0n(F)V

    move/from16 v3, v17

    invoke-virtual {v10, v3}, LX/3G4;->A0p(F)V

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v10, v3}, LX/3G4;->A0e(F)V

    invoke-virtual {v10, v9}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f14123d

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    new-instance v3, LX/Lys;

    move-object/from16 v23, v3

    move/from16 v24, v0

    move-object/from16 v25, v53

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    invoke-direct/range {v23 .. v30}, LX/Lys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v10, LX/BsU;->A01:LX/BsV;

    iput-object v3, v11, LX/BsV;->A03:Landroid/view/View$OnClickListener;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v3, 0x8101eb001914a2L

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f1b012d

    invoke-virtual {v10, v3}, LX/BsU;->A28(I)V

    const/16 v3, 0x12

    iput v3, v11, LX/BsV;->A01:I

    const v3, 0x7f1a0005

    iput v3, v11, LX/BsV;->A00:I

    :cond_8
    if-nez v15, :cond_c

    const/4 v3, -0x1

    :cond_9
    const/4 v13, 0x2

    sget-object v4, LX/8UT;->A02:LX/8UT;

    if-eq v3, v13, :cond_d

    iput-object v4, v11, LX/BsV;->A05:LX/8UT;

    invoke-virtual {v10, v0}, LX/BsU;->A2D(Z)V

    :goto_4
    invoke-virtual {v10}, LX/BsU;->A27()LX/BsV;

    move-result-object v17

    iget-object v4, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v3, 0x301cd

    invoke-static {v4, v0, v3}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XNv;

    const/16 v10, 0x15

    new-instance v4, LX/Shf;

    move-object/from16 v3, v22

    invoke-direct {v4, v1, v3, v10}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v11, LX/XNv;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/SPc;

    invoke-direct {v3, v2, v1, v0}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v4, v3, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v10

    const/4 v4, 0x2

    new-instance v3, LX/SPc;

    invoke-direct {v3, v2, v1, v4}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v3, v11, v11}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v38

    sget-object v42, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    const/16 v4, 0x9

    new-instance v3, LX/Yqw;

    invoke-direct {v3, v2, v1, v4}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v3, LX/LlC;->A04:LX/0T4;

    new-instance v3, LX/KQJ;

    invoke-direct {v3, v6}, LX/KPA;-><init>(LX/1Wa;)V

    sget-object v10, LX/gdG;->A5r:LX/gdG;

    invoke-virtual {v3, v10}, LX/KPA;->A0Z(LX/gdG;)V

    sget-object v10, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v10, v3, LX/KPA;->A03:LX/TuQ;

    sget-object v10, LX/L7x;->A05:LX/L7x;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v10, v3, LX/KPA;->A02:LX/L7x;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v10

    iput v10, v3, LX/KPA;->A00:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v10, 0x10103510006319bL

    invoke-static {v13, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    iput-boolean v10, v3, LX/KPA;->A06:Z

    iget-object v10, v1, LX/Kkj;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10, v3, v15}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v27, v3

    move-object/from16 v29, v33

    move-object/from16 v30, v33

    move-object/from16 v31, v33

    move-object/from16 v32, v33

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v15

    move/from16 v37, v14

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v14}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    const v3, 0x7f14123c

    invoke-static {v6, v2, v3}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v6, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2N()V

    invoke-virtual {v6, v12}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v6, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2LR;

    move-object/from16 v20, v3

    move-object/from16 v22, v33

    move-object/from16 v23, v33

    move-object/from16 v24, v33

    move-object/from16 v25, v33

    move-object/from16 v27, v33

    move-object/from16 v28, v33

    move-object/from16 v30, v4

    move/from16 v31, v14

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v53 .. v53}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v11

    iget v6, v1, LX/Kkj;->A01:I

    iget v4, v1, LX/Kkj;->A00:I

    iget-object v10, v1, LX/Kkj;->A06:Ljava/lang/Integer;

    invoke-interface/range {v53 .. v53}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Mn4;->DPX()Z

    move-result v1

    if-ne v1, v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    const/16 v2, 0x14

    new-instance v1, LX/Kl5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Kl5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/Kl5;->A06:Ljava/lang/String;

    iput v6, v1, LX/Kl5;->A02:I

    iput v4, v1, LX/Kl5;->A01:I

    iput-object v10, v1, LX/Kl5;->A05:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/Kl5;->A07:Z

    iput-object v9, v1, LX/Kl5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v1, LX/Kl5;->A00:I

    iput-boolean v3, v1, LX/Kl5;->A08:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v8}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v5, :cond_b

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v33

    move-object/from16 v26, v33

    move-object/from16 v28, v8

    move/from16 v29, v14

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v43, v33

    move-object/from16 v46, v0

    move/from16 v47, v14

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_9

    sget-object v4, LX/8UT;->A03:LX/8UT;

    :cond_d
    iput-object v4, v11, LX/BsV;->A05:LX/8UT;

    invoke-virtual {v10, v14}, LX/BsU;->A2D(Z)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    throw v0

    :cond_e
    return-object v33
.end method
