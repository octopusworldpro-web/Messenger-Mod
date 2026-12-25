.class public final Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/3Dx;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/3Dx;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A01:LX/3Dx;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/DC5;Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/AvR;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/AvR;

    iget v0, v5, LX/AvR;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/AvR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/AvR;->A00:I

    :goto_0
    iget-object v1, v5, LX/AvR;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/AvR;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/Bqb;

    invoke-direct {v0, p0, v2, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v5, LX/AvR;->A02:Ljava/lang/Object;

    iput-wide p3, v5, LX/AvR;->A01:J

    iput v3, v5, LX/AvR;->A00:I

    invoke-static {v5, v0, p3, p4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/AvR;

    invoke-direct {v5, p1, p2, v3}, LX/AvR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/DC5;Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;J)V
    .locals 5

    iget-object v4, p1, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A04:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, p0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/DC5;->A00:LX/8Ol;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
