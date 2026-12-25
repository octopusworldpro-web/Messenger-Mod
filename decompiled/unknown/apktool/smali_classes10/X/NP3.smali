.class public final LX/NP3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    sget-object v5, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/NP3;->A04:Z

    const v6, 0x7f1424b5

    if-eqz v1, :cond_0

    const v6, 0x7f1424a4

    :cond_0
    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v0, LX/NP3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/23I;->A03:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    const/16 v36, 0x0

    const/16 v40, -0x10

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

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

    move/from16 v34, v7

    move/from16 v35, v7

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f1424b4

    if-eqz v1, :cond_1

    const v6, 0x7f1424a3

    :cond_1
    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/23I;->A04:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v6}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x7d

    new-instance v6, LX/2j3;

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/NP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x7f1424b3

    if-eqz v1, :cond_2

    const v9, 0x7f1424b6

    :cond_2
    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v1, v0, LX/NP3;->A03:Z

    if-eqz v1, :cond_3

    sget-object v17, LX/8UT;->A03:LX/8UT;

    :goto_0
    xor-int/lit8 v21, v1, 0x1

    const/16 v2, 0xf3

    new-instance v1, LX/Dpl;

    invoke-direct {v1, v0, v2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v5}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v15

    sget-object v16, LX/9q9;->A03:LX/9q9;

    new-instance v11, LX/CPh;

    move-object v12, v6

    move-object v14, v0

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    invoke-direct/range {v11 .. v21}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v4

    move/from16 v56, v7

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :cond_3
    sget-object v17, LX/8UT;->A02:LX/8UT;

    goto :goto_0
.end method
