.class public final LX/AMf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/AMf;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/AMf;Ljava/lang/Object;IJ)V
    .locals 3

    iget-object v1, p0, LX/AMf;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, p3, p4}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B4s;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/B4s;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/B4s;->A00:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/B4s;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v2, LX/B4s;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Jlw;

    invoke-direct/range {v1 .. v7}, LX/Jlw;-><init>(LX/B4s;LX/AMf;Ljava/lang/Object;IJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;J)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/AMf;->A00:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Map;

    new-instance v1, LX/B4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/B4s;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {p0, p1, v4, p3, p4}, LX/AMf;->A00(LX/AMf;Ljava/lang/Object;IJ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
