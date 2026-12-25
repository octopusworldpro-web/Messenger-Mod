.class public final LX/CJy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/9nz;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/CJy;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A0D:LX/1pM;

    const/4 v15, 0x0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v2, v15, v8, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-static {v1, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    const/4 v1, 0x5

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v11

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v5, v2, v1}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/4 v2, 0x2

    new-instance v1, LX/VRP;

    invoke-direct {v1, v0, v2}, LX/VRP;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v5, v1, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v11, v0, LX/CJy;->A06:Z

    iget-object v10, v1, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v10, v5}, LX/1Wc;->A01(F)I

    move-result v23

    if-eqz v11, :cond_1

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B2z()I

    move-result v24

    :goto_0
    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v5}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9, v15, v15, v5, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    new-instance v5, LX/2vQ;

    move-object/from16 v21, v5

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/CJy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v8, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v9

    iget-object v5, v0, LX/CJy;->A03:LX/9nz;

    iget-object v5, v5, LX/9nz;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v9, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/Bab;->A1Y(LX/2jE;)V

    sget-object v5, LX/2LD;->A04:LX/2LD;

    invoke-static {v9, v6, v5}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-static {v9, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v0, LX/CJy;->A03:LX/9nz;

    iget-object v9, v0, LX/9nz;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v0

    invoke-static {v10, v1}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/3G4;->A0V(F)V

    invoke-virtual {v1, v0}, LX/2vA;->A2E(LX/2v6;)V

    invoke-virtual {v1, v8}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/2vA;->A2B(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/2vA;->A2A(F)V

    invoke-static {v1, v6, v5}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v1, v3}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v1, v4}, LX/2vA;->A2F(Z)V

    invoke-virtual {v1, v4}, LX/3G4;->A20(Z)V

    iget-object v0, v1, LX/2vA;->A01:LX/2v9;

    iput-boolean v4, v0, LX/2v9;->A0D:Z

    iput v4, v0, LX/2v9;->A01:I

    invoke-static {v1, v2}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move/from16 v24, v4

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v24

    goto/16 :goto_0
.end method
