.class public final LX/3CU;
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
.method public constructor <init>(LX/3Gk;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/3CU;->$t:I

    iput-object p1, p0, LX/3CU;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/3CU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/3CU;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/3CU;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/3CU;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/3CU;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3CU;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3CU;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/3CU;

    invoke-direct {v2, v1, p3, v0}, LX/3CU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    iput-object p1, v2, LX/3CU;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/3CU;->A03:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/3CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/3CU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v0, p0, LX/3CU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/3CU;

    invoke-direct {v2, v0, v1, p3}, LX/3CU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;LX/4I3;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/3CU;->A04:Ljava/lang/Object;

    check-cast v0, LX/3Gk;

    new-instance v2, LX/3CU;

    invoke-direct {v2, v0, p3}, LX/3CU;-><init>(LX/3Gk;LX/4I3;)V

    iput-object p1, v2, LX/3CU;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/3CU;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/3CU;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/3CU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/3CU;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v1, p0, LX/3CU;->A03:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CU;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_6

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    iget-object v7, p0, LX/3CU;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v1, p0, LX/3CU;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CU;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/20n;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/3CU;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/3BY;

    invoke-direct {v4, v1, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/3CS;

    invoke-direct {v1, v5, v3}, LX/3CS;-><init>(ILX/4I3;)V

    const/4 v0, 0x0

    new-instance v2, LX/3BZ;

    invoke-direct {v2, v0, v3, v1, v4}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/3CU;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/3CU;->A02:Ljava/lang/Object;

    iput v5, p0, LX/3CU;->A00:I

    invoke-static {p0, v2, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/3BX;

    invoke-direct {v2, v1, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    iget-object v7, p0, LX/3CU;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v3, p0, LX/3CU;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CU;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/3CU;->A04:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3CU;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CU;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/3CU;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/3CU;->A04:Ljava/lang/Object;

    iput v2, p0, LX/3CU;->A00:I

    invoke-interface {v1, v3, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3CU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    aget-object v1, v1, v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CU;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/3CU;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/3CU;->A04:Ljava/lang/Object;

    iput v4, p0, LX/3CU;->A00:I

    invoke-interface {v3, v2, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    if-ne p1, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v7, p0, LX/3CU;->A04:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/3CU;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/3CU;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3CU;->A04:Ljava/lang/Object;

    iput v5, p0, LX/3CU;->A00:I

    invoke-interface {v7, p1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_2
    iget-object v3, p0, LX/3CU;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/3CU;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v0, p0, LX/3CU;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3CU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
