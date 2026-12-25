.class public final LX/klK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ld;


# static fields
.field public static final A0E:LX/4DN;

.field public static final A0F:LX/4DN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/4DD;

.field public A05:LX/jsQ;

.field public A06:LX/kyS;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/ref/ReferenceQueue;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/LinkedHashMap;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/kka;->A00:LX/kka;

    sput-object v0, LX/klK;->A0E:LX/4DN;

    sget-object v0, LX/kkb;->A00:LX/kkb;

    sput-object v0, LX/klK;->A0F:LX/4DN;

    return-void
.end method

.method private final A00(LX/ju0;)LX/34A;
    .locals 3

    iget-object v1, p1, LX/ju0;->A02:LX/34A;

    invoke-virtual {v1}, LX/34A;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/kkZ;

    invoke-direct {v1, p1, p0, v0}, LX/kkZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, LX/3PC;

    if-nez v0, :cond_0

    iget v1, p1, LX/ju0;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/ju0;->A00:I

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/ju0;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/klK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/klK;->A00:I

    iget v1, p0, LX/klK;->A01:I

    iget v0, p1, LX/ju0;->A01:I

    add-int/2addr v1, v0

    iput v1, p0, LX/klK;->A01:I

    return-object v2
.end method

.method public static final A01(LX/klK;)LX/jsQ;
    .locals 10

    iget-object v0, p0, LX/klK;->A04:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/34R;

    iget-object v2, p0, LX/klK;->A0B:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_1

    const v2, 0x7fffffff

    :cond_0
    :goto_0
    new-instance v1, LX/jsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/jsQ;->A01:LX/34R;

    iput v2, v1, LX/jsQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget v1, v3, LX/34R;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x1

    if-ge v4, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eq v4, v1, :cond_3

    iget v5, v3, LX/34R;->A00:I

    iget v6, v3, LX/34R;->A04:I

    iget v7, v3, LX/34R;->A03:I

    iget v8, v3, LX/34R;->A01:I

    iget-wide v9, v3, LX/34R;->A05:J

    new-instance v3, LX/34R;

    invoke-direct/range {v3 .. v10}, LX/34R;-><init>(IIIIIJ)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    :cond_3
    move v2, v1

    goto :goto_0
.end method

.method private final A02()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v8, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v0, p0, LX/klK;->A03:J

    sub-long v5, v3, v0

    iget-object v0, p0, LX/klK;->A05:LX/jsQ;

    iget-object v0, v0, LX/jsQ;->A01:LX/34R;

    iget-wide v1, v0, LX/34R;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v0, v5, v1

    monitor-exit v8

    if-ltz v0, :cond_1

    new-instance v7, LX/kX4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_1
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v0, p0, LX/klK;->A03:J

    sub-long v5, v3, v0

    iget-object v0, p0, LX/klK;->A05:LX/jsQ;

    iget-object v0, v0, LX/jsQ;->A01:LX/34R;

    iget-wide v1, v0, LX/34R;->A05:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iput-wide v3, p0, LX/klK;->A03:J

    invoke-static {p0}, LX/klK;->A01(LX/klK;)LX/jsQ;

    move-result-object v0

    iput-object v0, p0, LX/klK;->A05:LX/jsQ;

    invoke-static {v7, p0}, LX/klK;->A05(LX/kX4;LX/klK;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v7}, LX/kX4;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/kX4;->A00()V

    throw v0

    :cond_1
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method private final A03(LX/ju0;LX/kX4;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/ju0;->A04:Z

    iget v0, p0, LX/klK;->A02:I

    iget v1, p1, LX/ju0;->A01:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/klK;->A02:I

    iget v0, p1, LX/ju0;->A00:I

    if-lez v0, :cond_0

    iget v0, p0, LX/klK;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/klK;->A00:I

    iget v0, p0, LX/klK;->A01:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/klK;->A01:I

    return-void

    :cond_0
    iget-object v0, p1, LX/ju0;->A02:LX/34A;

    invoke-virtual {p2, v0}, LX/kX4;->A01(LX/34A;)V

    return-void
.end method

.method public static final A04(LX/ju0;LX/kX4;LX/klK;Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ju0;->A04:Z

    iget v0, p2, LX/klK;->A02:I

    iget v7, p0, LX/ju0;->A01:I

    sub-int/2addr v0, v7

    iput v0, p2, LX/klK;->A02:I

    iget-boolean v0, p2, LX/klK;->A0C:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ju0;->A02:LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Sfr;

    :cond_0
    instance-of v0, v9, LX/34D;

    if-eqz v0, :cond_2

    check-cast v9, LX/34D;

    if-eqz v9, :cond_2

    iget-object v6, v9, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    :goto_0
    iget-object v0, p2, LX/klK;->A08:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    instance-of v0, v2, LX/kty;

    if-eqz v0, :cond_1

    check-cast v2, LX/kty;

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/klK;->A09:Ljava/util/HashMap;

    iget-object v0, v2, LX/kty;->A04:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_1
    iget-object v8, p2, LX/klK;->A09:Ljava/util/HashMap;

    iget-object v5, v9, LX/34D;->A03:LX/4Bo;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v9, LX/34D;->A02:I

    iget v3, v9, LX/34D;->A01:I

    iget-object v1, v9, LX/3H1;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/faw;->A00:LX/faw;

    :goto_1
    iget-object v0, p2, LX/klK;->A08:Ljava/lang/ref/ReferenceQueue;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/kty;

    invoke-direct {v1, v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, v1, LX/kty;->A04:Ljava/lang/Object;

    iput v7, v1, LX/kty;->A02:I

    iput-object v5, v1, LX/kty;->A03:LX/4Bo;

    iput v4, v1, LX/kty;->A01:I

    iput v3, v1, LX/kty;->A00:I

    iput-object v2, v1, LX/kty;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/ju0;->A02:LX/34A;

    invoke-virtual {p1, v0}, LX/kX4;->A01(LX/34A;)V

    return-void

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1
.end method

.method public static final A05(LX/kX4;LX/klK;)V
    .locals 5

    iget-object v4, p1, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    iget v1, p1, LX/klK;->A02:I

    iget-object v0, p1, LX/klK;->A05:LX/jsQ;

    iget-object v2, v0, LX/jsQ;->A01:LX/34R;

    iget v0, v2, LX/34R;->A02:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v2, LX/34R;->A00:I

    if-le v1, v0, :cond_2

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ju0;

    iget v0, v1, LX/ju0;->A00:I

    if-gtz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-static {v1, p0, p1, v2}, LX/klK;->A04(LX/ju0;LX/kX4;LX/klK;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public AYY(LX/34A;Ljava/lang/Object;)LX/34A;
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {p1}, LX/34A;->A05(LX/34A;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/klK;->A02()V

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    invoke-interface {v1}, LX/Sfr;->getSizeInBytes()I

    move-result v7

    new-instance v5, LX/kX4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v6, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/klK;->A09:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ju0;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1, v5}, LX/klK;->A03(LX/ju0;LX/kX4;)V

    :cond_0
    iget-object v1, p0, LX/klK;->A05:LX/jsQ;

    iget-object v8, v1, LX/jsQ;->A01:LX/34R;

    iget v1, v8, LX/34R;->A01:I

    if-gt v7, v1, :cond_3

    iget v4, v8, LX/34R;->A02:I

    if-gt v7, v4, :cond_3

    iget-boolean v3, p0, LX/klK;->A0D:Z

    if-eqz v3, :cond_1

    iget v2, p0, LX/klK;->A00:I

    iget v1, v8, LX/34R;->A00:I

    if-ge v2, v1, :cond_3

    iget v1, p0, LX/klK;->A01:I

    sub-int/2addr v4, v7

    if-gt v1, v4, :cond_3

    :cond_1
    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v0

    new-instance v1, LX/ju0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ju0;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/ju0;->A02:LX/34A;

    iput v7, v1, LX/ju0;->A01:I

    iput-boolean v9, v1, LX/ju0;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/klK;->A02:I

    add-int/2addr v0, v7

    iput v0, p0, LX/klK;->A02:I

    if-eqz v3, :cond_2

    invoke-direct {p0, v1}, LX/klK;->A00(LX/ju0;)LX/34A;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v0

    :goto_0
    invoke-static {v5, p0}, LX/klK;->A05(LX/kX4;LX/klK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/kX4;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/kX4;->A00()V

    throw v0

    :cond_4
    return-object v0
.end method

.method public AYZ(LX/34A;LX/4Dm;Ljava/lang/Object;)LX/34A;
    .locals 1

    invoke-virtual {p0, p1, p3}, LX/klK;->AYY(LX/34A;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public Afo(LX/4DC;)Z
    .locals 4

    iget-object v3, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/4DC;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public Azo(Ljava/lang/Object;)LX/34A;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/klK;->A02()V

    iget-object v5, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ju0;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/klK;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/klK;->A00(LX/ju0;)LX/34A;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/ju0;->A02:LX/34A;

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v5

    return-object v1

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/klK;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result v0

    monitor-exit v5

    if-nez v0, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    new-instance v4, LX/kX4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ju0;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/klK;->A0D:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/klK;->A00(LX/ju0;)LX/34A;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/ju0;->A02:LX/34A;

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, LX/klK;->A08:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    instance-of v0, v2, LX/kty;

    if-eqz v0, :cond_5

    check-cast v2, LX/kty;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/klK;->A09:Ljava/util/HashMap;

    iget-object v0, v2, LX/kty;->A04:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/klK;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/kty;

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/klK;->A0E:LX/4DN;

    iget-object v2, v7, LX/kty;->A03:LX/4Bo;

    iget v1, v7, LX/kty;->A01:I

    iget v0, v7, LX/kty;->A00:I

    invoke-static {v6, v3, v2, v1, v0}, LX/2hv;->A00(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)LX/34D;

    move-result-object v2

    iget-object v0, v7, LX/kty;->A05:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/3H1;->Fz4(Ljava/util/Map;)V

    sget-object v1, LX/klK;->A0F:LX/4DN;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v7, LX/kty;->A02:I

    const/4 v0, 0x1

    new-instance v1, LX/ju0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ju0;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/ju0;->A02:LX/34A;

    iput v2, v1, LX/ju0;->A01:I

    iput-boolean v0, v1, LX/ju0;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/klK;->A02:I

    add-int/2addr v0, v2

    iput v0, p0, LX/klK;->A02:I

    invoke-virtual {v3}, LX/34A;->A06()LX/34A;

    move-result-object v1

    invoke-static {v4, p0}, LX/klK;->A05(LX/kX4;LX/klK;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_2
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/kX4;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/kX4;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public BLn()LX/34Q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bre()I
    .locals 3

    iget-object v2, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/klK;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, p0, LX/klK;->A00:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public Brf()I
    .locals 3

    iget-object v2, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/klK;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, p0, LX/klK;->A02:I

    if-eqz v0, :cond_0

    :try_start_1
    iget v0, p0, LX/klK;->A01:I

    sub-int/2addr v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public CCs()I
    .locals 2

    iget-object v1, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/klK;->A0D:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/klK;->A01:I

    goto :goto_0

    :cond_0
    iget v0, p0, LX/klK;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public CUF()LX/34R;
    .locals 2

    iget-object v1, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/klK;->A05:LX/jsQ;

    iget-object v0, v0, LX/jsQ;->A01:LX/34R;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G4x(LX/4DC;)I
    .locals 6

    invoke-direct {p0}, LX/klK;->A02()V

    new-instance v4, LX/kX4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v5, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ju0;

    invoke-interface {p1, v0}, LX/4DC;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-direct {p0, v1, v4}, LX/klK;->A03(LX/ju0;LX/kX4;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/klK;->A09:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LX/kX4;->A00()V

    return v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/kX4;->A00()V

    throw v0
.end method

.method public GBD(Ljava/lang/Object;)LX/34A;
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/klK;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ju0;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/ju0;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-boolean v5, v2, LX/ju0;->A04:Z

    iget v1, p0, LX/klK;->A02:I

    iget v0, v2, LX/ju0;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/klK;->A02:I

    iget-object v1, v2, LX/ju0;->A02:LX/34A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public GjW(LX/34M;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/klK;->A06:LX/kyS;

    invoke-interface {v0, p1}, LX/kyS;->Dlz(LX/34M;)D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-lez v0, :cond_2

    invoke-direct {p0}, LX/klK;->A02()V

    new-instance v6, LX/kX4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v5, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, LX/klK;->A02:I

    iget-object v0, p0, LX/klK;->A05:LX/jsQ;

    iget v0, v0, LX/jsQ;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v7

    mul-double/2addr v2, v0

    double-to-int v4, v2

    iget-object v0, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/klK;->A02:I

    if-le v0, v4, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ju0;

    iget v0, v1, LX/ju0;->A00:I

    if-gtz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-static {v1, v6, p0, v2}, LX/klK;->A04(LX/ju0;LX/kX4;LX/klK;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, LX/kX4;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/kX4;->A00()V

    throw v0

    :cond_2
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getCount()I
    .locals 2

    iget-object v1, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getSizeInBytes()I
    .locals 2

    iget-object v1, p0, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/klK;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
