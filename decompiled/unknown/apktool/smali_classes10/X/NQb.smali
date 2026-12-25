.class public final LX/NQb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/2Kv;

.field public A03:LX/23I;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/NQb;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v4, LX/NQb;->A05:Ljava/lang/CharSequence;

    iget-object v11, v4, LX/NQb;->A03:LX/23I;

    iget-object v10, v4, LX/NQb;->A02:LX/2Kv;

    iget-object v12, v4, LX/NQb;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, v4, LX/NQb;->A00:I

    if-eqz v2, :cond_1

    sget-object v8, LX/2a0;->A02:LX/2a0;

    :goto_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_0
    iget-object v2, v4, LX/NQb;->A01:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v22, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v19, v1

    move/from16 v21, v0

    move/from16 v23, v0

    move/from16 v24, v22

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v2

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
