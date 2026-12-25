.class public final LX/34O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Le;
.implements LX/4Ld;


# instance fields
.field public A00:LX/34R;

.field public A01:J

.field public final A02:LX/34Q;

.field public final A03:LX/34Q;

.field public final A04:Ljava/util/Map;

.field public final A05:Z

.field public final A06:LX/4DD;

.field public final A07:LX/4Dm;

.field public final A08:LX/kyS;

.field public final A09:LX/4Dn;


# direct methods
.method public constructor <init>(LX/4DD;LX/4Dm;LX/kyS;LX/4Dn;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/34O;->A09:LX/4Dn;

    new-instance v1, LX/34P;

    invoke-direct {v1, p0, p4}, LX/34P;-><init>(LX/34O;LX/4Dn;)V

    new-instance v0, LX/34Q;

    invoke-direct {v0, v1}, LX/34Q;-><init>(LX/4Dn;)V

    iput-object v0, p0, LX/34O;->A03:LX/34Q;

    new-instance v1, LX/34P;

    invoke-direct {v1, p0, p4}, LX/34P;-><init>(LX/34O;LX/4Dn;)V

    new-instance v0, LX/34Q;

    invoke-direct {v0, v1}, LX/34Q;-><init>(LX/4Dn;)V

    iput-object v0, p0, LX/34O;->A02:LX/34Q;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/34O;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/34O;->A08:LX/kyS;

    iput-object p1, p0, LX/34O;->A06:LX/4DD;

    invoke-interface {p1}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/34R;

    iput-object v0, p0, LX/34O;->A00:LX/34R;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/34O;->A01:J

    iput-object p2, p0, LX/34O;->A07:LX/4Dm;

    iput-boolean p5, p0, LX/34O;->A05:Z

    return-void

    :cond_0
    const-string/jumbo v0, "mMemoryCacheParamsSupplier returned null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final declared-synchronized A00(LX/2eX;)LX/34A;
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p1, LX/2eX;->A03:Z

    if-nez v0, :cond_2

    iget v0, p1, LX/2eX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/2eX;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p1, LX/2eX;->A04:LX/34A;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-boolean v0, v3, LX/34A;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/34A;->A02:LX/2gk;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v1, LX/2gk;->A01:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    new-instance v1, LX/2hA;

    invoke-direct {v1, p1, p0}, LX/2hA;-><init>(LX/2eX;LX/34O;)V

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1

    :cond_0
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1
    :try_start_7
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v3

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_2
    :try_start_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :goto_1
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method

.method private final declared-synchronized A01(II)Ljava/util/ArrayList;
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v4, p0, LX/34O;->A03:LX/34Q;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v3, v4, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    if-gt v0, v6, :cond_3

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget v0, v4, LX/34Q;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    if-gt v0, v5, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p0

    const/4 v2, 0x0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_0
    :try_start_7
    invoke-virtual {v4}, LX/34Q;->A02()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v3, "key is null, but exclusiveEntries count: %d, size: %d"

    invoke-virtual {v4}, LX/34Q;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, LX/34Q;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_1
    invoke-virtual {v4, v1}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/34O;->A02:LX/34Q;

    invoke-virtual {v0, v1}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_2
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v4

    if-gt v0, v6, :cond_0

    monitor-enter v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget v0, v4, LX/34Q;->A00:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v4

    if-gt v0, v5, :cond_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit p0

    return-object v2

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v4

    goto :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v4

    goto :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_4
    :try_start_f
    move-exception v0

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0
.end method

.method public static A02(LX/34O;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/34O;->A00:LX/34R;

    iget v3, v0, LX/34R;->A03:I

    iget v2, v0, LX/34R;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, p0, LX/34O;->A02:LX/34Q;

    invoke-virtual {v6}, LX/34Q;->A00()I

    move-result v1

    iget-object v5, p0, LX/34O;->A03:LX/34Q;

    invoke-virtual {v5}, LX/34Q;->A00()I

    move-result v0

    sub-int/2addr v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, LX/34O;->A00:LX/34R;

    iget v3, v0, LX/34R;->A04:I

    iget v2, v0, LX/34R;->A02:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v1, v6, LX/34Q;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v6

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget v0, v5, LX/34Q;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v5

    sub-int/2addr v1, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v4, v0}, LX/34O;->A01(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/34O;->A06(Ljava/util/ArrayList;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit p0

    invoke-direct {p0, v0}, LX/34O;->A04(Ljava/util/ArrayList;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2eX;

    iget-object v2, v0, LX/2eX;->A05:LX/4Dm;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/2eX;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/4Dm;->F9m(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v5

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_1
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final declared-synchronized A03(LX/34O;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/34O;->A01:J

    iget-object v0, p0, LX/34O;->A00:LX/34R;

    iget-wide v0, v0, LX/34R;->A05:J

    add-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/34O;->A01:J

    iget-object v0, p0, LX/34O;->A06:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/34R;

    iput-object v0, p0, LX/34O;->A00:LX/34R;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "mMemoryCacheParamsSupplier returned null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A04(Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2eX;

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/2eX;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/2eX;->A01:I

    if-nez v0, :cond_1

    iget-object v0, v2, LX/2eX;->A04:LX/34A;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A05(Ljava/util/ArrayList;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2eX;

    iget-object v2, v0, LX/2eX;->A05:LX/4Dm;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/2eX;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/4Dm;->F9m(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final declared-synchronized A06(Ljava/util/ArrayList;)V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2eX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v1, LX/2eX;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2eX;->A03:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :goto_1
    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    monitor-exit v3

    return-void
.end method


# virtual methods
.method public AYY(LX/34A;Ljava/lang/Object;)LX/34A;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/34O;->A07:LX/4Dm;

    invoke-virtual {p0, p1, v0, p2}, LX/34O;->AYZ(LX/34A;LX/4Dm;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public AYZ(LX/34A;LX/4Dm;Ljava/lang/Object;)LX/34A;
    .locals 10

    move-object v9, p0

    invoke-static {p0}, LX/34O;->A03(LX/34O;)V

    monitor-enter v9

    :try_start_0
    iget-object v7, p0, LX/34O;->A03:LX/34Q;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v7, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v7, LX/34Q;->A00:I

    if-nez v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/34Q;->A01:LX/4Dn;

    invoke-interface {v0, v3}, LX/4Dn;->DQz(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    iput v1, v7, LX/34Q;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit v7

    iget-object v2, p0, LX/34O;->A02:LX/34Q;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v2, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget v1, v2, LX/34Q;->A00:I

    if-nez v4, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/34Q;->A01:LX/4Dn;

    invoke-interface {v0, v4}, LX/4Dn;->DQz(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    iput v1, v2, LX/34Q;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v2

    check-cast v4, LX/2eX;

    const/4 v8, 0x0

    if-eqz v4, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-boolean v0, v4, LX/2eX;->A03:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2eX;->A03:Z

    iget v0, v4, LX/2eX;->A01:I

    if-nez v0, :cond_2

    iget-object v4, v4, LX/2eX;->A04:LX/34A;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move-object v4, v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    monitor-enter p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-boolean v0, p1, LX/34A;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v5, p1, LX/34A;->A02:LX/2gk;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v5, LX/2gk;->A01:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit p1

    iget-object v0, p0, LX/34O;->A09:LX/4Dn;

    invoke-interface {v0, v1}, LX/4Dn;->DQz(Ljava/lang/Object;)I

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v0, p0, LX/34O;->A00:LX/34R;

    iget v0, v0, LX/34R;->A01:I

    if-gt v5, v0, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v2}, LX/34Q;->A00()I

    move-result v6

    invoke-virtual {v7}, LX/34Q;->A00()I

    move-result v0

    sub-int/2addr v6, v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v0, p0, LX/34O;->A00:LX/34R;

    iget v1, v0, LX/34R;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gt v6, v1, :cond_6

    invoke-virtual {p0}, LX/34O;->CCs()I

    move-result v1

    iget-object v0, p0, LX/34O;->A00:LX/34R;

    iget v0, v0, LX/34R;->A02:I

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-boolean v0, p0, LX/34O;->A05:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/2eX;

    invoke-direct {v1, p1, p2, p3, v5}, LX/2eX;-><init>(LX/34A;LX/4Dm;Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v2, p3, v1}, LX/34Q;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, LX/34O;->A00(LX/2eX;)LX/34A;

    move-result-object v8

    goto :goto_5

    :cond_4
    const/4 v0, -0x1

    new-instance v1, LX/2eX;

    invoke-direct {v1, p1, p2, p3, v0}, LX/2eX;-><init>(LX/34A;LX/4Dm;Ljava/lang/Object;I)V

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    :try_start_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_6
    :goto_5
    monitor-exit v9

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/34A;->close()V

    :cond_7
    check-cast v3, LX/2eX;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/2eX;->A05:LX/4Dm;

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/2eX;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/4Dm;->F9m(Ljava/lang/Object;Z)V

    :cond_8
    invoke-static {p0}, LX/34O;->A02(LX/34O;)V

    return-object v8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v5

    goto :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_9
    :try_start_11
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit p1

    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_13
    monitor-exit v2

    goto :goto_7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_14
    monitor-exit v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :goto_7
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public declared-synchronized Afo(LX/4DC;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/34O;->A02:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A04(LX/4DC;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Azo(Ljava/lang/Object;)LX/34A;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/34O;->A03:LX/34Q;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v2, LX/34Q;->A00:I

    if-nez v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/34Q;->A01:LX/4Dn;

    invoke-interface {v0, v3}, LX/4Dn;->DQz(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    iput v1, v2, LX/34Q;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    iget-object v1, p0, LX/34O;->A02:LX/34Q;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    check-cast v0, LX/2eX;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/34O;->A00(LX/2eX;)LX/34A;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit p0

    check-cast v3, LX/2eX;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/2eX;->A05:LX/4Dm;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/2eX;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, LX/4Dm;->F9m(Ljava/lang/Object;Z)V

    :cond_3
    invoke-static {p0}, LX/34O;->A03(LX/34O;)V

    invoke-static {p0}, LX/34O;->A02(LX/34O;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public BLn()LX/34Q;
    .locals 1

    iget-object v0, p0, LX/34O;->A02:LX/34Q;

    return-object v0
.end method

.method public declared-synchronized Bre()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/34O;->A03:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A00()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Brf()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/34O;->A03:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A01()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized CCs()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/34O;->A02:LX/34Q;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v1, LX/34Q;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v1, p0, LX/34O;->A03:LX/34Q;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v0, v1, LX/34Q;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sub-int/2addr v2, v0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public CUF()LX/34R;
    .locals 1

    iget-object v0, p0, LX/34O;->A00:LX/34R;

    return-object v0
.end method

.method public G4x(LX/4DC;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/34O;->A03:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A05(LX/4DC;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/34O;->A02:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A05(LX/4DC;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/34O;->A06(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0, v0}, LX/34O;->A04(Ljava/util/ArrayList;)V

    invoke-static {v1}, LX/34O;->A05(Ljava/util/ArrayList;)V

    invoke-static {p0}, LX/34O;->A03(LX/34O;)V

    invoke-static {p0}, LX/34O;->A02(LX/34O;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public GBD(Ljava/lang/Object;)LX/34A;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/34O;->A03:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/34O;->A02:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2eX;

    if-eqz v1, :cond_0

    iget v0, v1, LX/2eX;->A01:I

    if-nez v0, :cond_1

    iget-object v3, v1, LX/2eX;->A04:LX/34A;

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_2
    const/4 v3, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_3

    check-cast v4, LX/2eX;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/2eX;->A05:LX/4Dm;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/2eX;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/4Dm;->F9m(Ljava/lang/Object;Z)V

    :cond_3
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public GjW(LX/34M;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/34O;->A08:LX/kyS;

    invoke-interface {v0, p1}, LX/kyS;->Dlz(LX/34M;)D

    move-result-wide v4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/34O;->A02:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A01()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v4

    mul-double/2addr v2, v0

    double-to-int v1, v2

    invoke-virtual {p0}, LX/34O;->CCs()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v0, 0x7fffffff

    invoke-direct {p0, v0, v1}, LX/34O;->A01(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/34O;->A06(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0, v0}, LX/34O;->A04(Ljava/util/ArrayList;)V

    invoke-static {v0}, LX/34O;->A05(Ljava/util/ArrayList;)V

    invoke-static {p0}, LX/34O;->A03(LX/34O;)V

    invoke-static {p0}, LX/34O;->A02(LX/34O;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized contains(Ljava/lang/Object;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/34O;->A02:LX/34Q;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized getCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/34O;->A02:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A00()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSizeInBytes()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/34O;->A02:LX/34Q;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v1, LX/34Q;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
