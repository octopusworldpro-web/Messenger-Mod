.class public final LX/NLZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x60793dab

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xe6

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x60793dac    # 7.18388E19f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/NmU;->A02:LX/NmU;

    invoke-static {v2, v0}, LX/OV0;->A01(LX/2KW;LX/NmU;)LX/NuS;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v15, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v0, LX/04Z;->A0U:Z

    iget-boolean v13, v0, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v0

    const v1, 0x7f142c14

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v12, p0

    iget-object v2, v12, LX/NLZ;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/lGQ;

    invoke-direct {v1, v7, v2}, LX/lGQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, LX/6jP;->A00(LX/1HM;)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v7, 0x7f142c15

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/3MA;->A0W:LX/3MA;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v31

    sget-object v27, LX/1T4;->A07:LX/1T4;

    new-instance v7, LX/NVF;

    move-object/from16 v24, v7

    move-object/from16 v26, v17

    move-object/from16 v29, v39

    move/from16 v30, v4

    move-wide/from16 v33, v31

    move/from16 v35, v4

    invoke-direct/range {v24 .. v35}, LX/NVF;-><init>(LX/3MA;LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v22, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v8

    move/from16 v32, v4

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, LX/6jP;->A00(LX/1HM;)V

    const/16 v8, 0xe

    new-instance v7, LX/PNU;

    invoke-direct {v7, v6, v8}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v7}, LX/OV0;->A02(LX/6jP;LX/NuS;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v5, v7, v1, v2}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f142c22

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v37, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    const/16 v41, 0x0

    if-ltz v1, :cond_0

    const/16 v41, 0x1

    :cond_0
    const/16 v5, 0x25

    new-instance v1, LX/Si3;

    invoke-direct {v1, v12, v6, v5}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v32, LX/NtH;->A01:LX/NtH;

    sget-object v35, LX/NfM;->A00:LX/NfM;

    new-instance v5, LX/NVQ;

    move-object/from16 v31, v5

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v38, v39

    move-object/from16 v40, v1

    invoke-direct/range {v31 .. v41}, LX/NVQ;-><init>(LX/NtH;LX/1Yw;LX/OLH;LX/NuR;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v31, v2

    move/from16 v32, v4

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/6jP;->A00(LX/1HM;)V

    invoke-static {v3, v10, v11}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    const/16 v45, 0x1

    invoke-static {v3, v15, v1, v14, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v0

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v4

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
