.class public final LX/CBi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7d585c41

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x117

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v48, 0x0

    return-object v48

    :cond_0
    const v1, 0x7d585c42

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x116

    invoke-static {v4, v3, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x53

    new-instance v8, LX/SkV;

    invoke-direct {v8, v2, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x5a

    new-instance v1, LX/Sgz;

    move-object/from16 v9, p0

    invoke-direct {v1, v5, v9, v2}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v3, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    sget-object v44, LX/2LP;->A03:LX/2LP;

    const v1, 0x7f1a003f

    invoke-static {v4, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f14194d

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f14194e

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    iget-object v1, v9, LX/CBi;->A01:LX/Bq2;

    invoke-interface {v1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v5

    const/16 v17, 0x2

    new-instance v4, LX/DUg;

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/DUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v4, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v7, v5, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v20, LX/23I;->A04:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const v28, 0x7fffffff

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v31, 0x1

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v30, v0

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v37, v1

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v3

    move/from16 v48, v0

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v10

    move/from16 v58, v0

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
