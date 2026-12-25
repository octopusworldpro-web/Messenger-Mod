.class public final LX/Mo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Mo9;->$t:I

    iput-object p1, p0, LX/Mo9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Mo9;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Mo9;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Mo9;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Mo9;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Mo9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Mo9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1U0;

    iget-object v1, p0, LX/Mo9;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/j3q;

    iget-object v0, v0, LX/1U0;->A01:LX/MoD;

    invoke-virtual {v0, p1, v1}, LX/MoD;->A00(LX/j3q;[Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Mo9;->A00:Ljava/lang/Object;

    check-cast v0, LX/4lx;

    iget-object v1, p0, LX/Mo9;->A01:Ljava/lang/Object;

    check-cast p1, LX/j3q;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4lx;->A00:LX/MoD;

    invoke-virtual {v0, p1, v1}, LX/MoD;->A02(LX/j3q;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/4Xe;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {p1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LX/Mo9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v2, p0, LX/Mo9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/5rp;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/7YP;->A01(LX/7YP;)V

    iget-object v0, v2, LX/7YP;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/ew1;

    invoke-direct {v0, v2, v3}, LX/ew1;-><init>(LX/7YP;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x447

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rpStoreSubscriber error"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/Mo9;->A00:Ljava/lang/Object;

    check-cast v6, LX/6EJ;

    iget-object v5, p0, LX/Mo9;->A01:Ljava/lang/Object;

    iget-object v4, v6, LX/6EJ;->A01:LX/3HT;

    const/16 v1, 0x8

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v1}, LX/Mo8;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v0, v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/P6k;

    invoke-direct {v0, v6, v5, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
