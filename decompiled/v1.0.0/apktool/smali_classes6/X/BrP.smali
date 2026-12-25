.class public final LX/BrP;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/BrP;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;LX/2yF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/BrP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/BrP;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/BrP;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/BrP;->$t:I

    check-cast p3, LX/4I3;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/BrP;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, p0, LX/BrP;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    new-instance v1, LX/BrP;

    invoke-direct {v1, v2, p3, v0}, LX/BrP;-><init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;LX/2yF;)V

    iput-object p1, v1, LX/BrP;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/BrP;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/BrP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/BrP;

    invoke-direct {v1, p3}, LX/BrP;-><init>(LX/4I3;)V

    iput-object p1, v1, LX/BrP;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/BrP;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/BrP;->$t:I

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/BrP;->A02:Ljava/lang/Object;

    check-cast v5, LX/8IW;

    iget-object v4, p0, LX/BrP;->A03:Ljava/lang/Object;

    check-cast v4, LX/6Iz;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/6L4;

    iget-object v0, p0, LX/BrP;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/BrP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    const/16 v0, 0xa

    invoke-static {v4, p1, v1, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0J(LX/6Iz;LX/6L4;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BrP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/BrP;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/BrP;->A03:Ljava/lang/Object;

    iput v2, p0, LX/BrP;->A00:I

    invoke-static {v5, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A(LX/8IW;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, p0, LX/BrP;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/BrP;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrP;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_6

    if-eq v0, v5, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v6, LX/cIH;

    invoke-direct {v6, v8, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    new-instance v1, LX/DwB;

    invoke-direct {v1, v8, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/cIH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xd

    new-instance v1, LX/GQh;

    invoke-direct {v1, v8, v10, v0}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v7, p0, LX/BrP;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/BrP;->A02:Ljava/lang/Object;

    iput v2, p0, LX/BrP;->A00:I

    const-string v0, "plain status backfill"

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0x40

    new-instance v9, LX/BqN;

    invoke-direct {v9, v10, v8, v0}, LX/BqN;-><init>(LX/4I3;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/cIH;

    invoke-direct {v2, v8, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x21

    new-instance v6, LX/Brt;

    invoke-direct/range {v6 .. v11}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/BqN;

    invoke-direct {v1, v10, v8, v0}, LX/BqN;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v10, p0, LX/BrP;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/BrP;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/BrP;->A03:Ljava/lang/Object;

    iput v5, p0, LX/BrP;->A00:I

    invoke-virtual {v2}, LX/cIH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1, p0}, LX/Brt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v3, :cond_a

    return-object v3

    :cond_8
    invoke-virtual {v1, v10, p0}, LX/BqN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_9
    iget-object v9, p0, LX/BrP;->A03:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iput-object v10, p0, LX/BrP;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/BrP;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/BrP;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/BrP;->A04:Ljava/lang/Object;

    iput v4, p0, LX/BrP;->A00:I

    invoke-interface {v9, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
.end method
