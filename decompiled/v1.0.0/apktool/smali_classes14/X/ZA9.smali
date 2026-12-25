.class public final LX/ZA9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:LX/avF;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x716d92ad

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/ZA9;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0R(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v13

    const v3, 0x716d92ae

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v1, LX/ZA9;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x1

    invoke-static {v3, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v38

    const v3, 0x716d92af

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v1, LX/ZA9;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, ""

    :cond_0
    const v4, 0x716d92b0

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x77

    invoke-static {v0, v4}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x716d92b1

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0x17

    invoke-static {v0, v12, v4}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, 0x716d92b2

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/4 v11, 0x5

    invoke-static {v0, v1, v11}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x716d92b3

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x37

    invoke-static {v0, v5, v4}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v46
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, 0x716d92b4

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v5, 0x9

    new-instance v4, LX/VUT;

    invoke-direct {v4, v1, v5}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v9, v1, LX/ZA9;->A04:Ljava/util/List;

    invoke-static {v9, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fbpay/w3c/CardDetails;

    if-eqz v7, :cond_c

    iget-object v4, v1, LX/ZA9;->A03:LX/avF;

    invoke-static {v4, v7}, LX/asz;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_d

    invoke-static {v7}, LX/auw;->A05(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v48, v7

    invoke-static {v7, v3}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_1

    :goto_0
    const/4 v15, 0x0

    if-eqz v7, :cond_2

    :cond_1
    iget-object v5, v7, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_2

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_2
    const v59, 0x7f140044

    :goto_1
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_8

    invoke-static {v7}, LX/auw;->A06(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v48, :cond_8

    :cond_3
    const v33, 0x7f140044

    :goto_2
    sget-object v4, LX/Zvu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Zvu;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_6

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    :goto_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_4
    check-cast v5, LX/Zvu;

    if-nez v5, :cond_5

    sget-object v5, LX/Zvu;->A04:LX/Zvu;

    :cond_5
    const/4 v4, -0x1

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_11

    if-eq v6, v10, :cond_e

    if-eq v6, v2, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    const v33, 0x7f14024f

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v5, v8, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v4, "TOKENIZE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v5, v8, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    const-string v4, "THREE_P_OTP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "CVV"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_b
    const v59, 0x7f14022a

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    :cond_d
    const/16 v48, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v7, v1, LX/ZA9;->A03:LX/avF;

    invoke-virtual {v5}, LX/Zvu;->A01()I

    move-result v21

    iget v3, v5, LX/Zvu;->consentTitleLogoWidthDp:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    iget v3, v5, LX/Zvu;->consentTitleLogoHeightDp:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v65, 0x1

    if-eqz v38, :cond_10

    :cond_f
    const/16 v65, 0x0

    :cond_10
    const v16, 0x7f140057

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v14

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v60

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v8

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v41, 0x0

    invoke-static {v5, v4, v3}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v3, 0x7f1c05f4

    invoke-static {v0, v3}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-wide v3, LX/Yzn;->A0A:J

    invoke-static {v5, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v43, LX/2Ky;

    move-object/from16 v22, v43

    move-object/from16 v24, v41

    move-object/from16 v25, v41

    move-object/from16 v26, v41

    move-object/from16 v28, v41

    move-object/from16 v29, v41

    move-object/from16 v30, v41

    move-object/from16 v31, v6

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v3, LX/PKf;

    invoke-direct {v3, v1, v2}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    new-instance v0, LX/PKf;

    invoke-direct {v0, v1, v10}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v45

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v46

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v47

    const/16 v16, 0x4

    new-instance v57, LX/VUv;

    move-object/from16 v14, v57

    move v15, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v50

    move-object/from16 v19, v1

    move-object/from16 v20, v51

    invoke-direct/range {v14 .. v20}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v58, 0x7f14022b

    sget-object v44, LX/2a0;->A08:LX/2a0;

    new-instance v13, LX/NWC;

    move-object/from16 v39, v13

    move-object/from16 v40, v7

    move-object/from16 v42, v41

    move-object/from16 v48, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    move-object/from16 v55, v3

    move-object/from16 v56, v0

    move-wide/from16 v62, v60

    move/from16 v64, v38

    move/from16 v66, v10

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    invoke-direct/range {v39 .. v70}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v13

    :cond_11
    iget-object v14, v1, LX/ZA9;->A03:LX/avF;

    iget-boolean v4, v1, LX/ZA9;->A09:Z

    const v32, 0x7f14014a

    if-eqz v4, :cond_12

    const v32, 0x7f140242

    :cond_12
    const v5, 0x7f140241

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v22, 0x0

    if-eqz v4, :cond_13

    move-object/from16 v22, v5

    :cond_13
    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    if-nez v38, :cond_15

    if-eqz v48, :cond_14

    if-eqz v15, :cond_15

    :cond_14
    const/16 v39, 0x1

    :goto_5
    const v5, 0x7f140057

    const/4 v4, 0x2

    new-instance v6, LX/PKf;

    invoke-direct {v6, v1, v4}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v4, 0x3

    new-instance v5, LX/PKf;

    invoke-direct {v5, v1, v4}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    new-instance v31, LX/bzQ;

    move-object/from16 v43, v31

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    move-object/from16 v47, v12

    move-object/from16 v49, v3

    move/from16 v53, v13

    move/from16 v54, v38

    invoke-direct/range {v43 .. v54}, LX/bzQ;-><init>(LX/ZA9;LX/2KW;LX/1X4;LX/2Zw;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v15, 0x0

    sget-object v18, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v34

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v36

    new-instance v13, LX/NWC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v40, v10

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v13 .. v44}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v13

    :cond_15
    const/16 v39, 0x0

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
