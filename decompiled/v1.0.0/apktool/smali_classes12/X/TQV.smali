.class public final LX/TQV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/acm;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v18, LX/4w8;->A03:LX/4w8;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v0, v6, LX/TQV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/acm;

    iget-object v1, v9, LX/acm;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/TQV;->A01:LX/acm;

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/acm;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v6, LX/TQV;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v9, LX/acm;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    sget-object v21, LX/1pt;->A2J:LX/1pt;

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    const/16 v0, 0x17

    new-instance v1, LX/PNJ;

    invoke-direct {v1, v0, v9, v6, v8}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/2Ke;->A0e(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v22, LX/234;->A05:LX/234;

    new-instance v0, LX/CPi;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v24, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    move-object v0, v12

    goto :goto_1

    :cond_2
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
