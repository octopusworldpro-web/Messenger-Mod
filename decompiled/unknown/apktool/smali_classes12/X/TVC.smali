.class public final LX/TVC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:LX/VmJ;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/3E7;

.field public A0A:LX/1Yw;

.field public A0B:LX/SgL;

.field public A0C:LX/92A;

.field public A0D:LX/SXs;

.field public A0E:LX/VcF;

.field public A0F:LX/VbD;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/TVC;->A0C:LX/92A;

    invoke-virtual {v9}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x378520f6

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x47

    new-instance v1, LX/Shb;

    invoke-direct {v1, v5, v3}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v10, LX/UV8;->A00:LX/UV8;

    iget-object v1, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v39, v1

    iget-boolean v1, v0, LX/TVC;->A0Q:Z

    move/from16 v38, v1

    iget-object v1, v0, LX/TVC;->A0B:LX/SgL;

    move-object/from16 v25, v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/TVC;->A0O:Z

    const/4 v15, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v1, v0, LX/TVC;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v1

    move-object/from16 v11, v39

    move-object v13, v1

    move/from16 v14, v38

    invoke-virtual/range {v10 .. v15}, LX/UV8;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)Ljava/util/List;

    move-result-object v24

    const v1, 0x378520f7

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x378520f8

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x450

    invoke-static {v2, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x378520f9

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x451

    invoke-static {v2, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x378520fa

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x44f

    invoke-static {v2, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x378520fb

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v0, LX/TVC;->A09:LX/3E7;

    move-object/from16 v36, v1

    const/16 v23, 0x3

    const/16 v22, 0x2

    filled-new-array {v7, v4, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x31

    invoke-static {v7, v4, v0, v1}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x378520fc

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x66

    new-instance v1, LX/Skm;

    invoke-direct {v1, v7, v3, v5}, LX/Skm;-><init>(LX/2qU;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1, v6}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x378520fd

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-boolean v1, v0, LX/TVC;->A0T:Z

    move/from16 v21, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1, v10, v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x33

    invoke-static {v11, v10, v0, v1}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, 0x378520fe

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v1, v0, LX/TVC;->A07:LX/VmJ;

    filled-new-array {v1, v10, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x30

    invoke-static {v5, v10, v0, v1}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Mv0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x378520ff

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v6, v8, [Ljava/lang/Object;

    const/16 v1, 0x2bc

    invoke-static {v2, v6, v1}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2rC;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46e101e7

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v12, v8, [Ljava/lang/Object;

    const/16 v1, 0xb5

    invoke-static {v2, v12, v1}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Handler;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46e101e6

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v12, v8, [Ljava/lang/Object;

    const/16 v1, 0x452

    invoke-static {v2, v12, v1}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Runnable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46e101e5

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x12

    new-instance v14, LX/PNI;

    move/from16 v1, v16

    invoke-direct {v14, v12, v13, v1}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v14, v15}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46e101e4

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    const/16 v18, 0x1

    const/16 v17, 0x4

    :try_start_d
    move-object/from16 v14, v36

    move-object/from16 v1, v39

    filled-new-array {v1, v6, v13, v12, v14}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v27, 0x1e

    new-instance v1, LX/Sk0;

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    move-object/from16 v31, v0

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v31}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46e101e3

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v14, 0x26

    new-instance v13, LX/GUg;

    move-object/from16 v1, v24

    invoke-direct {v13, v1, v14}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13, v15}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function0;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46e101e2

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_f
    iget-object v1, v0, LX/TVC;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v1

    filled-new-array {v13, v11, v12, v1, v10}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v27, 0xf

    new-instance v1, LX/Mol;

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v32, v11

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U4c;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v14, v9, LX/92A;->A02:LX/U6N;

    const v1, -0x46e101e1

    invoke-virtual {v2, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_10
    move-object/from16 v26, v14

    move-object/from16 v27, v39

    move-object/from16 v28, v24

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    filled-new-array/range {v26 .. v32}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v1, LX/VPJ;

    move/from16 v27, v16

    move-object/from16 v28, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v24

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v34}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v13}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v13, v0, LX/TVC;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/TVC;->A0G:Ljava/lang/Integer;

    iget v7, v0, LX/TVC;->A02:I

    iget v4, v0, LX/TVC;->A04:I

    iget v3, v0, LX/TVC;->A03:I

    iget-boolean v1, v0, LX/TVC;->A0M:Z

    move/from16 v16, v1

    iget-boolean v1, v0, LX/TVC;->A0P:Z

    move/from16 v26, v1

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/Tcy;->A0B(LX/1Wa;)LX/TN4;

    move-result-object v2

    iget-object v1, v2, LX/TN4;->A01:LX/Tcy;

    iput-object v13, v1, LX/Tcy;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/TN4;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    const-string v1, "vertical_sticker_tab_bar"

    invoke-virtual {v2, v1}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v15, v2, LX/TN4;->A01:LX/Tcy;

    iput-object v14, v15, LX/Tcy;->A0F:Ljava/lang/Integer;

    move-object/from16 v1, v25

    iput-object v1, v15, LX/Tcy;->A0C:LX/SgL;

    iget v1, v9, LX/92A;->A00:I

    iput v1, v15, LX/Tcy;->A01:I

    iget-object v14, v2, LX/TN4;->A02:Ljava/util/BitSet;

    move/from16 v1, v18

    invoke-virtual {v14, v1}, Ljava/util/BitSet;->set(I)V

    iput v7, v15, LX/Tcy;->A00:I

    iput v8, v15, LX/Tcy;->A02:I

    move/from16 v1, v22

    invoke-virtual {v14, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v39

    iput-object v1, v15, LX/Tcy;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, LX/Tcy;->A0D:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v15, LX/Tcy;->A0B:LX/2rC;

    iput v4, v15, LX/Tcy;->A04:I

    move/from16 v1, v17

    invoke-virtual {v14, v1}, Ljava/util/BitSet;->set(I)V

    iput v3, v15, LX/Tcy;->A03:I

    move/from16 v1, v23

    invoke-virtual {v14, v1}, Ljava/util/BitSet;->set(I)V

    iget v1, v9, LX/92A;->A01:I

    iput v1, v15, LX/Tcy;->A05:I

    const/16 v1, 0x7f

    invoke-static {v5, v10, v1}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v3

    const/4 v10, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v10, v10, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, LX/TN4;->A01:LX/Tcy;

    iput-object v1, v3, LX/Tcy;->A09:LX/3E7;

    move-object/from16 v1, v36

    iput-object v1, v3, LX/Tcy;->A07:LX/3E7;

    if-nez v16, :cond_2

    const/4 v1, 0x0

    if-eqz v21, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v3, LX/Tcy;->A0G:Z

    move/from16 v1, v21

    iput-boolean v1, v3, LX/Tcy;->A0I:Z

    move/from16 v1, v26

    iput-boolean v1, v3, LX/Tcy;->A0H:Z

    invoke-virtual {v2}, LX/TN4;->A27()LX/Tcy;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/TVC;->A0A:LX/1Yw;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v10, v1, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v5, v0, LX/TVC;->A0R:Z

    if-eqz v5, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v0, LX/TVC;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/TVC;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v1

    iget v1, v0, LX/TVC;->A01:I

    move/from16 v27, v1

    iget-boolean v1, v0, LX/TVC;->A0O:Z

    move/from16 v26, v1

    iget-object v1, v0, LX/TVC;->A06:Landroidx/fragment/app/Fragment;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/TVC;->A05:Landroid/view/View;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/TVC;->A0E:LX/VcF;

    move-object/from16 v18, v1

    iget-boolean v15, v0, LX/TVC;->A0S:Z

    iget-object v4, v0, LX/TVC;->A0D:LX/SXs;

    iget-object v3, v0, LX/TVC;->A0F:LX/VbD;

    iget v2, v0, LX/TVC;->A00:I

    iget-boolean v1, v0, LX/TVC;->A0N:Z

    iget-object v14, v0, LX/TVC;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TV7;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/TV7;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v0, LX/TV7;->A0A:LX/92A;

    move-object/from16 v9, v25

    iput-object v9, v0, LX/TV7;->A09:LX/SgL;

    move-object/from16 v9, v29

    iput-object v9, v0, LX/TV7;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v28

    iput-object v9, v0, LX/TV7;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v9, v27

    iput v9, v0, LX/TV7;->A01:I

    move/from16 v9, v26

    iput-boolean v9, v0, LX/TV7;->A0O:Z

    move/from16 v9, v38

    iput-boolean v9, v0, LX/TV7;->A0P:Z

    move-object/from16 v9, v37

    iput-object v9, v0, LX/TV7;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v19

    iput-object v9, v0, LX/TV7;->A04:LX/VmJ;

    move-object/from16 v9, v23

    iput-object v9, v0, LX/TV7;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v9, v22

    iput-object v9, v0, LX/TV7;->A02:Landroid/view/View;

    move-object/from16 v9, v18

    iput-object v9, v0, LX/TV7;->A0C:LX/VcF;

    iput-boolean v15, v0, LX/TV7;->A0Q:Z

    iput-object v4, v0, LX/TV7;->A0B:LX/SXs;

    move-object/from16 v4, v36

    iput-object v4, v0, LX/TV7;->A06:LX/3E7;

    iput-object v3, v0, LX/TV7;->A0D:LX/VbD;

    iput v2, v0, LX/TV7;->A00:I

    iput-boolean v1, v0, LX/TV7;->A0M:Z

    move-object/from16 v1, v35

    iput-object v1, v0, LX/TV7;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/TV7;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/TV7;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/TV7;->A08:LX/6jN;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/TV7;->A0E:Ljava/util/List;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/TV7;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v21

    iput-boolean v1, v0, LX/TV7;->A0N:Z

    move-object/from16 v1, v16

    iput-object v1, v0, LX/TV7;->A07:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v16, LX/2Ky;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
