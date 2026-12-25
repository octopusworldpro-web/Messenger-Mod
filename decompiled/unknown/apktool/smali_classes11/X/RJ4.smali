.class public final LX/RJ4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Qr8;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/LinkedHashSet;

.field public final A03:J

.field public final A04:LX/6wX;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/6wX;Ljava/lang/String;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RJ4;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/RJ4;->A04:LX/6wX;

    iput-wide p3, p0, LX/RJ4;->A03:J

    iput-boolean p5, p0, LX/RJ4;->A06:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/RJ4;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/RJ4;->A02:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final A00(LX/QZV;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-wide v1, p0, LX/RJ4;->A03:J

    iget-boolean v3, p0, LX/RJ4;->A06:Z

    const-string v0, "debounce_window_ms"

    invoke-virtual {p1, v0, v1, v2}, LX/RRv;->A03(Ljava/lang/String;J)V

    const-string v0, "is_frequent_change"

    invoke-virtual {p1, v0, v3}, LX/RRv;->A05(Ljava/lang/String;Z)V

    const-string v0, "debounce_scheduled"

    invoke-virtual {p1, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    new-instance v4, LX/Qr8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/Qr8;->A00:LX/QZV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/SHZ;

    invoke-direct {v3, v4, p0, p1, p2}, LX/SHZ;-><init>(LX/Qr8;LX/RJ4;LX/QZV;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, p0, LX/RJ4;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/RJ4;->A00:LX/Qr8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RJ4;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p1, LX/RRv;->A03:Z

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    iput-object v4, p0, LX/RJ4;->A00:LX/Qr8;

    iget-object v1, p0, LX/RJ4;->A04:LX/6wX;

    iget-object v0, p0, LX/RJ4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/6wX;->A01(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v8

    iget-object v5, p0, LX/RJ4;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v1, p0, LX/RJ4;->A00:LX/Qr8;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/Qr8;->A01:Z

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, p0, LX/RJ4;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qr8;

    iget-boolean v0, v0, LX/Qr8;->A01:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qr8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Qr8;->A01:Z

    goto :goto_1

    :cond_5
    iput-object v6, p0, LX/RJ4;->A00:LX/Qr8;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qr8;

    iget-object v2, v0, LX/Qr8;->A00:LX/QZV;

    const-string v1, "debounce_schedule_failed"

    invoke-virtual {v2, v1}, LX/RRv;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/RRv;->A06(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/RRv;->A00()V

    goto :goto_2

    :cond_6
    throw v8

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
