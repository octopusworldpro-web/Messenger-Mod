.class public final LX/POE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/POE;->$t:I

    iput-object p1, p0, LX/POE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/POE;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/POE;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/POE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/QbF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/POE;->A00:J

    iget-object v2, p0, LX/POE;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/POE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QtO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/QtO;->A01:LX/QbF;

    iput-wide v3, v1, LX/QtO;->A00:J

    iput-object v2, v1, LX/QtO;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/QtO;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    check-cast p1, LX/NoJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/POE;->A01:Ljava/lang/Object;

    check-cast v5, LX/OXh;

    sget-object v0, LX/OXh;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/OXh;->A02:LX/5bN;

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5q1;

    if-eqz v6, :cond_0

    iget-object v8, v6, LX/5q1;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/POE;->A02:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1d;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/O1d;->A00:J

    iget-wide v3, p0, LX/POE;->A00:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    iget-object v2, v5, LX/OXh;->A01:LX/5bP;

    new-instance v1, LX/O1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/O1d;->A00:J

    iput-object p1, v1, LX/O1d;->A01:LX/NoJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v8}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v9, v6, LX/5q1;->A04:Ljava/util/Map;

    iget-object v7, v6, LX/5q1;->A01:Ljava/lang/Integer;

    iget-wide v11, v6, LX/5q1;->A00:J

    iget-object v8, v6, LX/5q1;->A02:Ljava/util/List;

    invoke-static/range {v7 .. v12}, LX/5q1;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)LX/5q1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/OXh;->A03:LX/j4H;

    iget-object v0, p0, LX/POE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/POE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Prq;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/POE;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/Prq;->A02(LX/Prq;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-wide v1, p0, LX/POE;->A00:J

    iget-object v0, p0, LX/POE;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, LX/Prq;->A00(LX/Prq;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/POE;->A01:Ljava/lang/Object;

    check-cast v3, LX/XMf;

    iget-object v2, p0, LX/POE;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/POE;->A00:J

    if-eqz p1, :cond_2

    const-string v0, "15104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/XMf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/YRe;

    invoke-direct/range {v3 .. v8}, LX/YRe;-><init>(JZJ)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/Csc;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/POE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-wide v3, p0, LX/POE;->A00:J

    iget-object v0, p0, LX/POE;->A02:Ljava/lang/String;

    invoke-static {v2, p1, v3, v4, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$startMpsSync(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/Csc;JLjava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getMdcoreConnectionStatusController(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/D21;

    move-result-object v1

    sget-object v0, LX/CSx;->A00:LX/CSx;

    invoke-virtual {v1, v0}, LX/D21;->A00(LX/D1m;)V

    iget-object v2, v2, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v2, :cond_4

    move-wide v5, v3

    invoke-interface/range {v2 .. v7}, LX/fQY;->FHL(JJZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/POE;->A01:Ljava/lang/Object;

    check-cast v2, LX/aul;

    iget-object v0, v2, LX/aul;->A02:Landroid/os/Handler;

    iget-object v3, p0, LX/POE;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/POE;->A00:J

    new-instance v1, LX/bji;

    invoke-direct/range {v1 .. v6}, LX/bji;-><init>(LX/aul;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
