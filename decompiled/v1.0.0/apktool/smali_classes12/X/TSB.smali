.class public final LX/TSB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Dl;

.field public A03:LX/5n9;

.field public A04:LX/VcI;

.field public A05:LX/BTR;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x12d1c06c

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x468

    invoke-static {v10, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x12d1c06d

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x50

    invoke-static {v7, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v10, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, LX/TSB;->A04:LX/VcI;

    invoke-interface {v4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v3

    const v0, 0x12d1c06e

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/SOk;

    invoke-direct {v0, v3, v1}, LX/SOk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6v8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    check-cast v2, LX/7kC;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v0, 0x12d1c06f

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v3, v2, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    filled-new-array {v3, v9, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x23

    new-instance v0, LX/VQA;

    invoke-direct {v0, v4, v2, v9, v8}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v0, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, LX/6v9;

    iget-object v9, p0, LX/TSB;->A05:LX/BTR;

    iget-object v10, p0, LX/TSB;->A02:LX/2Dl;

    iget-object v11, p0, LX/TSB;->A03:LX/5n9;

    sget-object v13, LX/fay;->A00:LX/fay;

    invoke-interface/range {v9 .. v14}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v14, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/V0E;->A00:LX/V0E;

    invoke-virtual {v2, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/V0F;->A00:LX/V0F;

    invoke-virtual {v2, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/V0D;->A00:LX/V0D;

    invoke-virtual {v2, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    sget-object v0, LX/V0G;->A00:LX/V0G;

    invoke-virtual {v2, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v3

    iget v2, p0, LX/TSB;->A00:I

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TSA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v3, v1, LX/TSA;->A05:Z

    iput v2, v1, LX/TSA;->A00:I

    iput-boolean v0, v1, LX/TSA;->A04:Z

    iput-object v6, v1, LX/TSA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TSA;->A02:Ljava/util/List;

    iput-object v4, v1, LX/TSA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v3}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
