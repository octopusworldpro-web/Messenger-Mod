.class public final LX/VzS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $appId:Ljava/lang/String;

.field public final synthetic $backgroundRefetchCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $cache:LX/Vze;

.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $cacheLookupDedupeKey:Ljava/lang/String;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $diskCacheEnabled:Z

.field public final synthetic $extensionsCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $queryInfo:LX/VzJ;

.field public final synthetic $refetchIfOlderThanSeconds:Ljava/lang/Long;

.field public final synthetic $responseThreadExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic this$0:LX/Vzi;


# direct methods
.method public constructor <init>(LX/Vzi;LX/VzJ;LX/Vze;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, LX/VzS;->this$0:LX/Vzi;

    iput-object p5, p0, LX/VzS;->$cacheLookupDedupeKey:Ljava/lang/String;

    iput-object p6, p0, LX/VzS;->$appId:Ljava/lang/String;

    iput-object p2, p0, LX/VzS;->$queryInfo:LX/VzJ;

    iput-object p4, p0, LX/VzS;->$refetchIfOlderThanSeconds:Ljava/lang/Long;

    iput-object p3, p0, LX/VzS;->$cache:LX/Vze;

    iput-object p9, p0, LX/VzS;->$extensionsCallback:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/VzS;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/VzS;->$cacheKey:Ljava/lang/String;

    iput-object p8, p0, LX/VzS;->$responseThreadExecutor:Ljava/util/concurrent/Executor;

    iput-boolean p12, p0, LX/VzS;->$diskCacheEnabled:Z

    iput-object p11, p0, LX/VzS;->$backgroundRefetchCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/W2N;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/W2N;->A00:LX/0Cn;

    :goto_0
    iget-object v1, p0, LX/VzS;->this$0:LX/Vzi;

    iget-object v2, v1, LX/Vzi;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/VzS;->$cacheLookupDedupeKey:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/VzS;->this$0:LX/Vzi;

    iget-object v3, v1, LX/Vzi;->A00:LX/Vzc;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/VzS;->$appId:Ljava/lang/String;

    iget-object v1, p0, LX/VzS;->$queryInfo:LX/VzJ;

    invoke-virtual {v1}, LX/VzJ;->A00()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/VzP;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    if-eqz v9, :cond_7

    iget-object v6, v9, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/W1j;

    instance-of v1, v6, LX/W1k;

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/VzS;->$refetchIfOlderThanSeconds:Ljava/lang/Long;

    if-eqz v1, :cond_5

    iget-object v3, p0, LX/VzS;->$cache:LX/Vze;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/Vze;->A02:LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v10

    iget-wide v3, v6, LX/W1j;->A01:J

    sub-long/2addr v10, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v1, v10, v2

    if-ltz v1, :cond_5

    :goto_1
    iget-object v2, p0, LX/VzS;->$extensionsCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    move-object v1, v6

    check-cast v1, LX/W1k;

    iget-object v1, v1, LX/W1k;->A03:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, p0, LX/VzS;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/VzS;->$cacheKey:Ljava/lang/String;

    move-object v8, v6

    check-cast v8, LX/W1k;

    iget-object v3, v8, LX/W1k;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v2, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/Vzm;

    iget-boolean v6, v6, LX/W1j;->A05:Z

    new-instance v1, LX/W2M;

    invoke-direct {v1, v2, v3, v4, v6}, LX/W2M;-><init>(LX/Vzm;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/VzS;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/VzS;->$cacheKey:Ljava/lang/String;

    iget-object v3, v8, LX/W1k;->A01:LX/W1Y;

    iget-object v2, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/Vzm;

    new-instance v1, LX/Vzq;

    invoke-direct {v1, v3, v2, v4, v6}, LX/Vzq;-><init>(LX/W1Y;LX/Vzm;Ljava/lang/String;Z)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v7

    :goto_2
    if-nez v12, :cond_9

    if-eqz v8, :cond_3

    iget-object v5, p0, LX/VzS;->this$0:LX/Vzi;

    iget-object v7, p0, LX/VzS;->$cacheKey:Ljava/lang/String;

    iget-object v4, p0, LX/VzS;->$queryInfo:LX/VzJ;

    sget-object v9, LX/Vzl;->A04:LX/Vzl;

    instance-of v1, v4, LX/VzK;

    if-eqz v1, :cond_4

    check-cast v4, LX/VzK;

    iget-object v3, v4, LX/VzK;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/VzK;->A02:Ljava/util/Map;

    iget-object v1, v4, LX/VzK;->A00:LX/VzQ;

    new-instance v6, LX/VzK;

    invoke-direct {v6, v9, v1, v3, v2}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-boolean v11, p0, LX/VzS;->$diskCacheEnabled:Z

    iget-object v8, p0, LX/VzS;->$responseThreadExecutor:Ljava/util/concurrent/Executor;

    iget-object v9, p0, LX/VzS;->$backgroundRefetchCallback:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v10, p0, LX/VzS;->$extensionsCallback:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v5 .. v11}, LX/Vzi;->A04(LX/VzJ;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v1, v4, LX/VzR;

    if-eqz v1, :cond_b

    check-cast v4, LX/VzR;

    iget-object v11, v4, LX/VzR;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/VzR;->A03:Ljava/util/Map;

    iget-object v1, v4, LX/VzR;->A06:Ljava/util/Set;

    iget-object v10, v4, LX/VzR;->A01:LX/VzQ;

    new-instance v6, LX/VzR;

    move-object v8, v6

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/VzR;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    instance-of v1, v6, LX/WhT;

    if-eqz v1, :cond_c

    iget-object v5, p0, LX/VzS;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/VzS;->$cacheKey:Ljava/lang/String;

    check-cast v6, LX/WhT;

    iget-object v3, v6, LX/WhT;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v2, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/Vzm;

    new-instance v1, LX/W2M;

    invoke-direct {v1, v2, v3, v4, v7}, LX/W2M;-><init>(LX/Vzm;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-eqz v12, :cond_9

    iget-object v1, p0, LX/VzS;->$queryInfo:LX/VzJ;

    iget-object v2, v1, LX/VzJ;->A02:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    new-instance v1, LX/1Ek;

    invoke-direct {v1}, LX/1Ek;-><init>()V

    invoke-virtual {v1}, LX/1Ek;->A03()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/X8Y;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    iget-object v1, p0, LX/VzS;->$responseThreadExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/VzS;->$queryInfo:LX/VzJ;

    iget-object v3, p0, LX/VzS;->this$0:LX/Vzi;

    iget-object v5, p0, LX/VzS;->$cacheKey:Ljava/lang/String;

    iget-boolean v7, p0, LX/VzS;->$diskCacheEnabled:Z

    iget-object v6, p0, LX/VzS;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/YPx;

    invoke-direct/range {v2 .. v7}, LX/YPx;-><init>(LX/Vzi;LX/VzJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v5, p0, LX/VzS;->this$0:LX/Vzi;

    iget-object v7, p0, LX/VzS;->$cacheKey:Ljava/lang/String;

    iget-object v6, p0, LX/VzS;->$queryInfo:LX/VzJ;

    iget-boolean v11, p0, LX/VzS;->$diskCacheEnabled:Z

    iget-object v8, p0, LX/VzS;->$responseThreadExecutor:Ljava/util/concurrent/Executor;

    iget-object v9, p0, LX/VzS;->$callback:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
