.class public final LX/NLX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x30bdee20

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x5

    new-instance v2, LX/Mnj;

    move-object/from16 v8, p0

    invoke-direct {v2, v8, v1}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_0

    return-object v15

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Nry;->A08:LX/Nry;

    invoke-static {v0, v2, v1, v15}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5, v1, v2}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v1, LX/VUR;

    invoke-direct {v1, v8, v5}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6, v1, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v38, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v17

    sget-object v12, LX/Nry;->A2e:LX/Nry;

    sget-object v22, LX/Nrv;->A0d:LX/Nrv;

    const v7, 0x7f143428

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v18, LX/1T4;->A07:LX/1T4;

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v17

    sget-object v22, LX/Nrv;->A0A:LX/Nrv;

    const v7, 0x7f14342b

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    new-instance v14, LX/NW8;

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v13, v7

    move-object v14, v3

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move/from16 v23, v11

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/5Ua;->A10:LX/5Ua;

    invoke-static {v0, v12, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v14

    sget-object v1, LX/Nry;->A2l:LX/Nry;

    invoke-static {v0, v1, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v13

    const v7, 0x7f143437

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v15, v1, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v7}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v1, 0x26

    new-instance v2, LX/fcq;

    invoke-direct {v2, v4, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x12

    new-instance v1, LX/NWu;

    move-object/from16 v16, v1

    move-object/from16 v22, v2

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v16 .. v25}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v6

    move/from16 v42, v11

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f14342a

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v2, 0xd

    new-instance v1, LX/Skm;

    invoke-direct {v1, v8, v4, v2}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f143429

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/1Yw;

    invoke-direct {v6, v15, v15}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v4}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v25

    new-instance v0, LX/NVy;

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v24, v22

    move-object/from16 v26, v25

    move-object/from16 v27, v1

    move/from16 v28, v5

    move/from16 v29, v11

    move-object v12, v0

    invoke-direct/range {v12 .. v29}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v9

    move/from16 v52, v11

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
