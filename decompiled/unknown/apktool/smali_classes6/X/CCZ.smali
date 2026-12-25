.class public final LX/CCZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5a49710e

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v13, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    sget-object v7, LX/2LQ;->A06:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v14, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v17

    iget-object v1, v13, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A1D:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v16

    const/4 v0, 0x3

    new-instance v15, LX/DpT;

    move-object/from16 v1, p0

    invoke-direct {v15, v2, v1, v0}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v19

    invoke-static/range {v13 .. v20}, LX/9lb;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
