.class public final LX/0vB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A00(ZLjava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "/fbns_reg_req"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 22
    .line 23
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 34
    .line 35
    :goto_0
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0m9;

    .line 36
    .line 37
    const-string v0, "notifGatewayIdManager"

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :cond_2
    sget-object p0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1, p0}, LX/0Si;->A01(LX/0Si;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, p2}, LX/0vB;->A00(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0
.end method
