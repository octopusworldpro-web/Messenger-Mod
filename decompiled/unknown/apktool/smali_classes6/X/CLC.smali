.class public final LX/CLC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/235;

.field public A03:LX/6jN;

.field public A04:LX/Bq2;

.field public A05:LX/DvZ;

.field public A06:LX/DvR;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    move-object/from16 v11, p0

    iget-object v8, v11, LX/CLC;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v7}, LX/9wK;->A2L(Z)V

    const v0, 0x7f144b3c

    invoke-virtual {v4, v0}, LX/9wK;->A2B(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/9wK;->A2J(Z)V

    iget-object v2, v11, LX/CLC;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/MFZ;

    invoke-direct {v0, v1, v2}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v4, v5}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v10, v11, LX/CLC;->A06:LX/DvR;

    if-eqz v10, :cond_0

    iget-object v9, v11, LX/CLC;->A05:LX/DvZ;

    if-eqz v9, :cond_0

    iget-object v4, v11, LX/CLC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v11, LX/CLC;->A04:LX/Bq2;

    iget-object v2, v11, LX/CLC;->A02:LX/235;

    iget-object v1, v11, LX/CLC;->A00:LX/0Wk;

    iget-object v0, v11, LX/CLC;->A03:LX/6jN;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/CKi;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v4, v11, LX/CKi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v11, LX/CKi;->A06:LX/DvR;

    iput-object v9, v11, LX/CKi;->A05:LX/DvZ;

    iput-object v8, v11, LX/CKi;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v11, LX/CKi;->A04:LX/Bq2;

    iput-object v2, v11, LX/CKi;->A02:LX/235;

    iput-object v1, v11, LX/CKi;->A00:LX/0Wk;

    iput-object v0, v11, LX/CKi;->A03:LX/6jN;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v6, v11, v5, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v1}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0
.end method
