.class public final LX/NSK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/1Yw;

.field public A06:Ljava/lang/Float;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:LX/j4H;

.field public A0B:LX/j43;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x289bcff8

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-wide v0, v7, LX/NSK;->A03:J

    move-wide/from16 v75, v0

    invoke-static/range {v75 .. v76}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v49, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1d

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v7, v2, v1}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x289bcff9

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/VNH;

    invoke-direct {v0, v2, v1}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v24

    const v0, 0x289bcffa

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v1, LX/MZg;

    move/from16 v0, v24

    invoke-direct {v1, v7, v0, v10, v4}, LX/MZg;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v2, v1, v5}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v8

    const v0, 0x289bcffb

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v2, v1, v8, v9}, LX/VQ0;-><init>(LX/2KW;IJ)V

    invoke-static {v2, v0, v4}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x289bcffc

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v6, v3, [Ljava/lang/Object;

    new-instance v5, LX/PLU;

    move/from16 v4, v24

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-direct {v5, v10, v4, v1, v0}, LX/PLU;-><init>(IFFF)V

    invoke-static {v2, v5, v6}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x289bcffd

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/Moe;

    invoke-direct {v0, v5, v1}, LX/Moe;-><init>(FI)V

    invoke-static {v2, v0, v4}, LX/MnF;->A0A(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v40
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x289bcffe

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v11, 0x26

    new-instance v1, LX/VQd;

    move/from16 v0, v23

    invoke-direct {v1, v7, v0, v11}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v1, v4}, LX/MnF;->A0A(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v42
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x289bcfff

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v13, 0x24

    new-instance v0, LX/MrZ;

    move-object v12, v0

    move-wide/from16 v14, v42

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v57
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x289bd000

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x10a

    invoke-static {v2, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/UFm;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x289bd001

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v0, 0x205

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v52
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x1521d0a9

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v0, 0x690

    invoke-static {v2, v5, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x1521d0a8

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v0, 0x691

    invoke-static {v2, v5, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x1521d0a7

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v13, 0xe

    new-instance v1, LX/Moe;

    move/from16 v0, v25

    invoke-direct {v1, v0, v13}, LX/Moe;-><init>(FI)V

    invoke-static {v2, v1, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v31
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x1521d0a6

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v4, 0xf

    new-instance v1, LX/Moe;

    move/from16 v0, v23

    invoke-direct {v1, v0, v4}, LX/Moe;-><init>(FI)V

    invoke-static {v2, v1, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v32
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x1521d0a5

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_e
    iget-object v0, v7, LX/NSK;->A06:Ljava/lang/Float;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PM5;

    move-object/from16 v58, v0

    move-object/from16 v59, v2

    move-object/from16 v60, v32

    move-object/from16 v61, v52

    move-object/from16 v62, v31

    move-object/from16 v63, v7

    move/from16 v64, v25

    move-wide/from16 v65, v42

    invoke-direct/range {v58 .. v66}, LX/PM5;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/NSK;FJ)V

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x1521d0a4

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v4, 0xce

    new-instance v1, LX/fcq;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x1521d0a3

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v1, 0x35

    new-instance v0, LX/SjH;

    invoke-direct {v0, v10, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x1521d0a2

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_11
    new-instance v0, LX/POs;

    move-object/from16 v50, v0

    move-object/from16 v51, v31

    move-object/from16 v53, v7

    move/from16 v54, v22

    move/from16 v55, v24

    move/from16 v56, v25

    move/from16 v58, v3

    invoke-direct/range {v50 .. v58}, LX/POs;-><init>(LX/2Zw;LX/2Zw;LX/NSK;FFFII)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v71
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, -0x1521d0a1

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_12
    new-instance v0, LX/POs;

    move-object/from16 v50, v0

    move-object/from16 v51, v32

    move/from16 v58, v49

    invoke-direct/range {v50 .. v58}, LX/POs;-><init>(LX/2Zw;LX/2Zw;LX/NSK;FFFII)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v67
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, -0x1521d0a0

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_13
    new-instance v0, LX/VUz;

    move-object/from16 v51, v0

    move-object/from16 v53, v29

    move-object/from16 v54, v7

    move/from16 v55, v22

    move/from16 v56, v24

    invoke-direct/range {v51 .. v58}, LX/VUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x1521d08a

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v55, 0x2

    new-instance v0, LX/VWw;

    move-object/from16 v53, v0

    move/from16 v54, v57

    move-object/from16 v57, v31

    move-object/from16 v58, v7

    move-object/from16 v59, v32

    move-object/from16 v56, v52

    invoke-direct/range {v53 .. v59}, LX/VWw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v48
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x1521d089

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_15
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0xbe

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/Ukq;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v0, v7, LX/NSK;->A05:LX/1Yw;

    sget-object v4, LX/2ah;->A03:LX/2ah;

    invoke-static {v0, v4}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1432a2

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v57

    sget-object v62, LX/2LQ;->A04:LX/2LQ;

    sget-object v63, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v50

    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v18 .. v18}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    move/from16 v0, v24

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v0, v15

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0K(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-boolean v6, v7, LX/NSK;->A0C:Z

    xor-int/lit8 v1, v6, 0x1

    const/16 v0, 0xb6

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v44

    new-instance v26, LX/PP7;

    move-object/from16 v30, v10

    move-object/from16 v33, v7

    move/from16 v36, v25

    move/from16 v37, v24

    move-wide/from16 v38, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v21

    invoke-direct/range {v26 .. v43}, LX/PP7;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NSK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFJJJ)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v51

    move-object/from16 v43, v2

    move-object/from16 v47, v26

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v49

    move/from16 v56, v3

    invoke-static/range {v43 .. v56}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/NSK;->A0D:Z

    if-eqz v0, :cond_1

    sget-object v35, LX/5Ua;->A1b:LX/5Ua;

    :goto_0
    sget-object v12, LX/Nry;->A3s:LX/Nry;

    move-object/from16 v0, v17

    invoke-static {v2, v12, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    move-object/from16 v4, v18

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v13}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0A(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v0, 0xcd

    new-instance v1, LX/fcq;

    invoke-direct {v1, v7, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const-string v38, "Toggle play/pause"

    const/16 v40, 0xc

    new-instance v0, LX/NWu;

    move-object/from16 v33, v0

    move-object/from16 v36, v17

    move-object/from16 v39, v1

    move/from16 v41, v49

    move/from16 v42, v6

    invoke-direct/range {v33 .. v42}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v4, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v0, 0x7f1432a4

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v75

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v31 .. v31}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0A(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    new-instance v4, LX/SjD;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v1, v11}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v6}, LX/23K;->A0Y(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PPP;

    move-object/from16 v68, v0

    move-object/from16 v69, v32

    move-object/from16 v70, v20

    move/from16 v72, v24

    move/from16 v73, v22

    move/from16 v74, v25

    invoke-direct/range {v68 .. v74}, LX/PPP;-><init>(LX/2Zw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFF)V

    invoke-static {v1, v0, v6}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v9

    sget-object v11, LX/Nry;->A3t:LX/Nry;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    new-instance v8, LX/NQg;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v12, v8, LX/NQg;->A03:LX/Nry;

    iput-object v11, v8, LX/NQg;->A04:LX/Nry;

    move-wide/from16 v0, v75

    iput-wide v0, v8, LX/NQg;->A00:J

    iput-wide v4, v8, LX/NQg;->A01:J

    iput-boolean v6, v8, LX/NQg;->A06:Z

    iput-object v10, v8, LX/NQg;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/NQg;->A02:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1432a3

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    move-wide/from16 v0, v75

    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v32 .. v32}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0A(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v9, 0x27

    new-instance v8, LX/SjD;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v8, v0, v1, v9}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8, v6}, LX/23K;->A0Y(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/POe;

    move-object/from16 v64, v0

    move-object/from16 v65, v31

    move-object/from16 v66, v20

    move/from16 v68, v24

    move/from16 v69, v22

    move/from16 v70, v25

    move/from16 v71, v23

    invoke-direct/range {v64 .. v71}, LX/POe;-><init>(LX/2Zw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFF)V

    invoke-static {v1, v0, v6}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v9

    new-instance v8, LX/NQg;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v12, v8, LX/NQg;->A03:LX/Nry;

    iput-object v11, v8, LX/NQg;->A04:LX/Nry;

    iput-wide v4, v8, LX/NQg;->A00:J

    move-wide/from16 v0, v75

    iput-wide v0, v8, LX/NQg;->A01:J

    iput-boolean v6, v8, LX/NQg;->A06:Z

    iput-object v14, v8, LX/NQg;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/NQg;->A02:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-wide v0, v7, LX/NSK;->A02:J

    move-object/from16 v4, v17

    invoke-static {v2, v12, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    new-instance v7, LX/Lmz;

    invoke-direct {v7, v0, v4}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v4

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v7, v4, v0, v1}, LX/Lmz;->A00(LX/9mI;LX/1Wc;LX/2LD;)V

    invoke-static {v4, v5}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/Nry;->A3k:LX/Nry;

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    if-nez v6, :cond_0

    invoke-static {v4, v0}, LX/23K;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    :cond_0
    invoke-static/range {v32 .. v32}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static/range {v31 .. v31}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float v1, v1, v25

    float-to-int v0, v1

    int-to-long v0, v0

    or-long/2addr v0, v15

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v75

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    invoke-static/range {v31 .. v31}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Zk;->A0A(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v32, v1

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v13

    move/from16 v43, v3

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/2LR;

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v64, v17

    move-object/from16 v65, v17

    move-object/from16 v66, v0

    move/from16 v67, v3

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56

    :cond_1
    sget-object v35, LX/5Ua;->A1h:LX/5Ua;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
