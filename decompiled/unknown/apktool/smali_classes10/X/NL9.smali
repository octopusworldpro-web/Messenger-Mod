.class public final LX/NL9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/YBO;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1762e154

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x533

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1762e153

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x534

    invoke-static {v3, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1762e152

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x535

    invoke-static {v3, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x1762e151

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x532

    invoke-static {v3, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v0, 0xa3

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v27

    const/16 v0, 0xa4

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v26

    const v0, -0x1762e150

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v0, LX/NmU;->A02:LX/NmU;

    invoke-static {v3, v0}, LX/OV0;->A01(LX/2KW;LX/NmU;)LX/NuS;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/NL9;->A00:LX/YBO;

    iget-object v0, v1, LX/YBO;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v30

    iget-object v13, v1, LX/YBO;->A02:Ljava/lang/String;

    if-eqz v30, :cond_0

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-eqz v15, :cond_0

    :goto_0
    const v0, -0x1762e14f

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v15, v0, LX/1Wa;->A0B:Landroid/content/Context;

    goto :goto_0

    :goto_1
    :try_start_5
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x19c

    invoke-static {v10, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OW4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/4 v1, 0x0

    const v0, -0x1762e14e

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v7, v4, [Ljava/lang/Object;

    const/4 v6, 0x7

    new-instance v0, LX/PMp;

    invoke-direct {v0, v2, v10, v6}, LX/PMp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v7}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x1762e14d

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v6, 0x4f

    new-instance v0, LX/Shb;

    invoke-direct {v0, v12, v6}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v7}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x1762e14c

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v6, 0x4b

    new-instance v0, LX/Skf;

    invoke-direct {v0, v15, v5, v6}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XG5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x1762e14b

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v33, 0x17

    new-instance v0, LX/SjX;

    move-object/from16 v32, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v15

    move-object/from16 v37, v5

    invoke-direct/range {v32 .. v37}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v28
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x2b06b723

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v7, 0x4c

    new-instance v0, LX/Skf;

    invoke-direct {v0, v5, v6, v7}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v29
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x2b06b724

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v0, LX/SrM;

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v17

    move-object/from16 v36, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v2

    invoke-direct/range {v32 .. v39}, LX/SrM;-><init>(Landroid/content/Context;LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/NL9;LX/OW4;)V

    invoke-static {v3, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSk;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v6, LX/OVi;->A01:LX/13Y;

    const v7, 0x7f1b0068

    const v6, 0x2b06b725

    invoke-virtual {v3, v6, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x39

    new-instance v6, LX/VQu;

    invoke-direct {v6, v3, v7}, LX/VQu;-><init>(LX/2KW;I)V

    invoke-static {v3, v6, v8}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v6, 0x2b06b726

    invoke-virtual {v3, v6, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    new-instance v4, LX/PNA;

    move-object/from16 v32, v4

    move-object/from16 v35, v10

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    move/from16 v40, v30

    move/from16 v41, v31

    invoke-direct/range {v32 .. v41}, LX/PNA;-><init>(Landroid/content/Context;LX/2KW;LX/NL9;LX/OW4;LX/OSk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v3, v4}, LX/O7P;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/Y3m;

    move-result-object v19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v3, v11}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_1

    const-class v3, LX/OSk;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-class v3, LX/OW4;

    invoke-static {v3, v2, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v3, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    new-instance v14, LX/PQ8;

    move-object/from16 v25, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v31}, LX/PQ8;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/2Zw;LX/2Zw;LX/Y3m;LX/NuS;LX/NL9;LX/OW4;LX/OSk;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v3, v14}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-static {v0, v5, v1}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
