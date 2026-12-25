.class public abstract Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/U9g;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v9

    check-cast v9, LX/hpS;

    iget-object v0, v9, LX/hpS;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/idh;

    check-cast v1, LX/hmM;

    iget-object v0, v1, LX/hmM;->A0D:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget v3, v1, LX/hmM;->A01:I

    iget v2, v1, LX/hmM;->A04:I

    iget v0, v1, LX/hmM;->A05:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U7p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U7p;->A03:Ljava/lang/String;

    iput v3, v1, LX/U7p;->A00:I

    iput v2, v1, LX/U7p;->A01:I

    iput v0, v1, LX/U7p;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v7, v9, LX/hpS;->A05:I

    iget v6, v9, LX/hpS;->A07:I

    iget v5, v9, LX/hpS;->A06:I

    neg-int v4, v6

    iget v3, v9, LX/hpS;->A02:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v1, LX/hWJ;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v2

    iget-object v0, v1, LX/hWJ;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    new-instance v1, LX/U9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U9g;->A07:Ljava/util/List;

    iput v7, v1, LX/U9g;->A04:I

    iput v6, v1, LX/U9g;->A06:I

    iput v5, v1, LX/U9g;->A05:I

    iput v4, v1, LX/U9g;->A01:I

    iput v3, v1, LX/U9g;->A00:I

    iput v2, v1, LX/U9g;->A02:I

    iput v0, v1, LX/U9g;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x6

    instance-of v0, p2, LX/iVv;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/iVv;

    iget v0, v4, LX/iVv;->$t:I

    if-ne v0, v1, :cond_3

    iget v2, v4, LX/iVv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVv;->A00:I

    :goto_0
    iget-object v1, v4, LX/iVv;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 p2, 0x0

    new-instance v5, LX/VIG;

    invoke-direct/range {v5 .. v10}, LX/VIG;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p2, v4, LX/iVv;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/iVv;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/iVv;->A04:Z

    iput v2, v4, LX/iVv;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/iVv;

    invoke-direct {v4, p2}, LX/iVv;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x12

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/iW0;

    iget v0, v6, LX/iW0;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW0;->A00:I

    :goto_0
    iget-object v1, v6, LX/iW0;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW0;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_6

    iget-object p0, v6, LX/iW0;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x7

    new-instance v0, LX/iYe;

    invoke-direct {v0, p0, v1}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object p0, v6, LX/iW0;->A01:Ljava/lang/Object;

    iput v4, v6, LX/iW0;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/iW0;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x99

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput-object p0, v6, LX/iW0;->A01:Ljava/lang/Object;

    iput v5, v6, LX/iW0;->A00:I

    invoke-static {v0, v6}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, LX/iW0;

    invoke-direct {v6, v3, p1}, LX/iW0;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x2

    instance-of v0, p1, LX/iVn;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/iVn;

    iget v0, v6, LX/iVn;->$t:I

    if-ne v0, v2, :cond_7

    iget v3, v6, LX/iVn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v6, LX/iVn;->A01:I

    :goto_0
    iget-object v1, v6, LX/iVn;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVn;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_8

    iget v4, v6, LX/iVn;->A00:I

    iget-object v7, v6, LX/iVn;->A05:Ljava/lang/Object;

    check-cast v7, LX/U7p;

    iget-object v8, v6, LX/iVn;->A04:Ljava/lang/Object;

    check-cast v8, LX/U9g;

    iget-object p0, v6, LX/iVn;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v2, v7, LX/U7p;->A02:I

    iget v1, v8, LX/U9g;->A05:I

    iget v0, v8, LX/U9g;->A00:I

    sub-int/2addr v1, v0

    iget v0, v8, LX/U9g;->A06:I

    sub-int/2addr v1, v0

    iget v0, v8, LX/U9g;->A01:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {p0, v4, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    iget v4, v6, LX/iVn;->A00:I

    iget-object p0, v6, LX/iVn;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/U9g;

    move-result-object v3

    iget v1, v3, LX/U9g;->A04:I

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v1, -0x1

    iget-object v0, v3, LX/U9g;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7p;

    if-eqz v0, :cond_6

    iget v0, v0, LX/U7p;->A00:I

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/U9g;

    move-result-object v8

    iget-object v0, v8, LX/U9g;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U7p;

    if-eqz v7, :cond_1

    iget v0, v7, LX/U7p;->A00:I

    if-ne v0, v4, :cond_1

    iget v1, v7, LX/U7p;->A01:I

    iget v0, v7, LX/U7p;->A02:I

    add-int/2addr v1, v0

    iget v0, v8, LX/U9g;->A00:I

    add-int/2addr v1, v0

    iget v0, v8, LX/U9g;->A05:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_1

    iput-object p0, v6, LX/iVn;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, LX/iVn;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/iVn;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/iVn;->A05:Ljava/lang/Object;

    iput v4, v6, LX/iVn;->A00:I

    iput v2, v6, LX/iVn;->A01:I

    sget-object v2, LX/EDs;->A02:LX/EDs;

    const/4 v1, 0x0

    new-instance v0, LX/GQi;

    invoke-direct {v0, v1, v3}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-virtual {p0, v2, v6, v0}, Landroidx/compose/foundation/lazy/LazyListState;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    iput-object p0, v6, LX/iVn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/iVn;->A03:Ljava/lang/Object;

    iput v4, v6, LX/iVn;->A00:I

    iput v7, v6, LX/iVn;->A01:I

    const/4 v0, 0x0

    invoke-virtual {p0, v6, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_7
    new-instance v6, LX/iVn;

    invoke-direct {v6, p1}, LX/iVn;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/4I3;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x1

    instance-of v0, p1, LX/GPQ;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/GPQ;

    iget v0, v5, LX/GPQ;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/GPQ;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPQ;->A03:I

    :goto_0
    iget-object v1, v5, LX/GPQ;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPQ;->A03:I

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/GPQ;->A04:Ljava/lang/Object;

    iput p2, v5, LX/GPQ;->A00:I

    iput v3, v5, LX/GPQ;->A03:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    const/4 v0, 0x0

    invoke-virtual {p0, v5, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget p2, v5, LX/GPQ;->A00:I

    iget-object p0, v5, LX/GPQ;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v3, v0, LX/hpS;->A06:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v0, v0, LX/hpS;->A07:I

    sub-int/2addr v3, v0

    invoke-static {p0}, LX/hpS;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A01:I

    if-ne v0, p2, :cond_4

    :goto_1
    check-cast v1, LX/idh;

    if-eqz v1, :cond_5

    check-cast v1, LX/hmM;

    iget v2, v1, LX/hmM;->A05:I

    :goto_2
    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v0, v2

    neg-int v1, v0

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPQ;->A04:Ljava/lang/Object;

    iput p2, v5, LX/GPQ;->A00:I

    iput v3, v5, LX/GPQ;->A01:I

    iput v2, v5, LX/GPQ;->A02:I

    iput v6, v5, LX/GPQ;->A03:I

    invoke-virtual {p0, v5, p2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    new-instance v5, LX/GPQ;

    invoke-direct {v5, p1}, LX/GPQ;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Qg;LX/FP2;LX/FTK;I)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x13c27ed8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    new-instance v5, LX/h65;

    invoke-direct {v5}, LX/h65;-><init>()V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/h65;

    iget-boolean v0, p1, LX/FP2;->A0E:Z

    if-eqz v0, :cond_c

    iget-wide v2, v5, LX/h65;->A00:J

    iget-wide v0, p1, LX/FP2;->A03:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_c

    iput-wide v0, v5, LX/h65;->A00:J

    iget-object v3, v5, LX/h65;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/FP2;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/h65;->A01:Ljava/lang/String;

    invoke-virtual {p2}, LX/FTK;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {p1}, LX/FP2;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p2, LX/FTK;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/hpS;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/idh;

    if-nez v1, :cond_4

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x1d

    :goto_1
    new-instance v0, LX/PQC;

    invoke-direct {v0, p3, v1, p2, p1}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/FP2;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/FP2;->A09:Ljava/util/Map;

    invoke-static {v3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v5, p1, LX/FP2;->A09:Ljava/util/Map;

    check-cast v1, LX/hmM;

    iget-object v0, v1, LX/hmM;->A0D:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v0, LX/hWJ;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-nez v0, :cond_7

    if-nez v3, :cond_8

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x1a

    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget-object v4, v0, LX/hmM;->A0D:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    check-cast v3, LX/idh;

    if-nez v3, :cond_e

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x1c

    goto/16 :goto_1

    :cond_b
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x19

    goto/16 :goto_1

    :cond_c
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x18

    goto/16 :goto_1

    :cond_d
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_e
    check-cast v3, LX/hmM;

    iget-object v0, v3, LX/hmM;->A0D:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/hmM;->A04:I

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x1b

    goto/16 :goto_1

    :cond_f
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x1e

    goto/16 :goto_1

    :cond_10
    move v1, p3

    goto/16 :goto_0
.end method
