.class public final Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/6ko;

.field public A02:LX/6ko;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:Z

.field public volatile A09:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/6ko;Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p2, LX/JcU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/JcU;

    iget v1, v0, LX/JcU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/JcU;

    iget v2, v6, LX/JcU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcU;->A00:I

    :goto_0
    iget-object v0, v6, LX/JcU;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/JcU;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    iget-object v1, v6, LX/JcU;->A04:Ljava/lang/Object;

    check-cast v1, LX/1CF;

    iget-object p0, v6, LX/JcU;->A03:Ljava/lang/Object;

    check-cast p0, LX/6ko;

    goto :goto_2

    :cond_2
    new-instance v6, LX/JcU;

    invoke-direct {v6, p1, p2, v3}, LX/JcU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    if-eqz p0, :cond_a

    :try_start_0
    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/JcU;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/JcU;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/JcU;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/JcU;->A04:Ljava/lang/Object;

    iput v2, v6, LX/JcU;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, [J

    invoke-virtual {v1, v0}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v10

    iget-object v8, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A03:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A08:Z

    if-nez v0, :cond_6

    iget-wide v4, p0, LX/6ko;->A00:J

    iget-wide v0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00:J

    cmp-long v9, v4, v0

    if-nez v9, :cond_6

    iget-object v1, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A06:LX/BqS;

    const/16 v0, 0x70

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A09:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    monitor-exit v8

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    :goto_3
    const-string v1, "HomebaseAccountCapability"

    const-string v0, "Failed to refresh the Homebase account capability"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    iget-object v1, p0, LX/6ko;->A01:LX/8Ol;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01:LX/6ko;

    if-eq v0, p0, :cond_7

    goto :goto_6

    :cond_7
    iget-object p0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A02:LX/6ko;

    iput-object p0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01:LX/6ko;

    iput-object v3, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A02:LX/6ko;

    goto :goto_7

    :goto_6
    move-object p0, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    monitor-exit v1

    goto :goto_1

    :goto_8
    return-object v7

    :catch_2
    move-exception v2

    goto :goto_9

    :catch_3
    move-exception v2

    :goto_9
    iget-object v0, p0, LX/6ko;->A01:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    iget-object v1, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01:LX/6ko;

    if-ne v0, p0, :cond_8

    iput-object v3, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01:LX/6ko;

    :cond_8
    iget-object v0, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A02:LX/6ko;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/6ko;->A01:LX/8Ol;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    :cond_9
    iput-object v3, p1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A02:LX/6ko;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method


# virtual methods
.method public final A01(ZLX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x1

    instance-of v0, p2, LX/89I;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/89I;

    iget v1, v0, LX/89I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/89I;

    iget v2, v5, LX/89I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/89I;->A00:I

    :goto_0
    iget-object v2, v5, LX/89I;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/89I;->A00:I

    const/4 v7, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_b

    if-ne v0, v7, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v5, LX/89I;

    invoke-direct {v5, p0, p2, v6}, LX/89I;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    if-nez p1, :cond_6

    iget-object v8, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01:LX/6ko;

    if-nez v8, :cond_6

    iget-object v8, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A09:Ljava/lang/Long;

    if-eqz v8, :cond_6

    invoke-static {v8, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v10

    const-wide/16 v8, 0x7530

    cmp-long v0, v10, v8

    if-gez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00:J

    :cond_7
    iget-object v9, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01:LX/6ko;

    if-nez v9, :cond_8

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00:J

    new-instance v8, LX/1Fd;

    invoke-direct {v8, v2}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v2, LX/6ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/6ko;->A00:J

    iput-object v8, v2, LX/6ko;->A01:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01:LX/6ko;

    move-object v9, v2

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_9

    iget-object v9, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A02:LX/6ko;

    if-eqz v9, :cond_a

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00:J

    iput-wide v0, v9, LX/6ko;->A00:J

    :cond_9
    :goto_1
    iget-object v1, v9, LX/6ko;->A01:LX/8Ol;

    goto :goto_2

    :cond_a
    iget-wide v0, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00:J

    new-instance v8, LX/1Fd;

    invoke-direct {v8, v2}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v9, LX/6ko;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/6ko;->A00:J

    iput-object v8, v9, LX/6ko;->A01:LX/8Ol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v9, p0, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A02:LX/6ko;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    iput-object v0, v5, LX/89I;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/89I;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/89I;->A03:Ljava/lang/Object;

    iput-boolean p1, v5, LX/89I;->A05:Z

    iput v6, v5, LX/89I;->A00:I

    invoke-static {v2, p0, v5}, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00(LX/6ko;Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    iget-boolean p1, v5, LX/89I;->A05:Z

    iget-object v1, v5, LX/89I;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v5, LX/89I;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/89I;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/89I;->A03:Ljava/lang/Object;

    iput-boolean p1, v5, LX/89I;->A05:Z

    iput v7, v5, LX/89I;->A00:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_d

    return-object v0

    :goto_3
    monitor-exit v3

    :cond_d
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
