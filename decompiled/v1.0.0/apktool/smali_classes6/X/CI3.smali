.class public final LX/CI3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    const/16 v0, 0x42

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    sget-object v28, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/CI3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v10

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v15

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v13

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v7, v2, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0xd

    new-instance v8, LX/DpS;

    invoke-direct {v8, v3, v2}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    const/high16 v11, 0x19000000

    const/high16 v12, 0x3000000

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v17, v1

    invoke-static/range {v5 .. v21}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
