.class public final LX/Kl7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1qG;

.field public A02:LX/SaK;

.field public A03:LX/SaK;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/2LQ;->A0C:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v5, p0

    iget-object v2, v5, LX/Kl7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v9, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v5, LX/Kl7;->A01:LX/1qG;

    if-eqz v8, :cond_0

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v6

    iget-object v0, v5, LX/Kl7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v2}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v8}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v6, v11}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/4fL;->A28()V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-static {v6, v9, v0}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v6, v1}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, v5, LX/Kl7;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Kl7;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x5

    const/16 v25, 0xa

    const-wide/16 v26, 0x0

    const/16 v28, 0x1

    new-instance v0, LX/8lW;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v28}, LX/8lW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-static {v3, v0, v1}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/Lt3;

    invoke-direct {v6}, LX/Lt3;-><init>()V

    iget-object v0, v5, LX/Kl7;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, LX/Kl7;->A02:LX/SaK;

    if-nez v0, :cond_1

    sget-object v0, LX/SaK;->A00:LX/SaK;

    :cond_1
    invoke-static {v0, v11}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Lt3;->A05(LX/BPm;)V

    invoke-virtual {v6}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v6

    invoke-static {v3, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/Lt3;

    invoke-direct {v6}, LX/Lt3;-><init>()V

    iget-object v0, v5, LX/Kl7;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, LX/Kl7;->A03:LX/SaK;

    if-nez v0, :cond_2

    sget-object v0, LX/SaK;->A00:LX/SaK;

    :cond_2
    invoke-static {v0, v11}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Lt3;->A05(LX/BPm;)V

    invoke-virtual {v6}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v2

    invoke-static {v3, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
