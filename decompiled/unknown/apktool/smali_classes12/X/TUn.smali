.class public final LX/TUn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:LX/1We;

.field public A02:LX/2qU;

.field public A03:LX/2qU;

.field public A04:LX/2qU;

.field public A05:LX/1Yw;

.field public A06:LX/8is;

.field public A07:LX/8gk;

.field public A08:LX/8gf;

.field public A09:LX/8gh;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x5cc86ac2

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x183

    invoke-static {v0, v3, v2}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/8gF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x5cc86ac3

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x8c

    invoke-static {v0, v3, v2}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1vd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/TUn;->A0C:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v13, 0x1

    xor-int/lit8 v34, v3, 0x1

    const v3, 0x5cc86ac4

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, v2, LX/TUn;->A08:LX/8gf;

    iget-object v14, v5, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x19

    new-instance v3, LX/VmT;

    invoke-direct {v3, v2, v4}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0T4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x5cc86ac5

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0xf

    new-instance v3, LX/VmW;

    invoke-direct {v3, v2, v4}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8it;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x5cc86ac6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x10

    new-instance v3, LX/VmW;

    invoke-direct {v3, v2, v4}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v3, 0x5cc86ac8

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    const v3, 0x5cc86ac7

    :try_start_5
    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v6, v2, LX/TUn;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/16 v3, 0x59

    invoke-static {v7, v3}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v3

    invoke-static {v6, v0, v3, v10, v13}, LX/8iu;->A00(Landroidx/lifecycle/LifecycleOwner;LX/2KW;Lkotlin/jvm/functions/Function0;ZZ)LX/Dvv;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v0, v3}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v3, 0x5cc86ac9

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x57

    invoke-static {v7, v3}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v18, v14

    if-nez v9, :cond_0

    const/16 v18, 0x0

    :cond_0
    const v3, 0x5cc86aca

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0x17

    new-instance v3, LX/VmT;

    invoke-direct {v3, v2, v4}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0T4;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x5cc86acb

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x18

    invoke-static {v0, v2, v4, v3}, LX/Sfx;->A0q(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0T4;

    move-result-object v27
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v3, 0x3c44edcd

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x15

    invoke-static {v0, v2, v4, v3}, LX/Sfx;->A0q(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0T4;

    move-result-object v28
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v3, 0x3c44edce

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0x1a

    new-instance v3, LX/VmT;

    invoke-direct {v3, v2, v4}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0T4;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x3c44edcf

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0xd

    new-instance v3, LX/YYU;

    invoke-direct {v3, v8, v2, v4}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x3c44edd0

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x11

    new-instance v3, LX/VmW;

    invoke-direct {v3, v2, v4}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13Y;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-boolean v8, v2, LX/TUn;->A0G:Z

    if-eqz v8, :cond_5

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UYG;

    iget-object v3, v3, LX/UYG;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U7i;

    iget-object v3, v3, LX/U7i;->A03:Ljava/util/List;

    move-object/from16 v17, v3

    :goto_0
    const v16, 0x7f144d83

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    if-eqz v8, :cond_4

    if-eqz v9, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v31

    :goto_1
    rsub-int/lit8 v4, v31, 0x2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-lez v12, :cond_3

    iget-boolean v3, v5, LX/8gf;->A06:Z

    if-nez v3, :cond_2

    invoke-static/range {v27 .. v27}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v4, 0x1

    :goto_2
    const v3, 0x3c44edd1

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/16 v31, 0x0

    goto :goto_1

    :cond_5
    sget-object v17, LX/fay;->A00:LX/fay;

    goto :goto_0

    :goto_3
    :try_start_f
    const/16 v3, 0x58

    invoke-static {v7, v3}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v3

    invoke-static {v6, v0, v3, v10, v4}, LX/8iu;->A00(Landroidx/lifecycle/LifecycleOwner;LX/2KW;Lkotlin/jvm/functions/Function0;ZZ)LX/Dvv;

    move-result-object v29
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    add-int v32, v31, v12

    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-boolean v3, v5, LX/8gf;->A06:Z

    if-eqz v3, :cond_6

    if-nez v31, :cond_6

    if-nez v18, :cond_6

    iget-object v3, v5, LX/8gf;->A04:LX/8fh;

    iget-object v3, v3, LX/8fh;->A01:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    const v3, 0x3c44edd2

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-object v3, v5, LX/8gf;->A04:LX/8fh;

    filled-new-array {v14, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x12

    new-instance v3, LX/VmT;

    invoke-direct {v3, v2, v4}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T4;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v7, :cond_8

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ty9;

    :goto_4
    iget v14, v5, LX/8gf;->A01:I

    invoke-static {v14}, LX/Bab;->A02(I)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/OYf;->A03(LX/PTC;J)I

    move-result v20

    if-eqz v7, :cond_9

    iget-boolean v3, v7, LX/Ty9;->A01:Z

    if-ne v3, v13, :cond_9

    invoke-static {v11, v12}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8gp;

    iget-object v4, v4, LX/8gp;->A07:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_a
    const v4, 0x3c44edd3

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v10, 0x14

    new-instance v4, LX/4AV;

    invoke-direct {v4, v10}, LX/4AV;-><init>(I)V

    invoke-static {v0, v4}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v4, 0x3c44edd4

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v21, 0xe

    new-instance v4, LX/VQz;

    move-object/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x3c44edd5

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v0, v6, v4, v3}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-lez v12, :cond_b

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_6
    const v3, 0x3c44edd6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    :try_start_14
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v11, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/YYO;

    move-object/from16 v35, v3

    move/from16 v36, v32

    move-object/from16 v37, v11

    move/from16 v38, v31

    move/from16 v39, v12

    move/from16 v40, v13

    invoke-direct/range {v35 .. v40}, LX/YYO;-><init>(ILjava/lang/Object;III)V

    invoke-static {v0, v3, v4}, LX/Sfw;->A0s(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v3, 0x3c44edec

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v3, v2, LX/TUn;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v3, LX/VmT;

    invoke-direct {v3, v2, v4}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, [LX/8fn;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    invoke-static {v3, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v3, v2, LX/TUn;->A09:LX/8gh;

    iget v4, v3, LX/8gh;->A01:I

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    iget v4, v3, LX/8gh;->A04:I

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v6, v5, v4}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget v4, v3, LX/8gh;->A00:F

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v5, v4, v3}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v4

    iget-object v3, v2, LX/TUn;->A01:LX/1We;

    invoke-static {v3, v4}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x70b

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v19

    const v3, 0x3c44eded

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_16
    const/16 v3, 0x182

    invoke-static {v0, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v4, 0x3c44edee

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_17
    iget-boolean v4, v2, LX/TUn;->A0E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x46

    invoke-static {v0, v2, v3, v5, v4}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v5, LX/2LP;->A02:LX/2LP;

    iget-object v4, v2, LX/TUn;->A05:LX/1Yw;

    invoke-static {v4, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    new-instance v1, LX/VUj;

    invoke-direct {v1, v10, v15, v2, v3}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v1, v2, LX/TUn;->A0A:Ljava/lang/CharSequence;

    if-nez v1, :cond_c

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v3, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VU2;

    move-object/from16 v23, v17

    move/from16 v33, v12

    move-object/from16 v17, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v34}, LX/VU2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Ty9;LX/TUn;Ljava/lang/String;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/Dvv;[LX/8fn;IIIZ)V

    new-instance v2, LX/2Kx;

    invoke-direct {v2, v1, v8, v5, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_18
    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
