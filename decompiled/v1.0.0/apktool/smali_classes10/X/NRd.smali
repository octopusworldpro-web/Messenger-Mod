.class public final LX/NRd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PTU;

.field public A02:LX/Moj;

.field public A03:LX/ON1;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/OZw;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/NRd;->A02:LX/Moj;

    move-object/from16 v61, v0

    iget-object v5, v0, LX/Moj;->A0S:Ljava/lang/String;

    sget-object v0, LX/Nry;->A0N:LX/Nry;

    invoke-static {v1, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    sget-object v10, LX/Nry;->A1z:LX/Nry;

    invoke-static {v1, v10, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    iget-boolean v11, v2, LX/NRd;->A07:Z

    if-eqz v11, :cond_7

    iget-boolean v0, v2, LX/NRd;->A06:Z

    if-eqz v0, :cond_6

    sget-object v10, LX/Nry;->A13:LX/Nry;

    :cond_0
    :goto_0
    if-nez v11, :cond_4

    iget-boolean v0, v2, LX/NRd;->A08:Z

    if-nez v0, :cond_4

    sget-object v0, LX/Nry;->A1O:LX/Nry;

    invoke-static {v1, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    :cond_1
    iget-boolean v0, v2, LX/NRd;->A08:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/Noj;->A09:LX/Noj;

    invoke-static {v1, v0}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v0

    invoke-static {v0, v8, v3}, LX/21M;->A03(FII)I

    move-result v8

    :cond_2
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_3

    :goto_1
    const/4 v15, 0x0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/OYg;->A00(LX/VlT;Ljava/lang/Integer;)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v6

    if-eqz v15, :cond_8

    const v0, 0xbfd62c7

    invoke-virtual {v1, v0, v12}, LX/2KW;->A0B(II)V

    int-to-long v3, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    goto :goto_3

    :cond_4
    invoke-static {v1, v10, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    if-eqz v11, :cond_1

    iget-boolean v0, v2, LX/NRd;->A06:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/Nry;->A1x:LX/Nry;

    :goto_2
    invoke-static {v1, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    goto :goto_1

    :cond_5
    sget-object v0, LX/Nry;->A1w:LX/Nry;

    goto :goto_2

    :cond_6
    sget-object v10, LX/Nry;->A16:LX/Nry;

    goto :goto_0

    :cond_7
    iget-boolean v0, v2, LX/NRd;->A08:Z

    if-nez v0, :cond_0

    sget-object v10, LX/Nry;->A2e:LX/Nry;

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    invoke-static {v0, v6, v7}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v8

    const/16 v23, 0x1

    invoke-static {v1, v8, v3, v4}, LX/UZA;->A00(LX/2KW;LX/Ba1;J)LX/9A7;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v3}, LX/9A7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U98;

    iget-wide v3, v3, LX/U98;->A00:J

    long-to-int v8, v3

    const v3, 0xbfd62c8

    invoke-virtual {v1, v3, v12}, LX/2KW;->A0B(II)V

    int-to-long v3, v9

    and-long/2addr v3, v13

    :try_start_1
    invoke-static {v0, v6, v7}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/UZA;->A00(LX/2KW;LX/Ba1;J)LX/9A7;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/9A7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U98;

    iget-wide v3, v0, LX/U98;->A00:J

    long-to-int v9, v3

    goto :goto_4

    :cond_8
    const/16 v23, 0x1

    :goto_4
    invoke-static {v1, v10, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v13

    if-eqz v15, :cond_9

    const v0, 0xbfd62c9

    invoke-virtual {v1, v0, v12}, LX/2KW;->A0B(II)V

    int-to-long v3, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    :try_start_2
    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    invoke-static {v0, v6, v7}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/UZA;->A00(LX/2KW;LX/Ba1;J)LX/9A7;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/9A7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U98;

    iget-wide v3, v0, LX/U98;->A00:J

    long-to-int v13, v3

    :cond_9
    sget-object v0, LX/Nrt;->A0V:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    const v3, 0xbfd62ca

    invoke-virtual {v1, v3, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x17

    invoke-static {v1, v4, v0, v3}, LX/Moe;->A00(LX/2KW;[Ljava/lang/Object;FI)LX/6ij;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v3, v2, LX/NRd;->A00:I

    invoke-static {v3}, LX/OVg;->A00(I)Ljava/lang/String;

    move-result-object v16

    if-nez v11, :cond_e

    const v7, 0x7f1458a1

    :cond_a
    :goto_5
    iget-object v3, v2, LX/NRd;->A03:LX/ON1;

    move-object/from16 v60, v3

    invoke-static/range {v60 .. v60}, LX/OVg;->A01(LX/ON1;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v1, v3, v4, v7}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    sget-object v21, LX/2LQ;->A0C:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-object v14, LX/Nrw;->A1W:LX/Nrw;

    invoke-static {v1, v14}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v3

    invoke-static {v15, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    const-wide v3, 0x7ff9000000000001L

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v6, v15, v9, v3, v4}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v54, LX/2LQ;->A04:LX/2LQ;

    sget-object v55, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/Nrw;->A1V:LX/Nrw;

    invoke-static {v1, v3}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    sget-object v15, LX/Nry;->A2e:LX/Nry;

    invoke-static {v1, v15, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    sget-object v3, LX/Noj;->A07:LX/Noj;

    invoke-static {v1, v3}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v3

    invoke-static {v3, v8, v4}, LX/21M;->A03(FII)I

    move-result v3

    invoke-static {v6, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v11, :cond_d

    sget-object v3, LX/Nrw;->A1Y:LX/Nrw;

    invoke-static {v1, v3}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v3

    iget-boolean v8, v2, LX/NRd;->A06:Z

    if-eqz v8, :cond_c

    sget-object v8, LX/5Ua;->A0t:LX/5Ua;

    :goto_6
    invoke-static {v1, v10, v5}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v8, v5, v3, v4}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    new-instance v3, LX/2Ky;

    move-object/from16 v49, v3

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v6

    move/from16 v59, v12

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v9}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v0, v3, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v3, LX/Nrx;->A1d:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v18

    sget-object v3, LX/Nrx;->A1c:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v16

    sget-object v3, LX/Nrx;->A1g:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v5, v4, v3}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v2, LX/NRd;->A01:LX/PTU;

    iget-object v4, v2, LX/NRd;->A05:LX/OZw;

    sget-object v31, LX/Nrv;->A13:LX/Nrv;

    new-instance v3, LX/NUW;

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v61

    move-object/from16 v29, v60

    move-object/from16 v30, v15

    move-object/from16 v32, v4

    invoke-direct/range {v26 .. v32}, LX/NUW;-><init>(LX/PTU;LX/Moj;LX/ON1;LX/Nry;LX/Nrv;LX/OZw;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v24, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v55

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move/from16 v34, v12

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v47, v4

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v53, v21

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v57, v9

    move/from16 v58, v12

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    move-object/from16 v3, v22

    invoke-static {v5, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    move/from16 v3, v23

    invoke-static {v5, v3}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v3, LX/Nrw;->A1a:LX/Nrw;

    invoke-static {v1, v3}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v5

    invoke-static {v1, v14}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v3

    sub-float/2addr v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    cmpg-float v3, v5, v20

    if-gez v3, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    if-eqz v11, :cond_10

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_c
    sget-object v8, LX/5Ua;->A15:LX/5Ua;

    goto/16 :goto_6

    :cond_d
    sget-object v32, LX/Nrv;->A17:LX/Nrv;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    sget-object v28, LX/1T4;->A07:LX/1T4;

    sget-object v30, LX/1T5;->A03:LX/1T5;

    sget-object v33, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v10

    move-object/from16 v34, v16

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v5

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v47, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    iget-boolean v3, v2, LX/NRd;->A06:Z

    if-eqz v3, :cond_f

    iget-boolean v3, v2, LX/NRd;->A08:Z

    const v7, 0x7f1458a2

    if-eqz v3, :cond_a

    const v7, 0x7f1458be

    goto/16 :goto_5

    :cond_f
    const v7, 0x7f1458a3

    goto/16 :goto_5

    :cond_10
    invoke-static {v1}, LX/OP9;->A00(LX/VlT;)LX/V2Z;

    move-result-object v6

    const/16 v1, 0x11

    new-instance v5, LX/PNa;

    invoke-direct {v5, v2, v1}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-boolean v1, v2, LX/NRd;->A08:Z

    invoke-static {v3, v1}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v4, v1, v6, v5, v0}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v13

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
