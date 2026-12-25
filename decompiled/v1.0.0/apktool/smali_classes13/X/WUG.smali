.class public final LX/WUG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v12, v2, LX/WUG;->A0C:Ljava/lang/String;

    const v0, 0x7f1d0077

    const/4 v10, 0x0

    new-instance v9, LX/CZw;

    invoke-direct {v9, v10, v0}, LX/CZw;-><init>(Ljava/lang/Integer;I)V

    iget-object v8, v2, LX/WUG;->A06:Ljava/lang/CharSequence;

    iget-object v3, v2, LX/WUG;->A05:Ljava/lang/CharSequence;

    iget-object v7, v2, LX/WUG;->A09:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/WUG;->A08:Ljava/lang/CharSequence;

    iget-object v5, v2, LX/WUG;->A0B:Ljava/lang/CharSequence;

    iget-object v4, v2, LX/WUG;->A0A:Ljava/lang/CharSequence;

    sget-object v14, LX/1pt;->A42:LX/1pt;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/23I;->A0D:LX/23I;

    new-instance v13, LX/DOb;

    move-object/from16 v19, v10

    move/from16 v20, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A6v:LX/1pt;

    new-instance v3, LX/DOb;

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move/from16 v24, v6

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v17, LX/1pt;->A6N:LX/1pt;

    new-instance v0, LX/DOb;

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move/from16 v23, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v13, v3, v0}, [LX/DOb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v5, v2, LX/WUG;->A04:Ljava/lang/CharSequence;

    iget-object v4, v2, LX/WUG;->A00:Landroid/view/View$OnClickListener;

    iget-object v3, v2, LX/WUG;->A07:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/WUG;->A01:Landroid/view/View$OnClickListener;

    new-instance v8, LX/DS6;

    invoke-direct {v8, v4, v0, v5, v3}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    new-instance v7, LX/DbC;

    move-object v11, v10

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS4;->A08(LX/1Wa;)LX/CAj;

    move-result-object v1

    iget-object v0, v2, LX/WUG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/CAj;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/CAj;->A01:LX/CS4;

    iput-object v7, v0, LX/CS4;->A00:LX/DbC;

    invoke-virtual {v1}, LX/CAj;->A27()LX/CS4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
