.class public final LX/XVI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LongSparseArray;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/XVI;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/XVI;->A05:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XVI;->A01:Ljava/lang/Object;

    new-instance v0, LX/YRF;

    invoke-direct {v0}, LX/YRF;-><init>()V

    iput-object v0, p0, LX/XVI;->A04:Ljava/util/Map;

    new-instance v0, LX/YRF;

    invoke-direct {v0}, LX/YRF;-><init>()V

    iput-object v0, p0, LX/XVI;->A02:Ljava/util/Map;

    if-eqz p1, :cond_0

    new-instance v0, LX/YRF;

    invoke-direct {v0}, LX/YRF;-><init>()V

    :goto_0
    iput-object v0, p0, LX/XVI;->A03:Ljava/util/Map;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/XVI;->A00:Landroid/util/LongSparseArray;

    return-void

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public A00(J)LX/Wto;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/XVI;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/XVI;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Wto;

    if-eqz v0, :cond_0

    check-cast v1, LX/Wto;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
