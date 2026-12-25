.class public final LX/TQk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x1b6f3d52

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/TQk;->A03:Ljava/lang/String;

    const/16 v25, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1e8

    invoke-static {v8, v2, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x1b6f3d51

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x1e9

    invoke-static {v8, v1}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1ea

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v7

    iget-object v1, v6, LX/TQk;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/Ux1;

    invoke-direct {v3, v9, v5}, LX/Ux1;-><init>(LX/2qU;LX/2Zw;)V

    sget-object v2, LX/8Ub;->A03:LX/8Ub;

    invoke-static {v10, v2, v3, v4, v7}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v10

    const v2, -0x1b6f3d50

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v3, 0x6

    new-instance v2, LX/VUj;

    invoke-direct {v2, v3, v9, v6, v5}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v14, LX/23I;->A02:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    iget-object v15, v6, LX/TQk;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v6, LX/TQk;->A01:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    const/16 v22, 0x1

    if-eqz v3, :cond_0

    const v22, 0x7fffffff

    :cond_0
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v10, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    :cond_1
    const/4 v9, 0x0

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

    move/from16 v24, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
