.class public final LX/ZAC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:LX/avF;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x22f4fc8f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/ZAC;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0R(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v10

    const v3, -0x22f4fc8e

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v1, LX/ZAC;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v44

    const v3, -0x22f4fc8d

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v1, LX/ZAC;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v57

    const v3, -0x22f4fc8c

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v3, v1, LX/ZAC;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, ""

    :cond_0
    const v3, -0x22f4fc8b

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v1, LX/ZAC;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v58

    const v3, -0x22f4fc8a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x75

    invoke-static {v0, v3}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x22f4fc89

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v3, 0x36

    invoke-static {v0, v5, v3}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x22f4fc88

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v3, 0x16

    invoke-static {v0, v9, v3}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x22f4fc87

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    const/4 v5, 0x6

    new-instance v3, LX/bys;

    invoke-direct {v3, v1, v5}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, -0x22f4fc86

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v5, 0x8

    new-instance v3, LX/VUT;

    invoke-direct {v3, v1, v5}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v8, v1, LX/ZAC;->A06:Ljava/util/List;

    invoke-static {v8, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    if-eqz v3, :cond_1

    invoke-static {v3, v4}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v5

    const/16 v59, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/16 v59, 0x0

    :cond_2
    const v5, -0x3baa9502

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/SjC;

    invoke-direct {v5, v13, v7, v0, v1}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v6, v1, LX/ZAC;->A05:LX/avF;

    iget-object v5, v6, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v5}, LX/aHp;->A01()I

    move-result v17

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static {v5}, LX/2LC;->A0d(F)J

    move-result-wide v15

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v44, :cond_5

    if-eqz v57, :cond_3

    if-eqz v59, :cond_5

    :cond_3
    const/16 v42, 0x1

    :goto_0
    if-eqz v57, :cond_4

    sget-wide v37, LX/Yzk;->A0F:J

    :goto_1
    const v8, 0x7f140057

    const v5, 0x7f1401e1

    const/16 v18, 0x0

    new-instance v12, LX/ZAa;

    invoke-direct {v12, v6}, LX/ZAa;-><init>(LX/avF;)V

    const v14, 0x7f1401c2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v5, 0xa

    new-instance v11, LX/SkV;

    invoke-direct {v11, v1, v5}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v5, 0xb

    new-instance v8, LX/SkV;

    invoke-direct {v8, v1, v5}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v34, LX/bzU;

    move-object/from16 v45, v34

    move-object/from16 v46, v1

    move-object/from16 v47, v0

    move-object/from16 v48, v7

    move-object/from16 v49, v9

    move-object/from16 v50, v3

    move-object/from16 v54, v4

    move/from16 v55, v10

    move/from16 v56, v2

    invoke-direct/range {v45 .. v59}, LX/bzU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZ)V

    const v35, 0x7f1401c3

    const v36, 0x7f140044

    sget-object v21, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v39

    new-instance v16, LX/NWC;

    move-object/from16 v19, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move/from16 v41, v2

    move/from16 v43, v13

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move-object/from16 v17, v6

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v47}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v16

    :cond_4
    sget-wide v37, LX/Yzk;->A0E:J

    goto :goto_1

    :cond_5
    const/16 v42, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
