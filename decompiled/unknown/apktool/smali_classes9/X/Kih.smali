.class public final LX/Kih;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v7, LX/2LP;->A02:LX/2LP;

    const/16 v4, 0xf8

    invoke-static {v1, v4}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x108

    invoke-static {v5, v4}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    const/4 v4, 0x2

    new-instance v5, LX/MaI;

    move-object/from16 v8, p0

    invoke-direct {v5, v8, v4}, LX/MaI;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v4, LX/2Kx;

    invoke-direct {v4, v6, v2, v7, v5}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/Kih;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    sget-object v14, LX/23I;->A07:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    iget-object v15, v8, LX/Kih;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6, v5}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v10

    const/16 v22, 0x1

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v3

    move/from16 v25, v22

    move/from16 v26, v3

    move/from16 v27, v22

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v22

    move/from16 v31, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, LX/2Ky;

    move-object v6, v1

    move-object v7, v9

    move-object v8, v9

    move-object v10, v2

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v0

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
