.class public final LX/iWu;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ENV;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/iWu;->$t:I

    iput-object p1, p0, LX/iWu;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;III)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/iWu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/iWu;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/iWu;->A00:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/iWu;->A01:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/iWu;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/iWu;->A04:Ljava/lang/Object;

    check-cast v0, LX/ENV;

    new-instance v1, LX/iWu;

    invoke-direct {v1, v0, p2}, LX/iWu;-><init>(LX/ENV;LX/4I3;)V

    :goto_0
    iput-object p1, v1, LX/iWu;->A03:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/iWu;->A04:Ljava/lang/Object;

    iget v4, p0, LX/iWu;->A00:I

    iget v5, p0, LX/iWu;->A01:I

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/iWu;->A04:Ljava/lang/Object;

    iget v4, p0, LX/iWu;->A00:I

    iget v5, p0, LX/iWu;->A01:I

    const/4 v6, 0x1

    :goto_1
    new-instance v1, LX/iWu;

    invoke-direct/range {v1 .. v6}, LX/iWu;-><init>(Ljava/lang/Object;LX/4I3;III)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v0, p0, LX/iWu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/iWu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWu;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/iWu;->A04:Ljava/lang/Object;

    check-cast v0, LX/ENV;

    iget-object v1, v0, LX/ENV;->A03:LX/Go5;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    if-le v1, v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iWu;->A03:Ljava/lang/Object;

    iput v3, p0, LX/iWu;->A00:I

    iput v1, p0, LX/iWu;->A01:I

    iput v4, p0, LX/iWu;->A02:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWu;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iWu;->A03:Ljava/lang/Object;

    check-cast v1, LX/igL;

    iget-object v0, p0, LX/iWu;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v4, LX/hmQ;

    invoke-direct {v4, v1, v0}, LX/hmQ;-><init>(LX/igL;Landroidx/compose/foundation/lazy/LazyListState;)V

    iget v7, p0, LX/iWu;->A00:I

    iget v8, p0, LX/iWu;->A01:I

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v5, v0, LX/hpS;->A0C:LX/irY;

    iput v3, p0, LX/iWu;->A02:I

    const/16 v9, 0x64

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWu;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWu;->A03:Ljava/lang/Object;

    check-cast v0, LX/igL;

    iget-object v1, p0, LX/iWu;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    new-instance v4, LX/hmR;

    invoke-direct {v4, v0, v1}, LX/hmR;-><init>(LX/igL;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iget v7, p0, LX/iWu;->A00:I

    iget v8, p0, LX/iWu;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpT;

    iget v0, v0, LX/hpT;->A05:I

    mul-int/lit8 v9, v0, 0x64

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpT;

    iget-object v5, v0, LX/hpT;->A0C:LX/irY;

    iput v3, p0, LX/iWu;->A02:I

    :goto_1
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->A00(LX/iqU;LX/irY;LX/4I3;III)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
