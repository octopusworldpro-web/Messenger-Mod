.class public final LX/TQl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/U7X;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 87

    const/16 v17, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f140f14

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v64

    const v0, 0x7f140f10

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v2, p0

    iget-object v3, v2, LX/TQl;->A01:LX/U7X;

    iget-object v12, v3, LX/U7X;->A00:Ljava/lang/String;

    iget-object v7, v2, LX/TQl;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    iget-boolean v0, v3, LX/U7X;->A03:Z

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, v2, LX/TQl;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/U7X;->A02:Z

    if-eqz v0, :cond_0

    move-object v11, v1

    :cond_0
    sget-object v82, LX/2LP;->A02:LX/2LP;

    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v10, v5, v4, v1, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v6, v4, v5}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    iget-object v15, v2, LX/TQl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v1, v3, LX/U7X;->A03:Z

    const v0, 0x7f140f12

    if-eqz v1, :cond_1

    const v0, 0x7f140f13

    :cond_1
    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v37, v17

    move/from16 v38, v13

    move/from16 v39, v17

    move/from16 v40, v13

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v44, v17

    move-object/from16 v18, v0

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v7, :cond_2

    iget-object v14, v2, LX/TQl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v13, v3, LX/U7X;->A01:Z

    const/4 v1, 0x2

    new-instance v0, LX/VSP;

    invoke-direct {v0, v2, v7, v12, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v60

    sget-object v61, LX/9q9;->A03:LX/9q9;

    sget-object v62, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object/from16 v56, v0

    move-object/from16 v57, v14

    move-object/from16 v58, v8

    move-object/from16 v59, v9

    move-object/from16 v63, v15

    move-object/from16 v65, v64

    move/from16 v66, v13

    invoke-direct/range {v56 .. v66}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v11, :cond_4

    iget-object v5, v2, LX/TQl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v3, LX/U7X;->A01:Z

    const/4 v1, 0x3

    new-instance v0, LX/VSP;

    invoke-direct {v0, v2, v11, v12, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v7, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    sget-object v43, LX/8UT;->A02:LX/8UT;

    const/high16 v48, -0x80000000

    sget-object v42, LX/9q9;->A03:LX/9q9;

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v44, v15

    move-object/from16 v46, v45

    move/from16 v49, v3

    invoke-direct/range {v37 .. v49}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2LR;

    move-object/from16 v49, v0

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v4

    move/from16 v60, v17

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v66, v1

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v55

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v10

    move/from16 v76, v17

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v76, LX/2Ky;

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v55

    move-object/from16 v83, v8

    move-object/from16 v84, v8

    move-object/from16 v85, v0

    move/from16 v86, v17

    invoke-direct/range {v76 .. v86}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v76

    :cond_5
    move-object v7, v11

    goto/16 :goto_0
.end method
