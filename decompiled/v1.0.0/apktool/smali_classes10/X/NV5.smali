.class public final LX/NV5;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:LX/4E8;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/1XH;->A04:LX/2mj;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v1, 0x12c

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/NV5;->A08:LX/4E8;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v20

    const v1, -0x5e55ec8

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/KDd;

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v3}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v10, v9}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x5e55ec7

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v2}, LX/Ypf;-><init>(I)V

    invoke-static {v10, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, -0x5e55ec6

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0xd

    new-instance v1, LX/4AV;

    invoke-direct {v1, v3}, LX/4AV;-><init>(I)V

    invoke-static {v10, v1}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x5e55ec5

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/SgH;

    invoke-direct {v1, v3}, LX/SgH;-><init>(I)V

    invoke-static {v10, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1We;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, -0x5e55ec4

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v2}, LX/Ypf;-><init>(I)V

    invoke-static {v10, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, -0x5e55ec3

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/SgH;

    invoke-direct {v1, v2}, LX/SgH;-><init>(I)V

    invoke-static {v10, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1We;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, -0x5e55ec2

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0x1ed

    invoke-static {v10, v1}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x5e55ec1

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v2, 0xe

    new-instance v1, LX/SgH;

    invoke-direct {v1, v2}, LX/SgH;-><init>(I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v38
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x5e55ec0

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v1, 0x4f

    move-object/from16 v3, p0

    invoke-static {v3, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    invoke-static {v10, v1, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v10, v14}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_0

    if-nez v45, :cond_0

    iget-object v1, v3, LX/NV5;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v44, 0x1

    if-gt v1, v11, :cond_1

    :cond_0
    const/16 v44, 0x0

    :cond_1
    const v1, -0x5e55ebf

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v1, v3, LX/NV5;->A03:Ljava/util/List;

    move-object/from16 v29, v1

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4e

    invoke-static {v3, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    invoke-static {v10, v1, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v44, :cond_2

    goto :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_2
    sget-object v6, LX/Nn5;->A04:LX/Nn5;

    goto :goto_1

    :goto_0
    invoke-virtual/range {v38 .. v38}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_4

    invoke-static {v7, v11}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v7, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v11}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v6, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    sget-object v6, LX/Nn5;->A03:LX/Nn5;

    :goto_1
    const v1, 0x49398617

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    const/4 v15, 0x0

    if-nez v45, :cond_6

    goto :goto_2

    :cond_4
    sget-object v6, LX/Nn5;->A02:LX/Nn5;

    goto :goto_1

    :goto_2
    :try_start_a
    sget-object v1, LX/Nn5;->A02:LX/Nn5;

    if-eq v6, v1, :cond_6

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    invoke-static/range {v29 .. v29}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U7N;

    iget-object v1, v1, LX/U7N;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v11, v15

    goto :goto_4

    :cond_7
    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v11

    sget-object v1, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v11, v1}, LX/2mk;->A04(LX/4JP;)V

    sget-object v2, LX/NV5;->A08:LX/4E8;

    invoke-virtual {v11, v2}, LX/2mk;->A03(LX/4E8;)V

    sget-object v1, LX/2bX;->A00:LX/4JP;

    invoke-static {v11, v1}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v1

    invoke-virtual {v11, v1}, LX/2mk;->A02(F)V

    invoke-virtual {v11, v2}, LX/2mk;->A03(LX/4E8;)V

    :goto_4
    invoke-static {v10, v11}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, 0x49398618    # 759905.5f

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    iget v1, v3, LX/NV5;->A00:I

    move/from16 v46, v1

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v3, LX/NV5;->A05:Z

    move/from16 v18, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v11, v29

    filled-new-array {v11, v2, v1}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x14

    new-instance v11, LX/Sj0;

    invoke-direct {v11, v3, v12}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/util/Map;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v11, 0x49398619

    invoke-virtual {v10, v11, v0}, LX/2KW;->A0B(II)V

    const/16 v22, 0x3

    :try_start_c
    filled-new-array {v2, v1, v9, v7}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/PNA;

    move-object/from16 v35, v11

    move-object/from16 v36, v17

    move-object/from16 v37, v14

    move-object/from16 v39, v6

    move-object/from16 v40, v3

    move-object/from16 v41, v7

    move-object/from16 v43, v5

    invoke-direct/range {v35 .. v45}, LX/PNA;-><init>(LX/2qU;LX/2Zw;LX/2Zw;LX/Nn5;LX/NV5;Ljava/util/List;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;ZZ)V

    invoke-static {v10, v11, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v6, 0x4939861a

    invoke-virtual {v10, v6, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-boolean v6, v3, LX/NV5;->A07:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v29 .. v29}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x5

    filled-new-array {v11, v9, v7, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/VQq;

    move-object/from16 v23, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move/from16 v28, v45

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v28}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, 0x4939861b

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/SiB;

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-direct {v7, v2, v1, v6}, LX/SiB;-><init>(LX/2qU;LX/2qU;I)V

    invoke-static {v10, v7, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v12}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, LX/U7N;

    if-eqz v18, :cond_e

    const/high16 v1, 0x41c00000    # 24.0f

    :goto_6
    iget-object v7, v8, LX/U7N;->A02:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    if-nez v6, :cond_9

    if-eqz v44, :cond_d

    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v6, v2

    :cond_9
    check-cast v6, LX/1We;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-static {v14}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v9

    invoke-virtual {v4, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v9, v2

    :cond_a
    check-cast v9, LX/1We;

    sget-object v55, LX/2LP;->A02:LX/2LP;

    float-to-double v1, v1

    invoke-static {v12, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v10

    if-nez v11, :cond_c

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    :goto_8
    invoke-static {v10, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v8, LX/U7N;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v1, v15

    :cond_b
    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v32

    iget-object v11, v3, LX/NV5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v3, LX/NV5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v26, LX/2uG;->A08:LX/2uH;

    iget-object v1, v8, LX/U7N;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Bag;->A0f(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v33

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v1, v2, v7}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v24

    const-string v37, "close_friends_feed_counter_pill"

    sget-object v28, LX/2ra;->A09:LX/2ra;

    sget-object v30, LX/2uI;->A05:LX/2uI;

    new-instance v1, LX/3Kz;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v28

    move-object/from16 v31, v11

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    invoke-direct/range {v21 .. v42}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v49, v1

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v48

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v9

    move/from16 v59, v0

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    goto/16 :goto_5

    :cond_c
    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    goto/16 :goto_8

    :cond_d
    const/high16 v2, 0x42100000    # 36.0f

    div-float v2, v1, v2

    goto/16 :goto_7

    :cond_e
    move/from16 v1, v46

    invoke-static {v11, v1}, LX/UAg;->A00(II)F

    move-result v1

    goto/16 :goto_6

    :cond_f
    iget-object v1, v3, LX/NV5;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U7N;

    iget-object v2, v5, LX/U7N;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v2, v15

    :cond_10
    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v31

    iget-object v4, v3, LX/NV5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v3, LX/NV5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v25, LX/2uG;->A08:LX/2uH;

    iget-object v1, v5, LX/U7N;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Bag;->A0f(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v32

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v5

    move-object/from16 v1, v19

    invoke-static {v1, v5}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v23

    const-string v36, "close_friends_feed_counter_pill"

    sget-object v27, LX/2ra;->A09:LX/2ra;

    sget-object v29, LX/2uI;->A05:LX/2uI;

    new-instance v1, LX/3Kz;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v27

    move-object/from16 v30, v4

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v20 .. v41}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v42, LX/2LR;

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v13

    move/from16 v53, v0

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
