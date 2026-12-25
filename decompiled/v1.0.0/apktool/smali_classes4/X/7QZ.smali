.class public final LX/7QZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/7QK;

.field public A02:LX/7Qh;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/util/LruCache;

.field public final A05:Landroid/util/LruCache;

.field public final A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:LX/89t;

.field public final A0C:LX/fRz;

.field public final A0D:LX/7Oq;

.field public volatile A0E:LX/7PR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/7QK;LX/7Oq;LX/7PR;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7QZ;->A07:Ljava/lang/Object;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/7QZ;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/7QZ;->A0E:LX/7PR;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/7QZ;->A08:Ljava/util/Map;

    iput-object p2, p0, LX/7QZ;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/7QZ;->A01:LX/7QK;

    iput-object p1, p0, LX/7QZ;->A03:Landroid/content/Context;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/7QZ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v8, p6

    iput-object v8, p0, LX/7QZ;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v6, LX/7Qa;

    invoke-direct {v6, p0}, LX/7Qa;-><init>(LX/7QZ;)V

    iput-object v6, p0, LX/7QZ;->A0B:LX/89t;

    move-object v7, p4

    iput-object p4, p0, LX/7QZ;->A0D:LX/7Oq;

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_preload_on_hardware_stress:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p5, LX/7PR;->A05:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A0B()LX/fRz;

    move-result-object v0

    iput-object v0, p0, LX/7QZ;->A0C:LX/fRz;

    :cond_0
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->preload_max_window_size:J

    long-to-int v3, v0

    new-instance v0, LX/7Qe;

    invoke-direct {v0, p0, v3}, LX/7Qe;-><init>(LX/7QZ;I)V

    iput-object v0, p0, LX/7QZ;->A04:Landroid/util/LruCache;

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->preload_used_by_player_cache_size:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_1

    long-to-int v3, v0

    new-instance v4, Landroid/util/LruCache;

    invoke-direct {v4, v3}, Landroid/util/LruCache;-><init>(I)V

    iput-object v4, p0, LX/7QZ;->A05:Landroid/util/LruCache;

    :goto_0
    const/16 v1, 0xc

    new-instance v0, LX/cIZ;

    invoke-direct {v0, p1, v1}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    invoke-direct {v9, v0}, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    new-instance v5, LX/7Qg;

    invoke-direct {v5, v2}, LX/7Qg;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/7Qh;

    invoke-direct/range {v3 .. v9}, LX/7Qh;-><init>(Landroid/util/LruCache;LX/7Qg;LX/89t;LX/7Oq;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/google/common/base/Supplier;)V

    iput-object v3, p0, LX/7QZ;->A02:LX/7Qh;

    return-void

    :cond_1
    move-object v4, v2

    goto :goto_0
.end method


# virtual methods
.method public A00(LX/A8D;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v1, p0, LX/7QZ;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QZ;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
