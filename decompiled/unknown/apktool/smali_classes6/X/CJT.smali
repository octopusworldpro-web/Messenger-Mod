.class public final LX/CJT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1456bb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/23I;->A03:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/CJT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v3, v7, v6}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v11, v6, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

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

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v24

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v0, LX/CJT;->A05:Z

    if-eqz v5, :cond_0

    sget-object v5, LX/1pt;->A2K:LX/1pt;

    iget-object v8, v0, LX/CJT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v7

    new-instance v6, LX/Lt3;

    invoke-direct {v6}, LX/Lt3;-><init>()V

    const v5, 0x7f1456bf

    invoke-static {v1, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v6, v7}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    const/16 v5, 0x48

    invoke-static {v0, v5}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v5

    iput-object v5, v6, LX/Lt3;->A04:LX/SaK;

    invoke-virtual {v6, v8}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v6, v2}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    :cond_0
    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, LX/1pt;->A1h:LX/1pt;

    sget-object v14, LX/234;->A07:LX/234;

    iget-object v9, v0, LX/CJT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v8

    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    const v6, 0x7f1456c0

    iget-object v5, v0, LX/CJT;->A01:Ljava/lang/String;

    invoke-static {v1, v5, v6}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iput-object v8, v7, LX/Lt3;->A03:LX/VZU;

    const/16 v5, 0x49

    invoke-static {v0, v5}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v5

    iput-object v5, v7, LX/Lt3;->A04:LX/SaK;

    invoke-virtual {v7, v9}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v7, v2}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    const/4 v5, 0x2

    new-instance v7, LX/OoJ;

    invoke-direct {v7, v5}, LX/OoJ;-><init>(I)V

    sget-object v13, LX/1pt;->A18:LX/1pt;

    sget-object v15, LX/2Km;->A0F:LX/2Km;

    iget-object v6, v0, LX/CJT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/8ne;

    move-object/from16 v17, v11

    move-object v12, v9

    move-object/from16 v16, v6

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    new-instance v10, LX/Lt3;

    invoke-direct {v10}, LX/Lt3;-><init>()V

    const v8, 0x7f1456b9

    iget-object v5, v0, LX/CJT;->A01:Ljava/lang/String;

    invoke-static {v1, v5, v8}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v10, v9}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    sget-object v1, LX/L3W;->A02:LX/L3W;

    iput-object v1, v10, LX/Lt3;->A06:LX/L3W;

    const/16 v5, 0x1e

    new-instance v1, LX/DaO;

    invoke-direct {v1, v7, v0, v5}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v10, LX/Lt3;->A04:LX/SaK;

    invoke-virtual {v10, v6}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v10, v2}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
