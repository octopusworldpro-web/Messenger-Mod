.class public final LX/NS4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/Nry;

.field public A03:LX/Nrv;

.field public A04:LX/lVq;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3d297a93

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/NS4;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x2

    const/16 v20, 0x1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1f

    new-instance v1, LX/Sje;

    invoke-direct {v1, v4, v0, v3}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/Nrx;->A2F:LX/Nrx;

    invoke-static {v4, v1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v5

    sget-object v1, LX/Nrx;->A2M:LX/Nrx;

    invoke-static {v4, v1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v3

    const v1, 0x3d297a94

    invoke-virtual {v4, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xd7

    invoke-static {v0, v1}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    invoke-static {v4, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v0, LX/NS4;->A01:LX/1Yw;

    invoke-static {v6, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v6, v5, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v8, v14, v14}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    const/16 v3, 0xd6

    invoke-static {v0, v3}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    invoke-static {v5, v3}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v45

    const v3, 0x3d297a95

    invoke-virtual {v4, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v0, LX/NS4;->A05:Ljava/lang/CharSequence;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x49

    invoke-static {v4, v0, v5, v3}, LX/MrE;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/OLY;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v0, LX/NS4;->A04:LX/lVq;

    sget-object v6, LX/Nru;->A1F:LX/Nru;

    invoke-static {v4, v6}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    :goto_0
    sget-object v51, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v3, :cond_8

    iget-object v3, v0, LX/NS4;->A05:Ljava/lang/CharSequence;

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    const-class v6, LX/PSh;

    invoke-virtual {v7, v6}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, LX/PSh;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v6}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v7

    sget-object v6, LX/Nrv;->A06:LX/Nrv;

    invoke-interface {v7, v6}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v6

    iget-object v6, v6, LX/2k3;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v6

    const-string v6, "#[\\p{L}\\p{Mn}\\p{Mc}\\p{Nd}_]{1,30}"

    invoke-static {v6}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v6

    invoke-static {v3, v6}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v8, 0x11

    if-eqz v6, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9ux;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v2, :cond_0

    move/from16 v6, v20

    if-eq v7, v6, :cond_1

    if-eq v7, v10, :cond_1

    const/4 v6, 0x3

    if-eq v7, v6, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    :goto_2
    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, LX/9ux;->A02()LX/1IL;

    move-result-object v6

    iget v7, v6, LX/3EC;->A00:I

    invoke-virtual {v12}, LX/9ux;->A02()LX/1IL;

    move-result-object v6

    iget v6, v6, LX/3EC;->A01:I

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v11, v7, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_2
    sget-object v50, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/lRn;->A00(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gsI;

    iget v7, v11, LX/gsI;->A01:I

    iget v6, v11, LX/gsI;->A00:I

    add-int/lit8 v6, v6, 0x1

    iget-object v12, v11, LX/gsI;->A02:Ljava/lang/String;

    invoke-virtual {v9, v7, v6, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v2, :cond_4

    move/from16 v6, v20

    if-eq v11, v6, :cond_5

    if-eq v11, v10, :cond_5

    const/4 v6, 0x3

    if-eq v11, v6, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    const/4 v11, 0x1

    :goto_4
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v7

    invoke-virtual {v9, v6, v7, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_6
    invoke-static {v9}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v0, LX/NS4;->A05:Ljava/lang/CharSequence;

    move-object v3, v7

    :goto_5
    iget-object v8, v0, LX/NS4;->A03:LX/Nrv;

    sget-object v28, LX/Nry;->A2e:LX/Nry;

    sget-object v25, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v30

    sget-object v27, LX/1T5;->A03:LX/1T5;

    new-instance v6, LX/NW8;

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v29, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v25, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move/from16 v32, v2

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v13}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v31

    new-instance v6, LX/2LR;

    move-object/from16 v21, v6

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v52, v7

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v13

    move/from16 v62, v2

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v18

    invoke-static {v15, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v1, v1, v6, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v0, LX/NS4;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_9

    iget-object v8, v5, LX/OLY;->A00:LX/1X4;

    iget-object v7, v5, LX/OLY;->A01:Ljava/lang/String;

    const/16 v10, 0x88

    new-instance v6, LX/Skm;

    invoke-direct {v6, v11, v5, v10}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/5Ua;->A1y:LX/5Ua;

    iget-object v5, v0, LX/NS4;->A02:LX/Nry;

    invoke-static {v4, v5, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    const v5, 0x7f1433d1

    invoke-static {v4, v3, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v3

    invoke-static {v15, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/16 v3, 0xc

    invoke-static {v4, v3}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v7}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v23

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v4, 0xd8

    invoke-static {v6, v4}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v28

    new-instance v4, LX/NWu;

    move-object/from16 v22, v4

    move/from16 v29, v3

    move/from16 v30, v20

    move/from16 v31, v20

    invoke-direct/range {v22 .. v31}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v8, v4, LX/1HM;->mHandle:LX/1X4;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v4, LX/2LR;

    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move/from16 v31, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v44, v4

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v3

    move/from16 v55, v2

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v3

    const/16 v2, 0xd5

    invoke-static {v0, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    invoke-static {v15}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0, v3, v2, v1}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
