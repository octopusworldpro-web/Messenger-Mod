.class public final LX/TOL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, p0, LX/TOL;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/TOL;->A00:LX/1HM;

    if-eqz v0, :cond_1

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v5, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
