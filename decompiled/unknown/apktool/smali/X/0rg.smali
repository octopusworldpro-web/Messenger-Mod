.class public final LX/0rg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A00(Lkotlin/jvm/functions/Function0;)LX/0rM;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/RQs;

    .line 2
    .line 3
    invoke-direct {v1, v0, p1}, LX/RQs;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0rM;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0rM;-><init>(LX/RQs;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A01(LX/5Kh;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0of;LX/0m9;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0qj;
    .locals 8

    .line 0
    const/4 v0, 0x3

    .line 1
    move-object v6, p5

    .line 2
    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    check-cast p1, LX/0rM;

    .line 6
    .line 7
    move-object v3, p2

    .line 8
    iget-boolean v0, p2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v2, LX/0s2;

    .line 14
    .line 15
    invoke-direct {v2}, LX/0s2;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, LX/0rM;->A00()LX/RQs;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, LX/0qj;

    .line 23
    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move-object v7, p6

    .line 27
    invoke-direct/range {v0 .. v7}, LX/0qj;-><init>(LX/RQs;LX/0s2;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0of;LX/0m9;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
