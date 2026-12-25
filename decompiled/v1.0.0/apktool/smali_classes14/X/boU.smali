.class public final LX/boU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/aqT;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:LX/3F6;

.field public final synthetic A07:LX/BqS;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aqT;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/3F6;LX/BqS;Z)V
    .locals 0

    iput-object p4, p0, LX/boU;->A03:Ljava/util/List;

    iput-object p2, p0, LX/boU;->A01:LX/aqT;

    iput-object p1, p0, LX/boU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/boU;->A04:Ljava/util/Set;

    iput-object p6, p0, LX/boU;->A05:Ljava/util/Set;

    iput-boolean p9, p0, LX/boU;->A08:Z

    iput-object p3, p0, LX/boU;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/boU;->A06:LX/3F6;

    iput-object p8, p0, LX/boU;->A07:LX/BqS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/boU;->A04:Ljava/util/Set;

    iget-object v3, p0, LX/boU;->A05:Ljava/util/Set;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IeN;

    iget-object v2, v5, LX/IeN;->A04:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/IeN;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/boU;->A03:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IeN;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/IeN;->A05:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/JTr;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, p0, LX/boU;->A01:LX/aqT;

    iget-object v6, p0, LX/boU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7, v6}, LX/aqT;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/aFR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/aFR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    :cond_4
    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v2, p0, LX/boU;->A08:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, p0, LX/boU;->A02:Ljava/lang/String;

    invoke-static {v10, v9, v8}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/aFR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/aFR;->A03:Ljava/util/List;

    iput-object v9, v3, LX/aFR;->A04:Ljava/util/Set;

    iput-object v8, v3, LX/aFR;->A05:Ljava/util/Set;

    iput-boolean v2, v3, LX/aFR;->A06:Z

    iput v0, v3, LX/aFR;->A00:I

    iput-wide v4, v3, LX/aFR;->A01:J

    iput-object v1, v3, LX/aFR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/boU;->A06:LX/3F6;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/aqT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v1, v7, LX/aqT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_6

    invoke-virtual {v1, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, p0, LX/boU;->A07:LX/BqS;

    invoke-static {v0, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    monitor-enter v1

    :try_start_0
    iget-object v0, v7, LX/aqT;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAg;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/aAg;->A01:LX/3F6;

    if-ne v0, v2, :cond_7

    invoke-virtual {v1, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/aqT;->A01(LX/aqT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_7
    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const-string v1, "AI memes prefetch was invalidated"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
