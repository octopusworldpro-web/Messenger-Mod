.class public final LX/NPk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OL8;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/OZw;

.field public A04:LX/PUc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3b476aff

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x6f

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NPk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/OZ9;

    iget-object v12, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v12, LX/Ozp;

    iget-object v9, v4, LX/NPk;->A04:LX/PUc;

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v13, v4, LX/NPk;->A03:LX/OZw;

    iget-object v11, v4, LX/NPk;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-interface/range {v9 .. v21}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-static {v2}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    new-instance v5, LX/2Ky;

    move-object/from16 v20, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v30, v15

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v0

    :cond_2
    move v14, v6

    goto :goto_0

    :cond_3
    invoke-static {v2, v1, v15}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
