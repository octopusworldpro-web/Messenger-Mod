.class public final LX/NNF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x31e7598a

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/MnV;

    invoke-direct {v0, v3, v1}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/Nrw;->A0C:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/NNF;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v16, 0x1b

    new-instance v15, LX/VSG;

    move-object/from16 v20, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v20}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v3, v2, v13, v15}, LX/MnG;->A0g(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
