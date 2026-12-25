.class public final LX/TTX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v45

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v52

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/TTX;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v3, LX/TTX;->A08:Lkotlin/jvm/functions/Function0;

    const-string v7, "android.widget.Button"

    if-eqz v6, :cond_1

    iget-object v4, v3, LX/TTX;->A05:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_0
    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v0, v8, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const v1, 0x2646484b

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/UDn;->A00:LX/6ij;

    invoke-static {v2, v1}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    if-nez v4, :cond_5

    iget-object v1, v3, LX/TTX;->A03:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v2, v6, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v4, :cond_4

    iget-object v1, v3, LX/TTX;->A04:Ljava/lang/CharSequence;

    :goto_2
    sget-object v22, LX/23I;->A09:LX/23I;

    if-eqz v4, :cond_3

    sget-object v21, LX/2Kv;->A0C:LX/2Kv;

    :goto_3
    iget-object v11, v3, LX/TTX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v5, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v18

    const/4 v8, 0x0

    const/16 v30, 0x1

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v19, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move/from16 v32, v10

    move/from16 v33, v30

    move/from16 v34, v10

    move/from16 v35, v30

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/TTX;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v4, v3, LX/TTX;->A02:Ljava/lang/CharSequence;

    if-eqz v4, :cond_0

    sget-object v14, LX/1qG;->A0m:LX/1qG;

    sget-object v15, LX/4fE;->A02:LX/4fE;

    sget-object v26, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/2Km;->A0J:LX/2Km;

    const/16 v1, 0x65

    invoke-static {v2, v1}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v1

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    new-instance v1, LX/4fJ;

    move-object v13, v1

    move-object/from16 v16, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move/from16 v27, v30

    invoke-direct/range {v13 .. v27}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/2LR;

    move-object/from16 v39, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v6

    move/from16 v50, v10

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v3, LX/TTX;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/TTX;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v1, v2, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v12}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v4

    const v0, 0x7f1b0139

    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    iget-object v1, v3, LX/TTX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-static {v4, v0, v1}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    invoke-static {v4, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v45

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v10

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v53, 0x0

    new-instance v50, LX/2LR;

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v45

    move-object/from16 v57, v53

    move-object/from16 v58, v53

    move-object/from16 v59, v53

    move-object/from16 v60, v9

    move/from16 v61, v10

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_3
    sget-object v21, LX/2Kv;->A0F:LX/2Kv;

    goto/16 :goto_3

    :cond_4
    move-object v1, v4

    goto/16 :goto_2

    :cond_5
    move-object v1, v4

    goto/16 :goto_1

    :cond_6
    move-object v4, v0

    goto/16 :goto_0
.end method
