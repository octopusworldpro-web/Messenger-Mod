.class public final LX/Kla;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v10, LX/Lqp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Kla;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v6, LX/Kla;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/9wK;->A2K(Z)V

    invoke-virtual {v4, v3}, LX/9wK;->A2L(Z)V

    iget-boolean v0, v6, LX/Kla;->A09:Z

    if-eqz v0, :cond_2

    const v5, 0x7f142bd7

    iget v0, v6, LX/Kla;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-boolean v5, v6, LX/Kla;->A09:Z

    if-eqz v5, :cond_1

    sget-object v0, LX/1pr;->A03:LX/1pr;

    :goto_1
    invoke-virtual {v4, v0}, LX/9wK;->A2D(LX/1pr;)V

    const/4 v0, 0x6

    invoke-static {v4, v6, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/9wK;->A2J(Z)V

    iget-object v0, v6, LX/Kla;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v5, :cond_0

    const/4 v8, 0x2

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142bc6

    invoke-static {v9, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v5

    invoke-virtual {v1}, LX/235;->A03()I

    move-result v0

    iput v0, v5, LX/9aW;->A00:I

    iget v0, v6, LX/Kla;->A00:I

    const/4 v11, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v5, LX/9aW;->A0B:Z

    new-instance v0, LX/MF1;

    invoke-direct {v0, v8, v9, v7, v6}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/9aW;->A06:LX/Vds;

    iget-object v8, v6, LX/Kla;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v8}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v7, LX/9aX;

    invoke-direct {v7, v5}, LX/9aX;-><init>(LX/9aW;)V

    const v0, 0x7f142bd8

    invoke-static {v9, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v5

    sget-object v0, LX/1pt;->A2h:LX/1pt;

    invoke-static {v0, v1, v5}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iput-boolean v11, v5, LX/9aW;->A0B:Z

    const/4 v1, 0x3

    new-instance v0, LX/MF1;

    invoke-direct {v0, v1, v9, v10, v6}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/9aW;->A06:LX/Vds;

    invoke-virtual {v5, v8}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/9aX;

    invoke-direct {v0, v5}, LX/9aX;-><init>(LX/9aW;)V

    filled-new-array {v7, v0}, [LX/9aV;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    :goto_2
    invoke-static {v4, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    const v0, 0x7f142bcb

    invoke-static {v9, v0}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v1

    iget-boolean v0, v6, LX/Kla;->A08:Z

    iput-boolean v0, v1, LX/DSE;->A06:Z

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, v1, LX/DSE;->A02:LX/Vds;

    iget-object v0, v6, LX/Kla;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9wK;->A2F(LX/9aV;)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/1pr;->A02:LX/1pr;

    goto/16 :goto_1

    :cond_2
    const v0, 0x7f142bc3

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
