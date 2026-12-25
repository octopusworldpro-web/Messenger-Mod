.class public final LX/Kh0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/L6l;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x644a0f36

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/Kh0;->A01:LX/L6l;

    const/4 v5, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x44

    new-instance v1, LX/Skm;

    invoke-direct {v1, v7, v8, v2}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LzF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v0, :cond_1

    const v3, 0x7f1443af

    :goto_0
    const/4 v11, 0x0

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v2

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v7, LX/Kh0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v4, v6}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v7

    invoke-static {v1}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/0Ce;->A01(I)V

    const v1, 0x7f1443a6

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x21

    const-string v1, "[[learn more]]"

    invoke-static {v4, v7, v1, v3, v2}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v19

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v7, v1, v2, v3, v4}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v16, LX/23I;->A04:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    const v24, 0x7fffffff

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v0

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v1

    move v13, v0

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    const v3, 0x7f1443ae

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
