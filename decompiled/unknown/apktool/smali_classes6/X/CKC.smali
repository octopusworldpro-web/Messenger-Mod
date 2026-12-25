.class public final LX/CKC;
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
    .locals 35

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/CKC;->A03:LX/Iqz;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/Iqz;->A01:LX/D3v;

    if-eqz v2, :cond_0

    iget v2, v2, LX/D3v;->A00:I

    if-nez v2, :cond_0

    iget-object v2, v1, LX/Iqz;->A00:LX/D3v;

    if-eqz v2, :cond_0

    iget v2, v2, LX/D3v;->A00:I

    if-nez v2, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v0, LX/CKC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f140dc7

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/23I;->A03:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    iget-object v2, v0, LX/CKC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v5, v8, v3}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8, v12, v3, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const/16 v25, 0x1

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v25

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/Iqz;->A00:LX/D3v;

    if-eqz v2, :cond_2

    iget v2, v2, LX/D3v;->A00:I

    if-nez v2, :cond_2

    :goto_0
    iget-object v1, v1, LX/Iqz;->A01:LX/D3v;

    if-eqz v1, :cond_4

    iget v1, v1, LX/D3v;->A00:I

    if-nez v1, :cond_4

    :cond_1
    :goto_1
    new-instance v7, LX/2Ky;

    move-object v8, v5

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    sget-object v13, LX/2lA;->A0z:LX/2lA;

    iget-object v9, v0, LX/CKC;->A01:LX/8qO;

    sget-object v15, LX/2dE;->A0Q:LX/2dE;

    iget-wide v2, v0, LX/CKC;->A00:J

    iget-object v8, v0, LX/CKC;->A06:Ljava/lang/String;

    move-object v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-wide/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/9qG;->A02(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v2, v0, LX/CKC;->A03:LX/Iqz;

    if-eqz v2, :cond_3

    iget-object v15, v2, LX/Iqz;->A00:LX/D3v;

    if-eqz v15, :cond_3

    iget-object v8, v0, LX/CKC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/1pt;->A1i:LX/1pt;

    const v18, 0x7f12004e

    const/16 v3, 0x3d

    new-instance v2, LX/SgD;

    invoke-direct {v2, v0, v3}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/CO6;

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/CO6;-><init>(LX/1pt;LX/D3v;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v13, LX/2lA;->A0W:LX/2lA;

    iget-object v8, v0, LX/CKC;->A01:LX/8qO;

    sget-object v15, LX/2dE;->A0Q:LX/2dE;

    iget-wide v1, v0, LX/CKC;->A00:J

    iget-object v3, v0, LX/CKC;->A06:Ljava/lang/String;

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-wide/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/9qG;->A02(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v1, v0, LX/CKC;->A03:LX/Iqz;

    if-eqz v1, :cond_1

    iget-object v15, v1, LX/Iqz;->A01:LX/D3v;

    if-eqz v15, :cond_1

    iget-object v3, v0, LX/CKC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/1pt;->A3u:LX/1pt;

    const v18, 0x7f12004c

    const/16 v2, 0x3e

    new-instance v1, LX/SgD;

    invoke-direct {v1, v0, v2}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/CO6;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/CO6;-><init>(LX/1pt;LX/D3v;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
