.class public final LX/TNo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v63, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    const/4 v13, 0x0

    move-object v11, v7

    move-object v12, v13

    move-object v14, v13

    move-object/from16 v18, v13

    invoke-static/range {v11 .. v18}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v9, p0

    iget-object v11, v9, LX/TNo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v44, LX/1pt;->A3P:LX/1pt;

    sget-object v45, LX/234;->A07:LX/234;

    invoke-static {v7}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v46

    sget-object v49, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v47, LX/2Km;->A0J:LX/2Km;

    sget-object v43, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v42, v0

    move-object/from16 v48, v11

    invoke-direct/range {v42 .. v49}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140f1b

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A03:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    const/16 v33, 0x79

    const/16 v28, 0x0

    const/16 v37, 0x1

    const/16 v32, -0x10

    new-instance v12, LX/2j3;

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v38, v10

    move-object/from16 v22, v11

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v39, LX/1qG;->A0m:LX/1qG;

    sget-object v40, LX/4fE;->A04:LX/4fE;

    const v0, 0x7f141516

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    sget-object v51, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v44, LX/2Km;->A0K:LX/2Km;

    const/16 v0, 0x5a

    invoke-static {v9, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    const/16 v56, -0x1

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v13, v13, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/4fJ;

    move-object/from16 v38, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v11

    move/from16 v52, v37

    invoke-direct/range {v38 .. v52}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v57, v0

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v2

    move/from16 v68, v10

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140f1a

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    sget-object v47, LX/23I;->A09:LX/23I;

    sget-object v46, LX/2Kv;->A0D:LX/2Kv;

    sget-object v39, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v7, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    const v55, 0x7fffffff

    sget-object v40, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v41, LX/1VG;->A03:LX/4Cg;

    sget-object v45, LX/2j2;->A04:LX/2j2;

    const v54, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v38, v0

    move-object/from16 v44, v13

    move-object/from16 v48, v11

    move-object/from16 v49, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move/from16 v57, v10

    move/from16 v58, v37

    move/from16 v59, v10

    move/from16 v60, v37

    move/from16 v61, v10

    move/from16 v62, v10

    move/from16 v63, v10

    move/from16 v64, v10

    invoke-direct/range {v38 .. v64}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/2Ky;

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v8

    move/from16 v78, v10

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v68
.end method
