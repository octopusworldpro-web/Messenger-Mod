.class public final LX/6jP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlT;


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:LX/6jQ;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6jP;->A00:LX/1Wa;

    new-instance v0, LX/6jQ;

    invoke-direct {v0}, LX/6jQ;-><init>()V

    iput-object v0, p0, LX/6jP;->A01:LX/6jQ;

    return-void
.end method


# virtual methods
.method public final bridge A00(LX/1HM;)V
    .locals 6

    const/4 v2, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/6jP;->A01(LX/1HM;LX/7ZT;Ljava/lang/Object;FZ)V

    return-void
.end method

.method public bridge A01(LX/1HM;LX/7ZT;Ljava/lang/Object;FZ)V
    .locals 9

    iget-object v1, p0, LX/6jP;->A01:LX/6jQ;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    move v7, p5

    move-object v5, v3

    invoke-static/range {v0 .. v8}, LX/6jQ;->A01(LX/1HM;LX/6jQ;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;FZZ)V

    return-void
.end method

.method public final bridge A02(LX/1HM;Ljava/lang/Object;)V
    .locals 6

    const/4 v2, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/6jP;->A01(LX/1HM;LX/7ZT;Ljava/lang/Object;FZ)V

    return-void
.end method

.method public bridge A03(LX/VXc;LX/PSj;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 22

    const/4 v4, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/6jP;->A00:LX/1Wa;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    move-object v2, v12

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_4

    invoke-interface {v0, v8}, LX/PSj;->test(Ljava/lang/Object;)Z

    move-result v20

    :goto_1
    const/high16 v18, -0x40800000    # -1.0f

    if-eqz p1, :cond_1

    const/high16 v18, 0x42c80000    # 100.0f

    :cond_1
    const/high16 v19, -0x40800000    # -1.0f

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/6jS;->A00:LX/1Wa;

    if-ne v0, v3, :cond_3

    :goto_2
    move-object/from16 v0, p5

    invoke-interface {v0, v2, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1HM;

    invoke-static {v11, v1, v7}, LX/6jQ;->A00(LX/1HM;LX/6jQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v11, :cond_0

    if-nez v7, :cond_2

    iput-boolean v4, v1, LX/6jQ;->A01:Z

    :cond_2
    new-instance v10, LX/6jT;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v10 .. v21}, LX/6jT;-><init>(LX/1HM;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FFZZ)V

    iget-object v0, v1, LX/6jQ;->A02:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v1}, LX/6jQ;->A02(LX/6jT;LX/6jQ;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/6jS;

    invoke-direct {v2, v3}, LX/6jS;-><init>(LX/1Wa;)V

    goto :goto_2

    :cond_4
    const/16 v20, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public bridge A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, p0, LX/6jP;->A00:LX/1Wa;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/6jP;->A01:LX/6jQ;

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/6jS;->A00:LX/1Wa;

    if-ne v0, v9, :cond_0

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/MoH;

    invoke-direct {v0, v1, v6, p4, v7}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/6jQ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;F)V

    goto :goto_0

    :cond_0
    new-instance v7, LX/6jS;

    invoke-direct {v7, v9}, LX/6jS;-><init>(LX/1Wa;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final bridge A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/6jP;->A03(LX/VXc;LX/PSj;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method

.method public bridge A06(Ljava/lang/Iterable;LX/j4H;Lkotlin/jvm/functions/Function3;)V
    .locals 23

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/6jP;->A00:LX/1Wa;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    move-object v3, v13

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v6, LX/6jP;->A01:LX/6jQ;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v21, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/6jS;->A00:LX/1Wa;

    if-ne v0, v4, :cond_3

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p3

    invoke-interface {v9, v3, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1HM;

    invoke-static {v12, v2, v1}, LX/6jQ;->A00(LX/1HM;LX/6jQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v12, :cond_2

    if-nez v1, :cond_1

    iput-boolean v5, v2, LX/6jQ;->A01:Z

    :cond_1
    new-instance v11, LX/6jT;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v19

    move/from16 v22, v21

    invoke-direct/range {v11 .. v22}, LX/6jT;-><init>(LX/1HM;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FFZZ)V

    iget-object v0, v2, LX/6jQ;->A02:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v2}, LX/6jQ;->A02(LX/6jT;LX/6jQ;)V

    :cond_2
    move v9, v7

    goto :goto_0

    :cond_3
    new-instance v3, LX/6jS;

    invoke-direct {v3, v4}, LX/6jS;-><init>(LX/1Wa;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public BXp()LX/1Wa;
    .locals 1

    iget-object v0, p0, LX/6jP;->A00:LX/1Wa;

    return-object v0
.end method

.method public bridge DFm()LX/1Wc;
    .locals 1

    iget-object v0, p0, LX/6jP;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    return-object v0
.end method

.method public bridge DrN(LX/4E9;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/3cT;->A00(LX/VlT;LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
