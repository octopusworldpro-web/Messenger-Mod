.class public final LX/ZAG;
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

.field public A09:LX/1X4;

.field public A0A:LX/1X4;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x24004753

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/ZAG;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v62

    const v3, -0x24004752

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v1, LX/ZAG;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0R(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Integer;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v15

    const v3, -0x24004751

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v9, 0x2

    invoke-static {v0, v1, v9}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v1, LX/ZAG;->A0B:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    iget-object v3, v5, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    const v3, -0x24004750

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x66

    invoke-static {v0, v3}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x2400474f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0xc

    invoke-static {v0, v14, v3}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x2400474e

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v3, v1, LX/ZAG;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v8, ""

    if-nez v11, :cond_0

    move-object v11, v8

    :cond_0
    const v3, -0x2400474d

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v3, v1, LX/ZAG;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v3}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v63

    const v3, -0x2400474c

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    new-instance v3, LX/bys;

    invoke-direct {v3, v1, v2}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v54
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v7, v1, LX/ZAG;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    new-instance v3, LX/Skf;

    invoke-direct {v3, v0, v1, v6}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/aw0;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v57

    invoke-static {v5, v11}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v66

    const v3, -0x2400474b

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v3, v1, LX/ZAG;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1
    const v3, -0x2400474a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v3, v1, LX/ZAG;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v3}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v61

    iget-object v3, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/Zvw;->A01(Ljava/lang/String;)LX/Zvw;

    move-result-object v3

    iget v13, v3, LX/Zvw;->maxCardLength:I

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    invoke-static {v10, v8, v3}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v13}, LX/002;->A0y(II)Z

    move-result v60

    const v3, -0x5c08a2be

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    new-instance v3, LX/VSo;

    move/from16 v21, v9

    move-object/from16 v20, v11

    move-object/from16 v19, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0x5c08a2bd

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/VQA;

    invoke-direct {v3, v6, v0, v1, v4}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x5c08a2bc

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v3, v1, LX/ZAG;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v3}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v64

    const v3, -0x5c08a2bb

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    new-instance v3, LX/Moy;

    invoke-direct {v3, v1, v2}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v50
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x5c08a2ba

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    iget-object v3, v1, LX/ZAG;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Zu3;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v3, LX/Zu3;->A04:LX/Zu3;

    if-eq v5, v3, :cond_4

    if-eqz v4, :cond_3

    if-nez v61, :cond_11

    :cond_3
    if-eqz v66, :cond_11

    :cond_4
    const/16 v37, 0x1

    :goto_1
    iget-object v12, v1, LX/ZAG;->A08:LX/avF;

    iget-object v3, v12, LX/avF;->A0F:LX/b3s;

    move-object v8, v3

    check-cast v8, LX/66c;

    sget-object v7, LX/67h;->A0Q:LX/2yq;

    invoke-static {v8, v7, v6}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v65

    check-cast v3, LX/66c;

    sget-object v7, LX/aRQ;->A0d:LX/2yq;

    invoke-static {v3, v7, v6}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v16

    sget-object v7, LX/aRQ;->A0c:LX/2yq;

    invoke-static {v3, v7, v6}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v42

    iget-boolean v3, v1, LX/ZAG;->A0I:Z

    const/16 v26, 0x0

    if-eqz v3, :cond_10

    if-nez v4, :cond_10

    const v7, 0x7f140227

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v26

    move-object/from16 v26, v7

    :goto_2
    iget-boolean v7, v1, LX/ZAG;->A0H:Z

    if-eqz v7, :cond_f

    const v8, 0x7f140149

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_5
    if-eqz v3, :cond_e

    if-nez v4, :cond_e

    const v31, 0x7f140228

    :cond_6
    :goto_4
    if-eqz v16, :cond_d

    const/16 v21, 0x0

    const/4 v3, 0x0

    :goto_5
    if-eqz v62, :cond_7

    iget-boolean v7, v1, LX/ZAG;->A0J:Z

    const/16 v36, 0x1

    if-eqz v7, :cond_8

    :cond_7
    const/16 v36, 0x0

    if-eqz v62, :cond_9

    :cond_8
    iget-boolean v7, v1, LX/ZAG;->A0J:Z

    const/16 v39, 0x1

    if-nez v7, :cond_a

    :cond_9
    const/16 v39, 0x0

    :cond_a
    iget-boolean v7, v1, LX/ZAG;->A0J:Z

    if-eqz v7, :cond_c

    const v7, 0x7f140148

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_6
    const v7, 0x7f140055

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/Zu3;->A02:LX/Zu3;

    const/16 v22, 0x0

    if-ne v5, v7, :cond_b

    move-object/from16 v22, v8

    :cond_b
    const/4 v7, 0x3

    new-instance v8, LX/ShQ;

    invoke-direct {v8, v1, v7}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/bzV;

    move-object/from16 v43, v29

    move-object/from16 v44, v5

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v47, v14

    move-object/from16 v48, v10

    move-object/from16 v49, v11

    move/from16 v55, v15

    move/from16 v56, v13

    move/from16 v58, v42

    move/from16 v59, v4

    invoke-direct/range {v43 .. v66}, LX/bzV;-><init>(LX/Zu3;LX/ZAG;LX/2KW;LX/2Zw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    const/4 v13, 0x0

    const v30, 0x7f14014a

    sget-object v16, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v32

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v34

    new-instance v11, LX/NWC;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move/from16 v38, v6

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v11 .. v42}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v11

    :cond_c
    const/16 v23, 0x0

    goto :goto_6

    :cond_d
    const v3, 0x7f140057

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v1, v9}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_e
    const v31, 0x7f140045

    if-eqz v7, :cond_6

    const v31, 0x7f14005b

    goto/16 :goto_4

    :cond_f
    if-eqz v4, :cond_5

    const v8, 0x7f14014b

    goto/16 :goto_3

    :cond_10
    move-object/from16 v20, v26

    goto/16 :goto_2

    :cond_11
    const/16 v37, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
