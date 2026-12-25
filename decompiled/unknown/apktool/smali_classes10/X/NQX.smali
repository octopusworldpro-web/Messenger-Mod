.class public final LX/NQX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/2Kv;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f144d57

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/NQX;->A00:LX/1Yw;

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v3, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    iget-object v8, v3, LX/NQX;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v3, LX/NQX;->A06:Z

    if-nez v8, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object v7, v0

    :goto_0
    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f1c0484

    invoke-static {v11, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v0, v4}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-boolean v0, v3, LX/NQX;->A05:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v16

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-static {v0}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v1, v3, LX/NQX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/NQX;->A01:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v14

    const v15, -0x200030

    move-object v13, v5

    invoke-static/range {v10 .. v17}, LX/9jK;->A0B(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v8

    :goto_1
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v4

    move/from16 v45, v6

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_0
    sget-object v17, LX/23I;->A0A:LX/23I;

    iget-object v0, v3, LX/NQX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v3, LX/NQX;->A01:LX/2Kv;

    const/16 v29, 0x7d

    const/16 v28, -0x10

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto :goto_1

    :cond_1
    const v0, 0x7f144d58

    if-eqz v1, :cond_2

    const v0, 0x7f144d5b

    :cond_2
    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x36

    new-instance v0, LX/Slr;

    invoke-direct {v0, v10, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v1, v8, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    goto/16 :goto_0
.end method
