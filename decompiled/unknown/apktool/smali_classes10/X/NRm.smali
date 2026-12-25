.class public final LX/NRm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/8ly;

.field public A03:LX/Bjg;

.field public A04:LX/VbC;

.field public A05:LX/VbC;

.field public A06:LX/9jc;

.field public A07:LX/AuC;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x61d38eaa

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v13, v7, LX/NRm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/NRm;->A02:LX/8ly;

    iget-object v0, v7, LX/NRm;->A03:LX/Bjg;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/NRm;->A06:LX/9jc;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/NRm;->A07:LX/AuC;

    move-object/from16 v23, v0

    iget-boolean v0, v7, LX/NRm;->A08:Z

    move/from16 v24, v0

    iget-object v15, v7, LX/NRm;->A04:LX/VbC;

    iget-object v11, v7, LX/NRm;->A05:LX/VbC;

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v24}, LX/O9C;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;LX/8ly;LX/Bjg;LX/VbC;LX/VbC;LX/9jc;LX/AuC;Z)LX/O0W;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-boolean v0, v12, LX/8ly;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/8ly;->A08:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const v0, -0x61d38ea9

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    iget-object v0, v12, LX/8ly;->A07:Ljava/util/List;

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v0, 0x2b6

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v3

    const/16 v17, 0x3

    move/from16 v0, v17

    if-ge v4, v0, :cond_1

    const/16 v28, 0x0

    return-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const v0, 0x2002f

    const/4 v9, 0x1

    invoke-static {v13, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iget-boolean v0, v7, LX/NRm;->A09:Z

    const/16 v10, 0x9

    const/4 v8, 0x6

    if-eqz v0, :cond_6

    if-lt v4, v10, :cond_6

    const/16 v0, 0x9

    :cond_2
    :goto_2
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v14, 0x14

    new-instance v1, LX/VVZ;

    invoke-direct {v1, v0, v14, v3, v7}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v14, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v2

    iget-object v1, v12, LX/8ly;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-virtual {v2, v1}, LX/Bs8;->A2B(I)V

    invoke-virtual {v2}, LX/Bs8;->A28()V

    invoke-static {v14}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v14

    sget-object v1, LX/4PL;->A0u:LX/4PL;

    invoke-virtual {v14, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, LX/Bs8;->A2A(F)V

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, LX/3G4;->A0p(F)V

    if-ne v0, v10, :cond_4

    new-instance v1, LX/NV8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NV8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/NV8;->A01:LX/8ly;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NV8;->A02:LX/Bjg;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/NV8;->A05:LX/9jc;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/NV8;->A06:LX/AuC;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/NV8;->A07:Z

    iput-object v15, v1, LX/NV8;->A03:LX/VbC;

    iput-object v11, v1, LX/NV8;->A04:LX/VbC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v2, v1}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v2}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/NRm;->A01:LX/1HM;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_4
    sget-object v24, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const v1, 0x4284999a    # 66.3f

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v4, v1}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-virtual {v5, v1, v11, v6}, LX/O0W;->A00(LX/1Yw;FI)LX/1Rh;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x42040000    # 33.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v3, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    sget-object v41, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/high16 v1, 0x42c60000    # 99.0f

    invoke-static {v4, v1}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-virtual {v5, v10, v11, v9}, LX/O0W;->A00(LX/1Yw;FI)LX/1Rh;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ne v0, v8, :cond_5

    invoke-static {v4, v1}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4, v3, v3, v3, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    sget-object v35, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v11, 0x2

    invoke-static {v4, v1}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-virtual {v5, v8, v0, v11}, LX/O0W;->A00(LX/1Yw;FI)LX/1Rh;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v1}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    move/from16 v8, v17

    invoke-virtual {v5, v11, v0, v8}, LX/O0W;->A00(LX/1Yw;FI)LX/1Rh;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v30, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v36, v24

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v9

    move/from16 v40, v6

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v3, v3, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x4

    invoke-static {v4, v1}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-virtual {v5, v8, v0, v10}, LX/O0W;->A00(LX/1Yw;FI)LX/1Rh;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x5

    invoke-static {v4, v1}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-virtual {v5, v1, v0, v8}, LX/O0W;->A00(LX/1Yw;FI)LX/1Rh;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v42, v24

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v9

    move/from16 v46, v6

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move/from16 v28, v6

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v41

    move-object/from16 v52, v24

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v13

    move/from16 v56, v6

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move/from16 v28, v6

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_5
    const/4 v8, 0x2

    invoke-static {v4, v1}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0, v11, v8}, LX/O0W;->A00(LX/1Yw;FI)LX/1Rh;

    move-result-object v0

    goto :goto_4

    :cond_6
    if-lt v4, v8, :cond_7

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    iget-object v4, v0, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a001025d1L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x6

    if-nez v1, :cond_2

    :cond_7
    const/4 v0, 0x3

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
