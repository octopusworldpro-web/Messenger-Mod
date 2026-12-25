.class public final LX/CCo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DDg;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CCo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/CCo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v5, v3}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v7, 0x42100000    # 36.0f

    invoke-virtual {v5, v7}, LX/3G4;->A0j(F)V

    invoke-virtual {v5, v7}, LX/3G4;->A0W(F)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/1qG;->A0b:LX/1qG;

    invoke-virtual {v5, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v5}, LX/4fL;->A28()V

    iget-object v0, v6, LX/CCo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    invoke-static {v5, v1}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    const v0, 0x7f14106b

    invoke-virtual {v5, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v5}, LX/2jE;->A2J()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    iget-object v0, v6, LX/CCo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-virtual {v5, v7}, LX/3G4;->A0p(F)V

    invoke-static {v5, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    const v0, 0x7f14106a

    invoke-virtual {v5, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-virtual {v5}, LX/2jE;->A2D()V

    iget-object v0, v6, LX/CCo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5, v7}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0p(F)V

    invoke-static {v5, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v5, 0x7f14106c

    invoke-static {v8, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v22, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v24

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v25

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    invoke-static/range {v22 .. v31}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v11

    check-cast v11, LX/KQ1;

    const/4 v7, 0x3

    new-instance v5, LX/DpO;

    invoke-direct {v5, v6, v7}, LX/DpO;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    new-instance v9, Lcom/facebook/fds/FDSButton;

    move-object v14, v12

    move-object/from16 v16, v10

    move/from16 v20, v2

    move/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v20}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v0

    move/from16 v16, v2

    move-object v6, v4

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v29, v1

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method
