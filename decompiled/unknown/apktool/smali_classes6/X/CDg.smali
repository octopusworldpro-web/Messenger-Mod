.class public final LX/CDg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v8

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v1

    const v0, 0x7f1f005a

    invoke-virtual {v1, v0}, LX/WTj;->A27(I)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v8}, LX/3G4;->A1b(LX/2LQ;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/3G4;->A15(I)V

    const/4 v6, 0x1

    iget-object v0, v1, LX/WTj;->A00:LX/WVF;

    iput-boolean v6, v0, LX/WVF;->A05:Z

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/WTj;->A00:LX/WVF;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    iget-object v11, v3, LX/CDg;->A02:Ljava/lang/String;

    sget-object v21, LX/23I;->A07:LX/23I;

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    iget-object v10, v3, LX/CDg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    const/16 v29, 0x3

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v27, 0x3f800000    # 1.0f

    sget-object v15, LX/1VG;->A03:LX/4Cg;

    sget-object v19, LX/2j2;->A04:LX/2j2;

    const/16 v30, -0x1

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v12, LX/2j3;

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v31, v9

    move/from16 v32, v6

    move/from16 v33, v9

    move/from16 v34, v6

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v6

    move/from16 v38, v9

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    const v0, 0x142fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    const v0, 0x7f142b9f

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f142b9e

    invoke-static {v2, v10, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v10, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-static {v11}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Bq3;

    iget-object v7, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v3, LX/CDg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x1f

    invoke-static {v12, v3, v0}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    invoke-virtual {v11, v7, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    const/16 v0, 0x21

    invoke-virtual {v2, v3, v6, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    sget-object v21, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v22, LX/0PC;->A0f:Ljava/lang/Integer;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    const v23, 0x7fffffff

    new-instance v0, LX/5TF;

    move/from16 v24, v9

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v24}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v8

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v5

    move/from16 v48, v9

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38
.end method
