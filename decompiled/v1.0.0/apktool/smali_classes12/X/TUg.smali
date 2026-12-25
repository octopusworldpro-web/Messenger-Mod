.class public final LX/TUg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Uaw;

.field public A04:LX/URB;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:LX/j4H;

.field public A0D:LX/j4H;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/TUg;->A04:LX/URB;

    iget-object v3, v4, LX/URB;->A00:Lcom/facebook/user/model/User;

    move-object/from16 v18, v3

    iget-object v3, v4, LX/URB;->A02:Ljava/util/List;

    iget-object v15, v4, LX/URB;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/TUg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v10, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    :cond_0
    const v4, -0x145eaf4

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, -0x145eaf3

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x3bd

    invoke-static {v0, v5, v4}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/WFa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x145eaf2

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x48

    new-instance v5, LX/Ypf;

    invoke-direct {v5, v4}, LX/Ypf;-><init>(I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v30, Ljava/util/concurrent/ConcurrentHashMap;

    const v4, -0x145eaf1

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x55

    invoke-static {v3, v2, v4}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v4

    invoke-static {v0, v4}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x145eaf0

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0x3bb

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x145eaef

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x3ba

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x145eaee

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v4, 0x3bc

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x145eaed

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v4, 0x3be

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, -0x145eaec

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v5, 0x24

    new-instance v4, LX/VUW;

    invoke-direct {v4, v14, v3, v5}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, -0x145eaeb

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v4, 0x90

    invoke-static {v2, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v4

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, -0x2777733d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v4, 0x91

    invoke-static {v2, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v4

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v34
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, -0x2777733c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    const/4 v5, 0x6

    new-instance v4, LX/VWo;

    invoke-direct {v4, v11, v5}, LX/VWo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v38
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v4, v2, LX/TUg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v40

    const v4, -0x2777733b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v36, 0x18

    new-instance v4, LX/SlH;

    move-object/from16 v35, v4

    move-object/from16 v37, v31

    move-object/from16 v39, v34

    invoke-direct/range {v35 .. v40}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/UhS;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v36, 0x1c

    new-instance v41, LX/VUp;

    move-object/from16 v35, v41

    move-object/from16 v37, v14

    move-object/from16 v38, v30

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    invoke-direct/range {v35 .. v40}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v49, 0x1d

    new-instance v48, LX/VUp;

    move-object/from16 v50, v21

    move-object/from16 v51, v3

    move-object/from16 v52, v7

    move-object/from16 v53, v41

    invoke-direct/range {v48 .. v53}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2777733a

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v4, 0x32

    invoke-static {v13, v7, v12, v4}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v4

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const/16 v43, 0x8

    new-instance v35, LX/VV7;

    move-object/from16 v42, v35

    move-object/from16 v44, v31

    move-object/from16 v45, v13

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-object/from16 v49, v12

    move-object/from16 v50, v7

    move-object/from16 v51, v41

    invoke-direct/range {v42 .. v51}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x27777339

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    new-instance v4, LX/VTe;

    move-object/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v38, v21

    move-object/from16 v39, v3

    move-object/from16 v40, v14

    move-object/from16 v42, v2

    move-object/from16 v43, v12

    move-object/from16 v44, v34

    move-object/from16 v45, v31

    move-object/from16 v46, v7

    invoke-direct/range {v36 .. v46}, LX/VTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/16 v46, 0xf

    new-instance v33, LX/SrM;

    move-object/from16 v45, v33

    move-object/from16 v50, v30

    move-object/from16 v51, v14

    move-object/from16 v52, v2

    move-object/from16 v53, v13

    move-object/from16 v54, v17

    invoke-direct/range {v45 .. v54}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x27777338

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    iget-object v9, v2, LX/TUg;->A05:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0x13

    new-instance v4, LX/VQs;

    move-object/from16 v37, v4

    move/from16 v38, v8

    move-object/from16 v39, v17

    move-object/from16 v40, v12

    move-object/from16 v41, v14

    move-object/from16 v43, v48

    move-object/from16 v44, v13

    invoke-direct/range {v37 .. v44}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v4, LX/23h;->A00:LX/4E9;

    invoke-virtual {v0, v4}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    :goto_0
    const v5, -0x27777337

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_10
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/StB;

    invoke-direct {v5, v8, v3, v4, v2}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_2

    const/16 v27, 0x0

    :goto_2
    new-instance v16, LX/VWb;

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v37, v11

    move-object/from16 v22, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v18

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v37}, LX/VWb;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/6jN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/UhS;LX/WFa;LX/TUg;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v9, v3}, LX/USk;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-ge v0, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
