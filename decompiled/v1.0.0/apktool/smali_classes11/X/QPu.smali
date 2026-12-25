.class public final LX/QPu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Rsj;

.field public A02:LX/Vaa;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A06:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v0, v1, v1, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v7, v6, LX/QPu;->A01:LX/Rsj;

    iget-object v5, v6, LX/QPu;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/3G4;->A0U(F)V

    iget-object v0, v7, LX/Rsj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v14}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v1, v2}, LX/2jE;->A2d(Z)V

    invoke-static {v1, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v1, v7, LX/Rsj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "CREATE_GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/QPu;->A02:LX/Vaa;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CC0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CC0;->A00:LX/Vaa;

    iput-object v5, v1, LX/CC0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    const-string v0, "Invalid HeaderButtonKey"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
