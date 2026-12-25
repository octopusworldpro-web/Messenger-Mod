.class public final LX/3od;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/31K;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/IdentityHashMap;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/List;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:LX/31K;

.field public volatile A07:LX/4Gl;

.field public volatile A08:LX/4Gl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3od;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/3od;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3od;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/3od;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/3od;->A01:Ljava/util/IdentityHashMap;

    return-void
.end method

.method private final A00()V
    .locals 10

    iget-object v2, p0, LX/3od;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/3od;->A06:LX/31K;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/3od;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/3od;->A00:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_9

    :try_start_1
    iget-object v0, p0, LX/3od;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/31K;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/3od;->A08:LX/4Gl;

    iget-object v0, p0, LX/3od;->A07:LX/4Gl;

    invoke-interface {v4, v1, v0}, LX/31K;->GKU(LX/4Gl;LX/4Gl;)V

    :cond_1
    :try_start_2
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, p0, LX/3od;->A03:Ljava/util/List;

    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3XG;

    instance-of v0, v8, LX/3OZ;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/3od;->A01:Ljava/util/IdentityHashMap;

    check-cast v8, LX/3OZ;

    iget-object v5, v8, LX/3OZ;->A00:LX/1gv;

    invoke-interface {v4, v5}, LX/31K;->GeZ(LX/1gv;)J

    move-result-wide v0

    invoke-static {v5, v7, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_2

    :cond_2
    instance-of v0, v8, LX/3Oa;

    if-eqz v0, :cond_5

    check-cast v8, LX/3Oa;

    iget-object v5, v8, LX/3Oa;->A00:LX/1gx;

    iget-object v1, v5, LX/1gx;->A05:LX/1gv;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/3od;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/1gx;->A00:J

    :cond_3
    iget-boolean v0, v8, LX/3Oa;->A01:Z

    if-eqz v0, :cond_4

    invoke-interface {v4, v5}, LX/4JI;->Fxn(LX/1gx;)V

    goto :goto_2

    :cond_4
    invoke-interface {v4, v5}, LX/4JI;->Fxo(LX/1gx;)V

    goto :goto_2

    :cond_5
    instance-of v0, v8, LX/3OY;

    if-eqz v0, :cond_8

    check-cast v8, LX/3OY;

    iget-object v0, v8, LX/3OY;->A00:LX/1aN;

    invoke-interface {v4, v0}, LX/4JI;->Er1(LX/1aN;)V

    goto :goto_2

    :cond_6
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/3od;->A08:LX/4Gl;

    iget-object v0, p0, LX/3od;->A07:LX/4Gl;

    invoke-interface {v4, v1, v0}, LX/31K;->GKU(LX/4Gl;LX/4Gl;)V

    iput-object v4, p0, LX/3od;->A06:LX/31K;

    iput-boolean v3, p0, LX/3od;->A00:Z

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    monitor-exit v2

    if-eqz v0, :cond_1

    return-void

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-enter v2

    :try_start_7
    iput-boolean v3, p0, LX/3od;->A00:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v2

    throw v0

    :cond_9
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(LX/1gx;)V
    .locals 3

    iget-object v1, p1, LX/1gx;->A05:LX/1gv;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/3od;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/3od;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/1gx;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public Ap7([LX/1gx;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/31K;->Ap7([LX/1gx;I)V

    :cond_0
    return-void
.end method

.method public BdN()J
    .locals 2

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/31K;->BdN()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public ELH()V
    .locals 1

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/31K;->ELH()V

    :cond_0
    return-void
.end method

.method public EWm()Z
    .locals 1

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/31K;->EWm()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Er1(LX/1aN;)V
    .locals 5

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/4JI;->Er1(LX/1aN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/3od;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/3od;->A06:LX/31K;

    if-nez v3, :cond_2

    iget-object v2, p0, LX/3od;->A03:Ljava/util/List;

    new-instance v1, LX/3OY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3OY;->A00:LX/1aN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, LX/4JI;->Er1(LX/1aN;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public Fxn(LX/1gx;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/3od;->A01(LX/1gx;)V

    invoke-interface {v0, p1}, LX/4JI;->Fxn(LX/1gx;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/3od;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/3od;->A06:LX/31K;

    if-nez v3, :cond_1

    iget-object v2, p0, LX/3od;->A03:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v1, LX/3Oa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3Oa;->A00:LX/1gx;

    iput-boolean v0, v1, LX/3Oa;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v3, :cond_2

    invoke-direct {p0, p1}, LX/3od;->A01(LX/1gx;)V

    invoke-interface {v3, p1}, LX/4JI;->Fxn(LX/1gx;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/3od;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public Fxo(LX/1gx;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/3od;->A01(LX/1gx;)V

    invoke-interface {v0, p1}, LX/4JI;->Fxo(LX/1gx;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/3od;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/3od;->A06:LX/31K;

    if-nez v3, :cond_1

    iget-object v2, p0, LX/3od;->A03:Ljava/util/List;

    new-instance v1, LX/3Oa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3Oa;->A00:LX/1gx;

    iput-boolean v5, v1, LX/3Oa;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v3, :cond_2

    invoke-direct {p0, p1}, LX/3od;->A01(LX/1gx;)V

    invoke-interface {v3, p1}, LX/4JI;->Fxo(LX/1gx;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/3od;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public GEZ(I)Z
    .locals 1

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/31K;->GEZ(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GKU(LX/4Gl;LX/4Gl;)V
    .locals 2

    iget-object v1, p0, LX/3od;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/3od;->A08:LX/4Gl;

    iput-object p2, p0, LX/3od;->A07:LX/4Gl;

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/31K;->GKU(LX/4Gl;LX/4Gl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public GZa(Ljava/lang/String;)LX/05G;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/31K;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3od;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Az;

    invoke-virtual {v0}, LX/3Az;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12O;

    invoke-interface {v0, p1}, LX/12O;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v0

    return-object v0
.end method

.method public GeX(LX/1gv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/3od;->GeZ(LX/1gv;)J

    return-void
.end method

.method public GeZ(LX/1gv;)J
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3od;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/3od;->A03:Ljava/util/List;

    new-instance v1, LX/3OZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3OZ;->A00:LX/1gv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const-wide/16 v1, 0x0

    return-wide v1

    :cond_0
    monitor-exit v3

    invoke-interface {v0, p1}, LX/31K;->GeZ(LX/1gv;)J

    move-result-wide v1

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, LX/3od;->A01:Ljava/util/IdentityHashMap;

    invoke-static {p1, v0, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public GjT()V
    .locals 1

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4JI;->GjT()V

    :cond_0
    return-void
.end method

.method public GpV()V
    .locals 1

    iget-object v0, p0, LX/3od;->A06:LX/31K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/31K;->GpV()V

    :cond_0
    return-void
.end method
