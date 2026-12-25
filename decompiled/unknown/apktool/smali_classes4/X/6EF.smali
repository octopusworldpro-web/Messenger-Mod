.class public final LX/6EF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/6DV;

.field public final A05:LX/8Ed;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A09:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6EF;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c04c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6EF;->A03:LX/13Y;

    const v1, 0xc17b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6EF;->A00:LX/13Y;

    const v1, 0xc18c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6EF;->A02:LX/13Y;

    const v1, 0xc179

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6DV;

    invoke-direct {v0, p1}, LX/6DV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6EF;->A04:LX/6DV;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6EF;->A01:LX/13Y;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/6EF;->A09:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/6EF;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6EF;->A06:Ljava/lang/Object;

    const v0, 0xc17a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DX;

    iget-object v0, v0, LX/6DX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/6DZ;

    invoke-direct {v1}, LX/6DZ;-><init>()V

    new-instance v0, LX/6De;

    invoke-direct {v0, v1}, LX/6De;-><init>(LX/6DZ;)V

    :goto_0
    iput-object v0, p0, LX/6EF;->A05:LX/8Ed;

    return-void

    :cond_0
    new-instance v0, LX/6DZ;

    invoke-direct {v0}, LX/6DZ;-><init>()V

    goto :goto_0
.end method

.method private final A00()LX/6Di;
    .locals 2

    iget-object v0, p0, LX/6EF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6Di;

    return-object v1
.end method

.method public static final A01(LX/6EF;Ljava/util/List;)V
    .locals 11

    invoke-direct {p0}, LX/6EF;->A00()LX/6Di;

    move-result-object v2

    invoke-static {v2}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v5, 0x3e6

    const-string/jumbo v0, "load_from_msys_end"

    const v4, 0x25741335

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "write_to_cache_start"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v3, p0, LX/6EF;->A05:LX/8Ed;

    invoke-interface {v3}, LX/8Ed;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Ix;

    iget-object v9, v2, LX/6Ix;->A02:LX/6Iv;

    iget-object v0, p0, LX/6EF;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v8, v9, LX/6Iv;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/6Iy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v7, v9, LX/6Iv;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/6Iy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, v9, LX/6Iv;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/6Iy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v9, LX/6Iv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/6Iy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz v8, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v7}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0, v2}, LX/8Ed;->A7C(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/6EF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v3, LX/6Di;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    invoke-static {v3}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "write_to_cache_end"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "thread_count"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v3}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v2, p0, LX/6EF;->A04:LX/6DV;

    iget-object v0, v2, LX/6DV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/6DV;->A02:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/6EF;->A09:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    invoke-direct {p0}, LX/6EF;->A00()LX/6Di;

    move-result-object v3

    invoke-static {v3}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x2bb

    const-string/jumbo v0, "search_threads_start"

    const v6, 0x25741335

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v2, p0, LX/6EF;->A04:LX/6DV;

    invoke-virtual {v2}, LX/6DV;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/6EF;->A09:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/6DV;->A02:J

    iget-object v0, p0, LX/6EF;->A05:LX/8Ed;

    invoke-interface {v0}, LX/8Ed;->clear()V

    :cond_0
    iget-object v1, p0, LX/6EF;->A05:LX/8Ed;

    invoke-static {p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ed;->GDO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0}, LX/6EF;->A00()LX/6Di;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v2, 0x2bb

    const-string/jumbo v0, "search_threads_end"

    invoke-interface {v1, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "thread_count"

    invoke-interface {v1, v6, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v4}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    return-object v5
.end method

.method public final A03()V
    .locals 7

    iget-object v0, p0, LX/6EF;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/6EF;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/6EF;->A04:LX/6DV;

    invoke-virtual {v0}, LX/6DV;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v2, p0, LX/6EF;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/6EF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6EF;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-direct {p0}, LX/6EF;->A00()LX/6Di;

    move-result-object v6

    invoke-static {v6}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const/16 v5, 0x3e6

    const v3, 0x25741335

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v6}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "cache_operation"

    const-string/jumbo v0, "load_threads"

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "load_from_msys_start"

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "logger_version"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v6}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, p0, LX/6EF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8Bf;

    const/4 v1, 0x4

    new-instance v0, LX/7Y7;

    invoke-direct {v0, v4, p0, v1}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/8Bf;->Avf(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
