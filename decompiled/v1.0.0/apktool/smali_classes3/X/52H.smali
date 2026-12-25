.class public final LX/52H;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/DsM;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/52H;->$t:I

    iput-object p1, p0, LX/52H;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/52H;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/52H;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;Ljava/util/Collection;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/52H;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/52H;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/52H;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/52H;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/52H;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/52H;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/52H;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/52H;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/52H;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/52H;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/52H;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v3, LX/52H;

    invoke-direct {v3, v1, v0, p2}, LX/52H;-><init>(Lcom/facebook/msys/mca/Mailbox;Ljava/util/Collection;LX/4I3;)V

    iput-object p1, v3, LX/52H;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/52H;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/Lifecycle;

    iget-object v6, p0, LX/52H;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, p0, LX/52H;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    const/4 v9, 0x0

    new-instance v3, LX/52H;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/52H;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/DsM;LX/4I3;I)V

    iput-object p1, v3, LX/52H;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v4, p0, LX/52H;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/52H;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/52H;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/52H;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/52H;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/52H;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/52H;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/52H;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/52H;

    invoke-direct/range {v3 .. v9}, LX/52H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/52H;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/52H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/52H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/52H;->A01:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52H;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/52H;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    new-instance v3, LX/52Y;

    invoke-direct {v3, v4, v6}, LX/52Y;-><init>(Ljava/util/Collection;LX/Pks;)V

    iget-object v2, p0, LX/52H;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v2, v3}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    const/16 v0, 0xf

    new-instance v1, LX/52B;

    invoke-direct {v1, v0, v2, v4, v3}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/52H;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/52H;->A02:Ljava/lang/Object;

    iput v5, p0, LX/52H;->A00:I

    invoke-static {p0, v1, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :pswitch_0
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52H;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/52H;->A02:Ljava/lang/Object;

    check-cast v5, LX/4Jg;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v5, v7}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/52H;->A02:Ljava/lang/Object;

    check-cast v5, LX/4Jg;

    iget-object v4, p0, LX/52H;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    iget-object v3, p0, LX/52H;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/52H;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/51u;

    invoke-direct {v0, v2, v5, v7, v1}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, p0, LX/52H;->A02:Ljava/lang/Object;

    iput v6, p0, LX/52H;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :pswitch_1
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52H;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/52H;->A01:Ljava/lang/Object;

    check-cast v5, LX/9Th;

    iget-object v4, v5, LX/9Th;->A04:LX/Dvv;

    iget-object v3, p0, LX/52H;->A02:Ljava/lang/Object;

    check-cast v3, LX/1uQ;

    iget-object v2, p0, LX/52H;->A03:Ljava/lang/Object;

    check-cast v2, LX/9Ti;

    iget-object v1, p0, LX/52H;->A04:Ljava/lang/Object;

    check-cast v1, LX/9Tj;

    new-instance v0, LX/9Tp;

    invoke-direct {v0, v3, v5, v1, v2}, LX/9Tp;-><init>(LX/1uQ;LX/9Th;LX/9Tj;LX/9Ti;)V

    iput v6, p0, LX/52H;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :pswitch_2
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52H;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/52H;->A04:Ljava/lang/Object;

    check-cast v4, LX/4N8;

    iget-object v3, p0, LX/52H;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/52H;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/52H;->A01:Ljava/lang/Object;

    new-instance v0, LX/52W;

    invoke-direct {v0, v5, v1, v2, v3}, LX/52W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/52H;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
