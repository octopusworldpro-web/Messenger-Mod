.class public final LX/NS9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/1Z2;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x512d14b5

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x512d14b6

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const v1, -0x418a89e4

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    const/16 v22, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, LX/5Ua;->A1r:LX/5Ua;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v1, LX/MnV;

    invoke-direct {v1, v0, v3}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/OXO;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x512d14b7

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const v1, -0x55163ace

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v1, LX/MnV;

    invoke-direct {v1, v0, v3}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/OXO;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x512d14b8

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v6, 0x1b

    new-instance v3, LX/Mo2;

    move-object/from16 v1, p0

    invoke-direct {v3, v8, v1, v6}, LX/Mo2;-><init>(LX/UWs;LX/NS9;I)V

    invoke-static {v0, v3}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v3, 0x512d14b9

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v4, 0x1d

    new-instance v3, LX/Mo2;

    invoke-direct {v3, v8, v1, v4}, LX/Mo2;-><init>(LX/UWs;LX/NS9;I)V

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v3, 0x512d14ba

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v3, LX/PLa;

    invoke-direct {v3, v4, v7, v0, v1}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/Nvx;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x512d14bb

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v4, v2, [Ljava/lang/Object;

    new-instance v3, LX/VQ2;

    invoke-direct {v3, v1, v0, v6}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v3, 0x512d14bc

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v4, 0x1c

    new-instance v3, LX/Mo2;

    invoke-direct {v3, v8, v1, v4}, LX/Mo2;-><init>(LX/UWs;LX/NS9;I)V

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iget-object v3, v1, LX/NS9;->A01:LX/1Z2;

    if-eqz v3, :cond_3

    iget-wide v3, v3, LX/1Z2;->A00:J

    :goto_0
    iget-object v5, v1, LX/NS9;->A00:LX/1Yw;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v7, 0x0

    invoke-static {v5, v7, v7, v13, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const-wide/high16 v5, 0x7ff9000000000000L

    invoke-static {v12, v5, v6}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    sget-object v52, LX/2LP;->A06:LX/2LP;

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v3, v1, LX/NS9;->A0A:Z

    if-nez v3, :cond_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v7, v7, v13, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v9, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0xa0

    move-object/from16 v3, v20

    invoke-static {v5, v3, v4}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v24

    sget-object v29, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v54, LX/jqQ;->A05:LX/jqQ;

    sget-object v59, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v56, LX/NtG;->A02:LX/NtG;

    const v3, 0x7f140555

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v60

    sget-object v57, LX/NtH;->A02:LX/NtH;

    new-instance v3, LX/NVE;

    move-object/from16 v53, v3

    move-object/from16 v55, v7

    move-object/from16 v58, v7

    move-object/from16 v61, v7

    move/from16 v62, v22

    invoke-direct/range {v53 .. v62}, LX/NVE;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v51

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v1, LX/NS9;->A03:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v1, LX/NS9;->A02:Ljava/lang/String;

    move-object/from16 v39, v3

    sget-object v27, LX/Mr4;->A05:LX/Mr4;

    new-instance v15, LX/OdA;

    move/from16 v3, v22

    invoke-direct {v15, v8, v3}, LX/OdA;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x96

    invoke-static {v3}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v3

    new-instance v14, LX/OQr;

    invoke-direct {v14, v10, v3, v2}, LX/OQr;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v36, 0x0

    :cond_1
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v18

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v9, v6, v4, v3}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v4, 0x1e

    new-instance v3, LX/GWS;

    invoke-direct {v3, v1, v8, v4}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v7, v3, v3, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    sget-object v29, LX/Nry;->A3P:LX/Nry;

    const/16 v6, 0x10

    new-instance v9, LX/VQC;

    move-object/from16 v4, v21

    invoke-direct {v9, v6, v8, v4, v1}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xfd

    invoke-static {v1, v4}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v42

    const/16 v4, 0xfe

    invoke-static {v1, v4}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v43

    sget-object v28, LX/Nry;->A07:LX/Nry;

    sget-object v32, LX/Nrt;->A0n:LX/Nrt;

    sget-object v33, LX/Nrw;->A2H:LX/Nrw;

    sget-object v34, LX/Otr;->A0G:LX/Oto;

    sget-object v35, LX/Otr;->A0H:LX/Oto;

    new-instance v4, LX/NW4;

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v26, v8

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v37, v14

    move-object/from16 v40, v7

    move-object/from16 v41, v9

    move/from16 v44, v22

    move/from16 v45, v22

    invoke-direct/range {v23 .. v45}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v1, LX/NS9;->A0B:Z

    if-eqz v1, :cond_2

    const v1, 0x7f1405eb

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v29, LX/Nrv;->A1p:LX/Nrv;

    sget-object v28, LX/Nry;->A1y:LX/Nry;

    invoke-static/range {v18 .. v19}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v30

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v3, v13, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0xa1

    move-object/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v24

    sget-object v25, LX/1T4;->A07:LX/1T4;

    sget-object v27, LX/1T5;->A03:LX/1T5;

    new-instance v0, LX/NW8;

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v22

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v45, LX/2LR;

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v12

    move/from16 v56, v2

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_3
    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v3

    goto/16 :goto_0

    :catchall_0
    :try_start_c
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
