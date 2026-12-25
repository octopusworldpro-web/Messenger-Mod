.class public final LX/NSB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:LX/OZ1;

.field public A04:LX/Li9;

.field public A05:LX/IiY;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j43;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x71281532

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v6, v1, v0}, LX/MnG;->A0C(LX/2KW;[Ljava/lang/Object;I)LX/6jN;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x71281533

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x605

    invoke-static {v6, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UNZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x71281534

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v4, p0

    iget-object v11, v4, LX/NSB;->A0A:LX/j43;

    const/4 v15, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2a

    new-instance v0, LX/MoT;

    invoke-direct {v0, v4, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static {v5, v3}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget v3, v4, LX/NSB;->A00:F

    invoke-static {v7, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v7, v3}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v30

    const v7, 0x71281535

    invoke-virtual {v6, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v10, v2, [Ljava/lang/Object;

    const/16 v8, 0x1b

    new-instance v7, LX/PMm;

    invoke-direct {v7, v6, v8}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v10}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v7, 0x71281536

    invoke-virtual {v6, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v8, 0xe

    new-instance v7, LX/SrE;

    invoke-direct {v7, v9, v8}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/2Zo;->A05(LX/2KW;LX/1RQ;)LX/1RQ;

    move-result-object v45
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const/16 v8, 0x29

    new-instance v7, LX/MoT;

    invoke-direct {v7, v4, v8}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/7ZT;

    invoke-direct {v14, v2, v7}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v7, v4, LX/NSB;->A02:LX/1Yw;

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v10, v0, LX/04Z;->A0U:Z

    iget-object v9, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v0, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OhS;

    invoke-direct {v0, v1}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v6, 0x6f

    invoke-static {v6}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v7

    const/16 v29, 0xf

    new-instance v6, LX/SsI;

    move-object/from16 v28, v6

    move-object/from16 v32, v4

    invoke-direct/range {v28 .. v33}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11, v7, v6}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v4, v4, LX/NSB;->A0C:Z

    if-eqz v4, :cond_0

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x40

    invoke-static {v4, v3}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    new-instance v4, LX/lGO;

    invoke-direct {v4, v3}, LX/lGO;-><init>(LX/1Yw;)V

    const/16 v3, 0x158

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v0, v3, v2, v15}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_0
    invoke-static {v1, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    invoke-static {v1, v9, v3, v10, v8}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v25

    iget-object v0, v0, LX/OhS;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v2

    move/from16 v49, v15

    move/from16 v50, v2

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
