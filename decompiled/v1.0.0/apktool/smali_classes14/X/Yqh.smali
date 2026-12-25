.class public final LX/Yqh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Yqh;->$t:I

    iput-object p4, p0, LX/Yqh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Yqh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Yqh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Yqh;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Yqh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/AoP;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Yqh;->A00:Ljava/lang/Object;

    check-cast v6, LX/BVV;

    iget-object v5, p0, LX/Yqh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v4, p0, LX/Yqh;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rtc/plugins/calllifecycle/multicall/MultiCallCallLifecycle;

    iget-object v3, v4, Lcom/facebook/rtc/plugins/calllifecycle/multicall/MultiCallCallLifecycle;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Yqh;->A02:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/AsO;

    invoke-direct {v0, v4, v2, v1}, LX/AsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v6, v0}, LX/AkJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/call/gen/CallModel;LX/BVV;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "Wait for multi-call answering failed. "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "MultiCallCallLifecycle"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/aHe;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/aHe;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/Yqh;->A01:Ljava/lang/Object;

    check-cast v2, LX/57i;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/a83;

    if-eqz v4, :cond_0

    iget-object v7, p0, LX/Yqh;->A02:Ljava/lang/Object;

    check-cast v7, LX/Zre;

    iget-object v6, p0, LX/Yqh;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, p0, LX/Yqh;->A03:Ljava/lang/Object;

    check-cast v3, LX/5XX;

    sget-object v0, LX/ZvX;->A0H:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v0, LX/ZvX;->A0K:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v0, LX/ZvX;->A0J:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v4, LX/a83;->A00:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v5, LX/aqK;

    invoke-direct {v5, v8, v1, v0}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p1, LX/aHe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/57i;->A02:LX/57i;

    const/4 v8, 0x0

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aEg;

    :cond_2
    sget-object v2, LX/5Xe;->A0H:LX/5Xe;

    if-eqz v8, :cond_3

    sget-object v0, LX/ZvX;->A04:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/aEg;->A02:LX/ZrE;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/ZvX;->A02:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, LX/aEg;->A00:J

    invoke-static {v7, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v9

    sget-object v0, LX/ZvX;->A05:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, LX/aEg;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    sget-object v0, LX/ZvX;->A03:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v8, LX/aEg;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/aqK;

    invoke-direct {v1, v6, v7, v0}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v5, v1}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v0

    invoke-static {v4, p1, v3, v0, v2}, LX/5XX;->A0C(LX/a83;LX/aHe;LX/5XX;LX/aqK;LX/5Xe;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x7

    new-instance v1, LX/aqK;

    invoke-direct {v1, v0, v6, v6}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/Yqh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, p0, LX/Yqh;->A03:Ljava/lang/Object;

    check-cast v4, LX/6eE;

    iget-object v3, v4, LX/6eE;->A05:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/Yqh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Yqh;->A01:Ljava/lang/Object;

    check-cast v1, LX/7C4;

    new-instance v0, LX/9ty;

    invoke-direct {v0, v4, v1, p1, v2}, LX/9ty;-><init>(LX/6eE;LX/7C4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/Yqh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
