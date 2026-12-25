.class public final LX/ZAH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Landroidx/lifecycle/MutableLiveData;

.field public A06:Landroidx/lifecycle/MutableLiveData;

.field public A07:Landroidx/lifecycle/MutableLiveData;

.field public A08:LX/avF;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x1cfd073

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/ZAH;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v0}, LX/Yoi;->A0R(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v18

    const v4, 0x1cfd074

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v9, 0x4

    invoke-static {v0, v2, v9}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v2, LX/ZAH;->A09:Ljava/util/List;

    move/from16 v4, v18

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v4}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v17

    xor-int/lit8 v45, v17, 0x1

    iget-object v5, v4, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v5, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v37

    const v5, 0x1cfd075

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, v2, LX/ZAH;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v0}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, ""

    if-nez v27, :cond_0

    move-object/from16 v27, v6

    :cond_0
    const v5, 0x1cfd076

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v5, v2, LX/ZAH;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v0}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object v12, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    const v5, 0x1cfd077

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v5, v2, LX/ZAH;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v0}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    const v5, 0x1cfd078

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x22

    invoke-static {v0, v6, v5}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, 0x1cfd079

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x21

    invoke-static {v0, v6, v5}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v5, 0x1cfd07a

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x23

    invoke-static {v0, v6, v5}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x5

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v46

    const v5, 0x1cfd07b

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/4 v8, 0x1

    new-instance v5, LX/Moy;

    invoke-direct {v5, v2, v8}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, 0x1cfd07c

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v5, 0xe

    invoke-static {v0, v14, v5}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v5, 0x382a3e3c

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    new-instance v5, LX/VVT;

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v34, v12

    move/from16 v35, v8

    invoke-direct/range {v29 .. v35}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v5, 0x382a3e3d

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v5, v2, LX/ZAH;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v5}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v43

    const v5, 0x382a3e3e

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    const/4 v6, 0x3

    new-instance v5, LX/bys;

    invoke-direct {v5, v2, v6}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v5, 0x382a3e3f

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v5, v2, LX/ZAH;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v5}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v39

    sget-object v5, LX/aw0;->A00:LX/32Z;

    iget-object v5, v4, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/Zvw;->A01(Ljava/lang/String;)LX/Zvw;

    move-result-object v5

    iget v13, v5, LX/Zvw;->maxCardLength:I

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-static {v11, v6, v3}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v13}, LX/002;->A0y(II)Z

    move-result v38

    const v3, 0x382a3e40

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    new-instance v3, LX/SQD;

    move-object/from16 v47, v3

    move-object/from16 v48, v15

    move-object/from16 v49, v21

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    move-object/from16 v52, v4

    move-object/from16 v53, v12

    move-object/from16 v54, v27

    move/from16 v55, v1

    move/from16 v56, v45

    invoke-direct/range {v47 .. v56}, LX/SQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v6, v2, LX/ZAH;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

    new-instance v3, LX/Skf;

    invoke-direct {v3, v15, v0, v5}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x382a3e41

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/VQZ;

    move-object/from16 v47, v3

    move-object/from16 v49, v2

    move-object/from16 v51, v19

    move-object/from16 v52, v21

    move/from16 v53, v1

    move/from16 v54, v45

    move/from16 v55, v37

    invoke-direct/range {v47 .. v55}, LX/VQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x382a3e42

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-object v3, v2, LX/ZAH;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    goto :goto_1

    :cond_4
    const/16 v40, 0x0

    :goto_1
    const v3, 0x382a3e43

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v3, 0x6b

    invoke-static {v0, v7, v3}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v3, 0x382a3e44

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v3, 0xf

    invoke-static {v0, v10, v3}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {v4}, LX/aw0;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v35

    invoke-static {v4, v12}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v44

    iget-object v7, v2, LX/ZAH;->A08:LX/avF;

    iget-object v3, v7, LX/avF;->A0H:LX/aC0;

    iget-object v3, v3, LX/aC0;->A0D:LX/alc;

    invoke-static {v3, v4}, LX/aw4;->A01(LX/alc;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v16, 0x0

    if-nez v3, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    iget-object v3, v7, LX/avF;->A0F:LX/b3s;

    move-object v6, v3

    check-cast v6, LX/66c;

    sget-object v5, LX/67h;->A0Q:LX/2yq;

    invoke-static {v6, v5, v8}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v42

    check-cast v3, LX/66c;

    sget-object v5, LX/aRQ;->A0d:LX/2yq;

    invoke-static {v3, v5, v8}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v6

    sget-object v5, LX/aRQ;->A0c:LX/2yq;

    invoke-static {v3, v5, v8}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v36

    if-eqz v37, :cond_19

    if-nez v17, :cond_18

    if-nez v39, :cond_8

    :cond_7
    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_2
    const/16 v64, 0x1

    if-nez v44, :cond_9

    :cond_8
    const/16 v64, 0x0

    :cond_9
    :goto_3
    iget-boolean v3, v2, LX/ZAH;->A0I:Z

    if-eqz v3, :cond_a

    if-nez v37, :cond_a

    const/16 v41, 0x1

    if-nez v17, :cond_b

    :cond_a
    const/16 v41, 0x0

    if-nez v37, :cond_b

    const v57, 0x7f140225

    if-eqz v17, :cond_17

    :cond_b
    const v57, 0x7f14014a

    if-eqz v41, :cond_17

    const v3, 0x7f140227

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v53

    :goto_4
    iget-boolean v3, v2, LX/ZAH;->A0H:Z

    if-eqz v3, :cond_15

    const v5, 0x7f140149

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    :goto_6
    if-eqz v41, :cond_14

    const v58, 0x7f140228

    :cond_c
    :goto_7
    if-eqz v6, :cond_13

    const/16 v48, 0x0

    const/4 v3, 0x0

    :goto_8
    if-eqz v40, :cond_d

    iget-boolean v5, v2, LX/ZAH;->A0J:Z

    const/16 v63, 0x1

    if-eqz v5, :cond_e

    :cond_d
    const/16 v63, 0x0

    if-eqz v40, :cond_f

    :cond_e
    iget-boolean v5, v2, LX/ZAH;->A0J:Z

    const/16 v66, 0x1

    if-nez v5, :cond_10

    :cond_f
    const/16 v66, 0x0

    :cond_10
    iget-boolean v5, v2, LX/ZAH;->A0J:Z

    if-eqz v5, :cond_12

    const v5, 0x7f140148

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    :goto_9
    const v5, 0x7f140046

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v49, 0x0

    if-nez v16, :cond_11

    move-object/from16 v49, v5

    :cond_11
    const/4 v5, 0x5

    new-instance v6, LX/ShQ;

    invoke-direct {v6, v2, v5}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/bzW;

    move/from16 v33, v18

    move/from16 v34, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v46}, LX/bzW;-><init>(LX/ZAH;LX/2KW;LX/1X4;LX/1X4;LX/1X4;LX/2Zw;LX/2Zw;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZZZ)V

    const/16 v40, 0x0

    sget-object v43, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v59

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v61

    new-instance v38, LX/NWC;

    move-object/from16 v39, v7

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v51, v40

    move-object/from16 v52, v40

    move-object/from16 v54, v6

    move-object/from16 v55, v3

    move-object/from16 v56, v16

    move/from16 v65, v8

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v36

    invoke-direct/range {v38 .. v69}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v38

    :cond_12
    const/16 v50, 0x0

    goto :goto_9

    :cond_13
    const v3, 0x7f140057

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v2, v9}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_14
    const v58, 0x7f140045

    if-eqz v3, :cond_c

    const v58, 0x7f14005b

    goto/16 :goto_7

    :cond_15
    if-eqz v37, :cond_16

    const v5, 0x7f14014b

    goto/16 :goto_5

    :cond_16
    const/16 v47, 0x0

    goto/16 :goto_6

    :cond_17
    const/16 v53, 0x0

    goto/16 :goto_4

    :cond_18
    if-nez v39, :cond_8

    goto/16 :goto_2

    :cond_19
    if-eqz v17, :cond_7

    move/from16 v64, v44

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
