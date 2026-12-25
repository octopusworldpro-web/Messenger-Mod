.class public final LX/TTz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1HM;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/VcI;

.field public A06:LX/VbA;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/TTz;->A05:LX/VcI;

    invoke-interface {v11}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v30, LX/2LP;->A06:LX/2LP;

    :goto_0
    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x18

    new-instance v0, LX/VUO;

    invoke-direct {v0, v8, v1}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v8, LX/TTz;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1a000b

    invoke-static {v2, v3, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/TTz;->A03:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v23, LX/2LR;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v6

    move/from16 v34, v7

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_1
    iget-object v10, v8, LX/TTz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, v8, LX/TTz;->A07:Z

    iget-object v5, v8, LX/TTz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v8, LX/TTz;->A06:LX/VbA;

    iget v3, v8, LX/TTz;->A01:I

    iget v2, v8, LX/TTz;->A00:I

    iget-boolean v1, v8, LX/TTz;->A09:Z

    iget-boolean v0, v8, LX/TTz;->A0A:Z

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/TTm;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v10, v12, LX/TTm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v12, LX/TTm;->A05:LX/VcI;

    iput-boolean v9, v12, LX/TTm;->A07:Z

    iput-object v5, v12, LX/TTm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v12, LX/TTm;->A06:LX/VbA;

    iput-object v14, v12, LX/TTm;->A04:LX/9Kt;

    iput v3, v12, LX/TTm;->A01:I

    iput v2, v12, LX/TTm;->A00:I

    iput-boolean v1, v12, LX/TTm;->A08:Z

    iput-boolean v0, v12, LX/TTm;->A09:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    sget-object v30, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_0
.end method
