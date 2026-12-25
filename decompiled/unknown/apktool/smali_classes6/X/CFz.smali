.class public final LX/CFz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v0, v1, v1, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v8, v7, LX/CFz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v7, LX/CFz;->A02:Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

    iget-object v0, v9, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A06:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Bae;->A1Q(LX/2jE;Z)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v1, v9, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;->A02:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, LX/3G4;->A0U(F)V

    invoke-virtual {v0}, LX/2jE;->A2N()V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-static {v0, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v9, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;->A01:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1444aa

    invoke-virtual {v2, v0}, LX/2jE;->A2T(I)V

    invoke-static {v2, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/23I;->A0E:LX/23I;

    invoke-virtual {v2, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    const/16 v0, 0x26

    new-instance v1, LX/VRo;

    invoke-direct {v1, v7, v6, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    invoke-static {v2, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
