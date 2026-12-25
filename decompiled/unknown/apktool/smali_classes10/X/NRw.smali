.class public final LX/NRw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OTS;

.field public A02:LX/OKx;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/16 v25, 0x0

    move-object/from16 v13, p1

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/OZv;->A00:LX/OZv;

    iget-object v4, v13, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v3, v0, LX/NRw;->A02:LX/OKx;

    iget-boolean v2, v0, LX/NRw;->A09:Z

    const/16 v24, 0x1

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v23, 0x2

    move/from16 v1, v23

    invoke-static {v12, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    invoke-static {v5, v3, v12, v1, v2}, LX/OZv;->A03(Landroid/content/res/Resources;LX/OKx;LX/OZv;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v22

    iget-boolean v1, v0, LX/NRw;->A08:Z

    const/16 v21, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v1, v22

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_0
    const/16 v20, 0x0

    :goto_0
    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v5, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/NV4;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v8, v3, LX/OKx;->A0A:Ljava/lang/String;

    sget-object v6, LX/1pt;->A4B:LX/1pt;

    iget-object v2, v3, LX/OKx;->A02:LX/Nn4;

    sget-object v1, LX/Nn4;->A02:LX/Nn4;

    if-ne v2, v1, :cond_6

    iget-object v4, v4, LX/1Wa;->A0E:LX/1Wc;

    const v2, 0x7f1420b7

    iget-object v1, v3, LX/OKx;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v1, v0, LX/NRw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v75, v1

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v1, v19

    invoke-static {v15, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v4, 0x28

    invoke-interface/range {v75 .. v75}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v2

    move-object/from16 v1, v75

    invoke-static {v6, v1, v9, v8, v4}, LX/MnG;->A0D(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/NV4;

    move-result-object v1

    invoke-static {v10, v1, v5, v2}, LX/MnF;->A11(LX/1Yw;LX/NV4;Ljava/util/AbstractCollection;I)V

    sget-object v2, LX/OZ2;->A00:LX/OZ2;

    iget-object v1, v0, LX/NRw;->A04:Ljava/lang/String;

    invoke-virtual {v2, v13, v3, v1}, LX/OZ2;->A04(LX/VlT;LX/OKx;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v39

    sget-object v35, LX/23I;->A08:LX/23I;

    sget-object v33, LX/2Kv;->A0B:LX/2Kv;

    sget-object v31, LX/2a0;->A02:LX/2a0;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    invoke-static {v6, v4, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x79

    const/16 v42, 0x0

    const/16 v46, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v75

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v24

    move/from16 v52, v25

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/OKx;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v56, LX/23I;->A04:LX/23I;

    sget-object v54, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v51

    const/16 v68, 0x7d

    new-instance v1, LX/2j3;

    move-object/from16 v47, v1

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v52, v31

    move-object/from16 v53, v7

    move-object/from16 v55, v7

    move-object/from16 v57, v75

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v2

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move/from16 v63, v42

    move/from16 v64, v25

    move/from16 v65, v25

    move/from16 v66, v25

    move/from16 v67, v46

    move/from16 v69, v25

    move/from16 v70, v25

    move/from16 v71, v25

    move/from16 v72, v25

    move/from16 v73, v25

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-interface/range {v75 .. v75}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/6ij;->A00:LX/6ik;

    invoke-static {v2, v10, v11}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v21, 0x1

    if-gez v21, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/OK1;

    invoke-virtual {v12, v1}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v6

    iget-object v1, v1, LX/OK1;->A03:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/NRw;->A01:LX/OTS;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v1

    invoke-static {v9, v8, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v39

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/4 v2, 0x3

    new-instance v1, LX/fbw;

    invoke-direct {v1, v4, v2}, LX/fbw;-><init>(ZI)V

    invoke-static {v8, v1}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x8

    new-instance v1, LX/VRt;

    invoke-direct {v1, v6, v0, v2}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v35, LX/23I;->A02:LX/23I;

    iget-object v14, v0, LX/NRw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15, v7, v1, v1, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x7d

    const/16 v46, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v26, v1

    move-object/from16 v31, v7

    move-object/from16 v36, v14

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    sget-object v9, LX/1pt;->A1o:LX/1pt;

    sget-object v8, LX/234;->A05:LX/234;

    sget-object v4, LX/2Km;->A02:LX/2Km;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    invoke-static {v15, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v8, v1, v4, v14}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/2LR;

    move-object/from16 v52, v1

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v19

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v6

    move/from16 v63, v25

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    move/from16 v1, v21

    if-ge v1, v2, :cond_5

    invoke-static {v15, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    move-object/from16 v4, v75

    move-object/from16 v2, v18

    move/from16 v1, v25

    invoke-static {v6, v4, v2, v1}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_5
    move/from16 v21, v16

    goto/16 :goto_2

    :cond_6
    move-object v9, v7

    goto/16 :goto_1

    :cond_7
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OK1;

    invoke-virtual {v12, v1}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v2

    iget-object v1, v0, LX/NRw;->A01:LX/OTS;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v20, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v18

    move/from16 v73, v25

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/NRw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v0, LX/NRw;->A0A:Z

    const v1, 0x7f1420b6

    if-eqz v2, :cond_a

    const v1, 0x7f1420bf

    :cond_a
    invoke-static {v13, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    new-instance v8, LX/Shs;

    move/from16 v2, v23

    move/from16 v1, v20

    invoke-direct {v8, v2, v0, v1}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v7, v7, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    sget-object v31, LX/9q9;->A03:LX/9q9;

    sget-object v32, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPh;

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    move-object/from16 v33, v75

    move-object/from16 v35, v7

    move/from16 v36, v20

    invoke-direct/range {v26 .. v36}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/OKx;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    iget-object v1, v3, LX/OKx;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    :goto_3
    new-instance v73, LX/2Ky;

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move/from16 v83, v25

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v73

    :cond_d
    const v1, 0x7f1420c5

    invoke-static {v13, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    const/16 v1, 0x31

    new-instance v2, LX/VRD;

    invoke-direct {v2, v0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v7, v7, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    new-instance v0, LX/COt;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 v36, v24

    invoke-direct/range {v29 .. v36}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
