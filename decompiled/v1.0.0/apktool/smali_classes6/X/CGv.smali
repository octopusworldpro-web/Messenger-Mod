.class public final LX/CGv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/DJq;

.field public A02:LX/Dde;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/CGv;->A01:LX/DJq;

    iget-object v8, v6, LX/DJq;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/DJq;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v5, LX/CGv;->A03:Z

    iget-object v0, v5, LX/CGv;->A02:LX/Dde;

    iget-object v0, v0, LX/Dde;->A00:Ljava/lang/Float;

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, LX/D8x;->A00(Ljava/lang/Float;Ljava/lang/Float;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-nez v8, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object v4, v0

    :goto_0
    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz v7, :cond_0

    const/16 v1, 0x60

    new-instance v0, LX/MoA;

    invoke-direct {v0, v7, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-object v1, v6, LX/DJq;->A01:Ljava/lang/CharSequence;

    sget-object v15, LX/2Kv;->A09:LX/2Kv;

    sget-object v17, LX/23I;->A05:LX/23I;

    iget-object v0, v5, LX/CGv;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/2a0;->A04:LX/2a0;

    const/16 v29, 0x7d

    const/16 v24, 0x0

    const/16 v28, -0x110

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v8

    :cond_1
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x5f

    new-instance v0, LX/MoA;

    invoke-direct {v0, v8, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    goto :goto_0
.end method
