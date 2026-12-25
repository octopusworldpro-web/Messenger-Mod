.class public final LX/ON4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xab

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    iput-object v0, p0, LX/ON4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/ON4;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/ON4;->A03:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)J
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/ON4;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v5, p0, LX/ON4;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v5, LX/DwA;

    invoke-virtual {v5}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v6, p0, LX/ON4;->A03:Ljava/util/HashMap;

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2k;

    iget-wide v0, v0, LX/O2k;->A00:J

    sub-long v3, v9, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/ON4;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/ON4;->A01:J

    invoke-virtual {v5}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v0, 0x0

    new-instance v1, LX/O2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/O2k;->A01:J

    iput-wide v4, v1, LX/O2k;->A00:J

    iput-object v0, v1, LX/O2k;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O2k;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A01(Ljava/lang/String;J)Ljava/lang/String;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/ON4;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/ON4;->A03:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O2k;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/O2k;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, v4, LX/O2k;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :cond_0
    monitor-exit v6

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Ljava/lang/String;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/ON4;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/ON4;->A03:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O2k;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/O2k;->A01:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    iget-object v3, v4, LX/O2k;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p2, v4, LX/O2k;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v6

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A03(Ljava/lang/String;J)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ON4;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/ON4;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2k;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/O2k;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
