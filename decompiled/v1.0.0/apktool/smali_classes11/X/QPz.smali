.class public final LX/QPz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v3, v6, LX/QPz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v1

    iget-object v0, v6, LX/QPz;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/QPz;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/3G4;->A0K()V

    invoke-virtual {v1}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v7, v9, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
