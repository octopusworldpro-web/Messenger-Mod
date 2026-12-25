.class public final LX/QQT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/text/Layout$Alignment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1pt;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v6, p0

    iget-boolean v3, v6, LX/QQT;->A05:Z

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v6, LX/QQT;->A02:LX/1pt;

    if-eqz v9, :cond_2

    iget-object v8, v6, LX/QQT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_1

    :cond_0
    iget-object v1, v6, LX/QQT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-static {v1, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-static {v9, v1, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    if-eqz v3, :cond_1

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v8, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    :cond_1
    invoke-static {v2, v7}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    iget-object v0, v6, LX/QQT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/3G4;->A0U(F)V

    iget-object v0, v6, LX/QQT;->A00:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    if-eqz v3, :cond_3

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    :goto_3
    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2, v1}, LX/3G4;->A0m(F)V

    iget-object v0, v6, LX/QQT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_3
.end method
