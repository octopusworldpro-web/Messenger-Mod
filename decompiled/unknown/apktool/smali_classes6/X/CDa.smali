.class public final LX/CDa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v40

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    move-object/from16 v2, p0

    iget-boolean v4, v2, LX/CDa;->A02:Z

    const/16 v3, 0x24

    if-eqz v4, :cond_0

    const/16 v3, 0x2c

    :cond_0
    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v1, v5, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v3, 0x7f142c8d

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/23I;->A08:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    iget-object v8, v2, LX/CDa;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v29, 0x1

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v7

    move/from16 v30, v7

    move/from16 v31, v29

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v29

    move/from16 v35, v7

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f142c8b

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/23I;->A02:LX/23I;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    new-instance v6, LX/2j3;

    move-object v9, v6

    move/from16 v34, v7

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/CDa;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1

    const v6, 0x7f142c8c

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x124

    invoke-static {v2, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v13, v13, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3, v4}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/COt;

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v18, v8

    move/from16 v21, v29

    invoke-direct/range {v14 .. v21}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v35, LX/2Ky;

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v5

    move/from16 v45, v7

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35
.end method
