.class public final LX/CLD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/8qO;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/DtS;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v8, v0, LX/CLD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f144b20

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/23I;->A03:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v0, LX/CLD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v3, v7, v6}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v13, v6, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    const/4 v7, 0x1

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v26, v7

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v7

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v0, LX/CLD;->A08:Z

    if-eqz v5, :cond_0

    sget-object v14, LX/2lA;->A0k:LX/2lA;

    iget-object v10, v0, LX/CLD;->A01:LX/8qO;

    sget-object v16, LX/2dE;->A0T:LX/2dE;

    iget-wide v5, v0, LX/CLD;->A00:J

    iget-object v9, v0, LX/CLD;->A05:Ljava/lang/String;

    move-object v15, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide/from16 v19, v5

    invoke-static/range {v14 .. v20}, LX/9qG;->A02(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    sget-object v5, LX/1pt;->A2s:LX/1pt;

    iget-object v10, v0, LX/CLD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v9

    iget-object v5, v9, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v6, LX/8nm;

    invoke-direct {v6, v9, v5}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    new-instance v9, LX/Lt3;

    invoke-direct {v9}, LX/Lt3;-><init>()V

    const v5, 0x7f14238f

    invoke-static {v1, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iput-object v6, v9, LX/Lt3;->A03:LX/VZU;

    const/16 v6, 0x58

    new-instance v5, LX/ME4;

    invoke-direct {v5, v0, v6}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/Lt3;->A04:LX/SaK;

    invoke-virtual {v9, v10}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v9, v2}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-boolean v5, v0, LX/CLD;->A07:Z

    if-nez v5, :cond_2

    sget-object v14, LX/2lA;->A0M:LX/2lA;

    iget-object v10, v0, LX/CLD;->A01:LX/8qO;

    sget-object v16, LX/2dE;->A0T:LX/2dE;

    iget-wide v5, v0, LX/CLD;->A00:J

    iget-object v9, v0, LX/CLD;->A05:Ljava/lang/String;

    move-object v15, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide/from16 v19, v5

    invoke-static/range {v14 .. v20}, LX/9qG;->A02(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    new-instance v6, LX/OoJ;

    invoke-direct {v6, v7}, LX/OoJ;-><init>(I)V

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v9, LX/1pt;->A18:LX/1pt;

    sget-object v10, LX/234;->A07:LX/234;

    sget-object v11, LX/2Km;->A0F:LX/2Km;

    iget-object v7, v0, LX/CLD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/8ne;

    move-object v12, v7

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    iget-object v5, v8, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v10, LX/8nm;

    invoke-direct {v10, v8, v5}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    new-instance v9, LX/Lt3;

    invoke-direct {v9}, LX/Lt3;-><init>()V

    iget-boolean v8, v0, LX/CLD;->A06:Z

    const v5, 0x7f1411f0

    if-eqz v8, :cond_1

    const v5, 0x7f1411f9

    :cond_1
    invoke-static {v1, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iput-object v10, v9, LX/Lt3;->A03:LX/VZU;

    sget-object v1, LX/L3W;->A02:LX/L3W;

    iput-object v1, v9, LX/Lt3;->A06:LX/L3W;

    const/16 v5, 0x1a

    new-instance v1, LX/MDr;

    invoke-direct {v1, v6, v0, v5}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v9, LX/Lt3;->A04:LX/SaK;

    invoke-virtual {v9, v7}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v9, v2}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
