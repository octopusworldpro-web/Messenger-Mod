.class public final LX/CKD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/8qO;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Iqz;

.field public A04:LX/DtS;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/CKD;->A03:LX/Iqz;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/Iqz;->A02:LX/D3v;

    if-eqz v1, :cond_1

    iget v1, v1, LX/D3v;->A00:I

    if-eqz v1, :cond_1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v0, LX/CKD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f141b1c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/23I;->A03:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    iget-object v2, v0, LX/CKD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v7, v3}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v11, v3, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/16 v24, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v24

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/2lA;->A1Q:LX/2lA;

    iget-object v8, v0, LX/CKD;->A01:LX/8qO;

    sget-object v14, LX/2dE;->A0T:LX/2dE;

    iget-wide v2, v0, LX/CKD;->A00:J

    iget-object v7, v0, LX/CKD;->A06:Ljava/lang/String;

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v7

    move-wide/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/9qG;->A02(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v2, v0, LX/CKD;->A03:LX/Iqz;

    if-eqz v2, :cond_0

    iget-object v14, v2, LX/Iqz;->A02:LX/D3v;

    if-eqz v14, :cond_0

    iget-object v15, v0, LX/CKD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/1pt;->A3P:LX/1pt;

    const v17, 0x7f12018c

    const/16 v3, 0x3f

    new-instance v2, LX/SgD;

    invoke-direct {v2, v0, v3}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/CO6;

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/CO6;-><init>(LX/1pt;LX/D3v;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, LX/2Ky;

    move-object v7, v4

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v1

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    return-object v11
.end method
