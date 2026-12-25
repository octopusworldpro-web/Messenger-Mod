.class public abstract LX/LjF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v5

    const v1, 0x7f142557

    const-string v4, "[[link]]"

    filled-new-array {p2, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f142558

    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v2

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x5c

    invoke-static {p3, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v5, v1, v4, v3, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/LoQ;Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 22

    const/4 v9, 0x0

    sget-object v3, LX/1pt;->A1U:LX/1pt;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/LoQ;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/LoQ;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v16, 0x0

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    sget-object v5, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    invoke-direct/range {v2 .. v9}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v11, LX/1pt;->A4c:LX/1pt;

    iget-object v14, v0, LX/LoQ;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/LoQ;->A02:Ljava/lang/String;

    new-instance v10, LX/DOb;

    move-object v12, v4

    move-object v13, v5

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v17, LX/1pt;->A49:LX/1pt;

    iget-object v1, v0, LX/LoQ;->A05:Ljava/lang/String;

    new-instance v0, LX/DOb;

    move-object/from16 v21, p1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 p0, v8

    move/from16 p1, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v2, v10, v0}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
