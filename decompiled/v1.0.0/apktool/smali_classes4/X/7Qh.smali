.class public final LX/7Qh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/7Qq;

.field public final A02:LX/cRs;

.field public final A03:LX/89t;

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/PriorityQueue;

.field public final A08:Landroid/os/Handler;

.field public final A09:Landroid/util/LruCache;

.field public final A0A:LX/7Qg;

.field public final A0B:LX/7Oq;


# direct methods
.method public constructor <init>(Landroid/util/LruCache;LX/7Qg;LX/89t;LX/7Oq;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/google/common/base/Supplier;)V
    .locals 9

    invoke-interface {p6}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cRs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7Qh;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/7Qh;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/7Qh;->A03:LX/89t;

    iput-object v3, p0, LX/7Qh;->A02:LX/cRs;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    sget-object v5, LX/7PG;->A00:LX/7PG;

    const/4 v8, 0x1

    new-instance v6, LX/cS2;

    invoke-direct {v6, v8}, LX/cS2;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    new-instance v3, LX/7Qq;

    invoke-direct/range {v3 .. v8}, LX/7Qq;-><init>(Landroid/os/Looper;LX/7PG;LX/BOo;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    iput-object v3, p0, LX/7Qh;->A01:LX/7Qq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7Qh;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, LX/7Qh;->A07:Ljava/util/PriorityQueue;

    iput-object p2, p0, LX/7Qh;->A0A:LX/7Qg;

    invoke-virtual {p2}, LX/7Qg;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/7Qh;->A08:Landroid/os/Handler;

    iput-object p5, p0, LX/7Qh;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p4, p0, LX/7Qh;->A0B:LX/7Oq;

    iput-object p1, p0, LX/7Qh;->A09:Landroid/util/LruCache;

    return-void
.end method
