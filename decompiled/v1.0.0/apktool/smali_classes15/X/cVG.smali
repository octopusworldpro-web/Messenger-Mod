.class public final LX/cVG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z

.field public A02:J

.field public A03:J

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/util/LongSparseArray;

.field public final A06:LX/cVE;

.field public final A07:LX/cVF;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/cVE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cVG;->A06:LX/cVE;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/cVG;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/cVF;

    invoke-direct {v0, v1, p0}, LX/cVF;-><init>(Landroid/content/Context;LX/cVG;)V

    iput-object v0, p0, LX/cVG;->A07:LX/cVF;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cVG;->A08:Ljava/lang/Object;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/cVG;->A05:Landroid/util/LongSparseArray;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/cVG;->A00:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/cVX;LX/Yh0;)LX/cVZ;
    .locals 6

    iget-object v5, p0, LX/cVG;->A05:Landroid/util/LongSparseArray;

    invoke-virtual {v5}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_2

    invoke-virtual {v5, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cVX;

    iget-object v0, v2, LX/cVX;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Landroid/util/LongSparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/cVX;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v1, v2, LX/cVX;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/cVX;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/cVX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/cVX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/cVZ;

    invoke-direct {v0, v2, v3, v1}, LX/cVZ;-><init>(JZ)V

    return-object v0

    :cond_2
    iget-wide v2, p0, LX/cVG;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/cVG;->A02:J

    invoke-virtual {v5, v2, v3, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    new-instance v0, LX/cVZ;

    invoke-direct {v0, v2, v3, v4}, LX/cVZ;-><init>(JZ)V

    return-object v0
.end method

.method public static final A01(LX/cVG;Ljava/util/Map;)LX/cVY;
    .locals 4

    iget-object v0, p0, LX/cVG;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/cVG;->A00:Ljava/util/Map;

    iget-wide v2, p0, LX/cVG;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/cVG;->A03:J

    :cond_0
    iget-object v3, p0, LX/cVG;->A00:Ljava/util/Map;

    iget-wide v1, p0, LX/cVG;->A03:J

    new-instance v0, LX/cVY;

    invoke-direct {v0, v1, v2, v3}, LX/cVY;-><init>(JLjava/util/Map;)V

    return-object v0
.end method

.method public static final A02(LX/cVX;LX/cVG;LX/Yh0;)LX/0Cn;
    .locals 6

    iget-object v5, p1, LX/cVG;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p1, LX/cVG;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p1, p0, p2}, LX/cVG;->A00(LX/cVX;LX/Yh0;)LX/cVZ;

    move-result-object v4

    iget-object v3, p1, LX/cVG;->A00:Ljava/util/Map;

    iget-wide v1, p1, LX/cVG;->A03:J

    new-instance v0, LX/cVY;

    invoke-direct {v0, v1, v2, v3}, LX/cVY;-><init>(JLjava/util/Map;)V

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    iget-object v0, p1, LX/cVG;->A06:LX/cVE;

    iget-object v0, v0, LX/cVE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "dark"

    :goto_0
    const-string/jumbo v0, "theme"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    monitor-enter v5

    goto :goto_1

    :cond_1
    const-string v1, "light"

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, p1, LX/cVG;->A01:Z

    if-nez v0, :cond_2

    invoke-static {p1, v1}, LX/cVG;->A01(LX/cVG;Ljava/util/Map;)LX/cVY;

    iget-object v1, p1, LX/cVG;->A04:Landroid/content/Context;

    iget-object v0, p1, LX/cVG;->A07:LX/cVF;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/cVG;->A01:Z

    :cond_2
    invoke-direct {p1, p0, p2}, LX/cVG;->A00(LX/cVX;LX/Yh0;)LX/cVZ;

    move-result-object v4

    iget-object v3, p1, LX/cVG;->A00:Ljava/util/Map;

    iget-wide v1, p1, LX/cVG;->A03:J

    new-instance v0, LX/cVY;

    invoke-direct {v0, v1, v2, v3}, LX/cVY;-><init>(JLjava/util/Map;)V

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
