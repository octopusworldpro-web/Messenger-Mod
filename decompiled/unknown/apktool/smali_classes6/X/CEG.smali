.class public final LX/CEG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Bq2;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/CEG;->A02:Z

    if-eqz v2, :cond_1

    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    invoke-static {v3, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {v6}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v10

    invoke-static {v6}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v8

    const v1, 0x7f1a0018

    invoke-static {v6, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    const v1, 0x7f1a0104

    if-eqz v2, :cond_0

    const v1, 0x7f1a0009

    :cond_0
    invoke-static {v6, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v7, v4, v3, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-object v1, v5, LX/CEG;->A00:LX/Bq2;

    invoke-interface {v1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    const v1, 0x7f1459aa

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/2Kv;->A09:LX/2Kv;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v2, 0x114

    new-instance v1, LX/StD;

    invoke-direct {v1, v5, v2}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/16 v20, -0x1

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/23I;->A05:LX/23I;

    const/16 v19, 0x1

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v21, v0

    move/from16 v22, v19

    move/from16 v23, v0

    move/from16 v24, v19

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v2

    :cond_1
    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0
.end method
