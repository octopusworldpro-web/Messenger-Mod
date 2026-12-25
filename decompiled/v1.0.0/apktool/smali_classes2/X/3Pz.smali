.class public final LX/3Pz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1pt;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v5, v3, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v2, v6, LX/3Pz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v11, 0x433b

    new-instance v5, LX/1Z1;

    invoke-direct {v5}, LX/1Z1;-><init>()V

    iget-object v10, v6, LX/3Pz;->A02:LX/1pt;

    if-eqz v10, :cond_1

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/2aG;

    invoke-direct {v0}, LX/2aG;-><init>()V

    new-instance v8, LX/2aH;

    invoke-direct {v8, v1, v0}, LX/2aH;-><init>(LX/1Wa;LX/2aG;)V

    invoke-virtual {v8, v2}, LX/2aH;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2aH;->A2B(Ljava/lang/Integer;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v8}, LX/3G4;->A0H()V

    invoke-virtual {v8, v4}, LX/2aH;->A28(I)V

    iget-object v9, v6, LX/3Pz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-virtual {v8, v0}, LX/2aH;->A29(I)V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    iget-object v2, v8, LX/2aH;->A01:LX/2aG;

    iput v0, v2, LX/2aG;->A00:I

    :try_start_0
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v1, LX/235;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/2aG;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/3Pz;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/2aG;->A05:Ljava/lang/CharSequence;

    iget-object v2, v6, LX/3Pz;->A00:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_0

    const/16 v0, 0x61

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v2, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1M(LX/3E7;)V

    :cond_0
    invoke-virtual {v8}, LX/2aH;->A27()LX/2aG;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v2, v6, LX/3Pz;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1}, LX/3G4;->A0P()V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0b(F)V

    iget-object v0, v6, LX/3Pz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v0, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
