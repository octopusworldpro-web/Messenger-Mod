.class public final LX/NN8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/NT5;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/NN8;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v13, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v1, LX/NN8;->A01:LX/NT5;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0xd

    new-instance v14, LX/PNW;

    invoke-direct {v14, v1, v0}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    move-wide/from16 v17, v15

    invoke-static/range {v12 .. v18}, LX/OaE;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
