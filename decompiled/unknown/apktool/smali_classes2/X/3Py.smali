.class public final LX/3Py;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/3fl;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/3Py;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VUR;

    invoke-direct {v0, v6, v1}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const v2, 0x7f1426b3

    iget v0, v6, LX/3Py;->A01:I

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/3Py;->A00:I

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1417ae

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v8

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/2jE;->A2g(Z)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    iget v0, v6, LX/3Py;->A01:I

    invoke-virtual {v4, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v4}, LX/2jE;->A2I()V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    iget-object v0, v6, LX/3Py;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v5}, LX/3G4;->A15(I)V

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/2jE;->A2g(Z)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    iget v0, v6, LX/3Py;->A00:I

    invoke-virtual {v4, v0}, LX/2jE;->A2T(I)V

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-virtual {v4, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v4, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, v6, LX/3Py;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v5}, LX/3G4;->A15(I)V

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0u(F)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
