.class public final LX/TSe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/3E7;

.field public A04:LX/UPW;

.field public A05:LX/92F;

.field public A06:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v9, p0

    iget-object v3, v9, LX/TSe;->A04:LX/UPW;

    iget-object v0, v3, LX/UPW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/UPW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v14, 0x0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/TSe;->A05:LX/92F;

    iget-object v0, v0, LX/92F;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget v7, v9, LX/TSe;->A00:I

    const-wide v0, 0x7ff9000000000001L

    new-instance v2, LX/NWM;

    invoke-direct {v2, v10, v7, v0, v1}, LX/NWM;-><init>(LX/1Yw;IJ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, LX/UPW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Koc;

    iget-object v0, v9, LX/TSe;->A05:LX/92F;

    iget-object v1, v0, LX/92F;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/Koc;->A05:LX/8aH;

    invoke-static {v0, v2, v1, v6}, LX/Sfw;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    iget-object v7, v9, LX/TSe;->A05:LX/92F;

    iget-object v0, v7, LX/92F;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6q5;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v11, v9, LX/TSe;->A02:I

    iget v10, v9, LX/TSe;->A01:I

    const/16 v0, 0x8

    new-instance v2, LX/VVI;

    invoke-direct {v2, v8, v9, v0}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/TSe;->A06:LX/j4H;

    if-eqz v0, :cond_5

    invoke-interface {v0, v8, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUj;

    :goto_2
    new-instance v1, LX/QRk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/QRk;->A03:LX/6q5;

    iput v11, v1, LX/QRk;->A01:I

    iput v10, v1, LX/QRk;->A00:I

    iput-object v2, v1, LX/QRk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/QRk;->A02:LX/RUj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v0, v14

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/UPW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Koc;

    iget-object v1, v7, LX/92F;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/Koc;->A05:LX/8aH;

    invoke-static {v0, v2, v1, v6}, LX/Sfw;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    new-instance v13, LX/2Ky;

    move-object v15, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v18, 0xfffe

    new-instance v12, LX/1Ys;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v19, v5

    invoke-direct/range {v12 .. v23}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-static {v12, v14, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
