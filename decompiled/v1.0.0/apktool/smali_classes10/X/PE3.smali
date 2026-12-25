.class public final LX/PE3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:D

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;DI)V
    .locals 1

    iput p5, p0, LX/PE3;->$t:I

    iput-wide p3, p0, LX/PE3;->A01:D

    iput-object p1, p0, LX/PE3;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/PE3;->$t:I

    iget-wide v3, p0, LX/PE3;->A01:D

    iget-object v1, p0, LX/PE3;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/PE3;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/PE3;-><init>(Ljava/lang/Object;LX/4I3;DI)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PE3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PE3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PE3;->$t:I

    if-eqz v0, :cond_3

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PE3;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/PE3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OTw;

    iget-object v3, v0, LX/OTw;->A00:LX/Nut;

    iget-boolean v6, v0, LX/OTw;->A05:Z

    iget-object v4, v0, LX/OTw;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/OTw;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/OTw;->A04:Z

    invoke-static/range {v3 .. v8}, LX/OTw;->A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/PE3;->A01:D

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, v1, v2}, LX/30B;->A06(LX/30A;D)J

    move-result-wide v0

    iput v7, p0, LX/PE3;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PE3;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/PE3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/PE3;->A01:D

    invoke-static {}, LX/FR5;->A00()D

    move-result-wide v0

    sub-double/2addr v5, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    double-to-long v3, v5

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const-wide/16 v3, 0x1

    :cond_6
    iput v7, p0, LX/PE3;->A00:I

    invoke-static {p0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8
.end method
