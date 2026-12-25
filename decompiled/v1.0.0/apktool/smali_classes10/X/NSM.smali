.class public final LX/NSM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0xe91bb2c

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x47

    invoke-static {v5, v2, v1}, LX/MnG;->A0C(LX/2KW;[Ljava/lang/Object;I)LX/6jN;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0xe91bb2d

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x685

    invoke-static {v5, v2, v1}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/4un;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0xe91bb2e

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v15, 0x2

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, 0xe91bb2f

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v6, v0, [Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/fEx;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v5, v3}, LX/fEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Yw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, 0xe91bb30

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    const/16 v48, 0x1

    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x203

    invoke-static {v5, v6, v2}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/WVi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, 0xe91bb31

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x204

    invoke-static {v2}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v2, v7}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v6, 0xe91bb32

    invoke-virtual {v5, v6, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x85

    invoke-static {v5, v4, v2, v8, v6}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v6, 0xe91bb33

    invoke-virtual {v5, v6, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v6, 0x686

    invoke-static {v5, v7, v6}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v7, 0xe91bb34

    invoke-virtual {v5, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v23, 0x1a

    new-instance v7, LX/Mol;

    move-object/from16 v22, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const/4 v9, 0x6

    new-instance v17, LX/Mv0;

    move-object/from16 v8, v17

    move-object/from16 v7, v18

    invoke-direct {v8, v9, v2, v7, v4}, LX/Mv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v4, LX/NSM;->A0E:Z

    sget-object v10, LX/1Yw;->A02:LX/23J;

    if-eqz v7, :cond_0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    :cond_0
    iget-object v7, v4, LX/NSM;->A00:LX/1Yw;

    move-object/from16 v55, v7

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v54, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v24, LX/2Dz;->A03:LX/2Dz;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v7, 0xbd

    invoke-static {v6, v7}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v45

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    iget-object v8, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v5, LX/1z7;->A01:LX/04Z;

    iget-object v5, v6, LX/04Z;->A06:LX/4u7;

    move-object/from16 v23, v5

    iget-boolean v5, v6, LX/04Z;->A0U:Z

    move/from16 v27, v5

    iget-boolean v5, v6, LX/04Z;->A0r:Z

    move/from16 v19, v5

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    iget-object v5, v4, LX/NSM;->A02:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v11

    const/16 v5, 0xd

    new-instance v6, LX/GWM;

    invoke-direct {v6, v4, v5}, LX/GWM;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1d

    new-instance v5, LX/VnO;

    invoke-direct {v5, v2, v9}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/PPn;

    invoke-direct {v2, v15, v3, v4, v14}, LX/PPn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v11, v6, v5, v2}, LX/6jP;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v26

    const v25, 0x7ffffffd

    move-object/from16 v22, v8

    move/from16 v28, v19

    invoke-static/range {v21 .. v28}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v27

    iget-object v2, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v3, LX/6jW;

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v18

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v37, v36

    move-object/from16 v38, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v22, v17

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v49, v55

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v2

    move/from16 v58, v0

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
