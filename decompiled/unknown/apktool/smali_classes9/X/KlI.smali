.class public final LX/KlI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PUt;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v15, v3, LX/KlI;->A09:Z

    iget-boolean v0, v3, LX/KlI;->A07:Z

    if-eqz v15, :cond_1

    const v4, 0x7f1456e7

    if-eqz v0, :cond_0

    const v4, 0x7f1456e8

    :cond_0
    :goto_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v8, v3, LX/KlI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v13}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v2

    const v0, 0x7f14101f

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v2}, LX/9wK;->A28()V

    iget-object v0, v3, LX/KlI;->A03:LX/Dtc;

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v2, v13}, LX/9wK;->A2J(Z)V

    invoke-virtual {v2, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v1}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v6, v3, LX/KlI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/KlI;->A05:Ljava/lang/String;

    iget-boolean v14, v3, LX/KlI;->A08:Z

    iget-object v7, v3, LX/KlI;->A01:LX/PUt;

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/KlI;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/KlI;->A06:Z

    const/16 v19, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/CQj;

    move/from16 v17, v13

    move/from16 v16, v0

    invoke-direct/range {v5 .. v17}, LX/CQj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PUt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v1

    move/from16 v27, v13

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_1
    const v4, 0x7f144c42

    if-eqz v0, :cond_0

    const v4, 0x7f144b39

    goto :goto_0
.end method
