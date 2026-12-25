.class public final LX/CI7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/C0m;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x433b

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v4}, LX/787;->A2F(Z)V

    invoke-virtual {v5, v7}, LX/3G4;->A0k(F)V

    sget-object v0, LX/1pr;->A03:LX/1pr;

    invoke-virtual {v5, v0}, LX/787;->A2B(LX/1pr;)V

    const/16 v0, 0x7e

    invoke-static {v6, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/787;->A2C(LX/Dtc;)V

    invoke-static {v1, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    iget-object v0, v6, LX/CI7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/CI7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Bah;->A1V(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/787;->A29(LX/1HM;)V

    iget-object v7, v6, LX/CI7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v7}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/787;->A01:LX/786;

    iput-boolean v1, v0, LX/786;->A0I:Z

    iget-boolean v0, v6, LX/CI7;->A04:Z

    if-eqz v0, :cond_0

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f144bd3

    invoke-static {v2, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v2

    :try_start_0
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A2g:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    invoke-virtual {v2, v7}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, LX/787;->A2D(LX/9aV;)V

    invoke-virtual {v5}, LX/787;->A27()LX/786;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
