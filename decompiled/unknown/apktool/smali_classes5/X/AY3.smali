.class public final LX/AY3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/Map;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:LX/AXy;

.field public final A05:LX/AY2;

.field public final A06:LX/AY2;

.field public final A07:LX/AXt;

.field public final A08:LX/AY6;

.field public final A09:LX/AXx;

.field public final A0A:LX/AXs;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public volatile A0F:Landroid/os/Looper;

.field public volatile A0G:LX/fQy;

.field public volatile A0H:Z

.field public volatile A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/AY3;->A0J:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/AXy;LX/AY2;LX/AXt;LX/AXx;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AY3;->A0A:LX/AXs;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AY3;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/AY3;->A03:Landroid/content/Context;

    iput-object p6, p0, LX/AY3;->A07:LX/AXt;

    sget-object v2, LX/AXt;->A0B:LX/AXu;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p6, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, LX/AY3;->A02:I

    sget-object v0, LX/AXt;->A02:LX/AXu;

    sget-object v1, LX/AXv;->A05:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1, v2}, LX/AY4;->A02(Ljava/lang/Object;I)LX/AY2;

    move-result-object v0

    iput-object v0, p0, LX/AY3;->A05:LX/AY2;

    iput-object p5, p0, LX/AY3;->A06:LX/AY2;

    iput-object p4, p0, LX/AY3;->A04:LX/AXy;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/AY3;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/AY3;->A0F:Landroid/os/Looper;

    if-eqz p3, :cond_5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    iput-object v0, p0, LX/AY3;->A01:Landroid/os/Handler;

    sget-object v1, LX/AXt;->A01:LX/AXu;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/AY3;->A0C:Z

    sget-object v0, LX/AXt;->A06:LX/AXu;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/AY3;->A0E:Z

    sget-object v2, LX/AXt;->A0D:LX/AXu;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/AY3;->A0D:Z

    sget-object v0, LX/AXt;->A0E:LX/AXu;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    new-instance v0, LX/AY6;

    invoke-direct {v0, v1}, LX/AY6;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/AY3;->A08:LX/AY6;

    iput-object p7, p0, LX/AY3;->A09:LX/AXx;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(LX/AY3;)V
    .locals 8

    const-string v7, "Detach GlContext failed: "

    iget-object v6, p0, LX/AY3;->A0G:LX/fQy;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/AY3;->A0A:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPC;

    invoke-interface {v0}, LX/fPC;->AnQ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6}, LX/fQy;->release()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v7, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iput-object v5, p0, LX/AY3;->A0G:LX/fQy;

    iput-boolean v4, p0, LX/AY3;->A0I:Z

    iput-boolean v4, p0, LX/AY3;->A0H:Z

    sget-object v1, LX/AY3;->A0J:Ljava/util/Map;

    iget-object v0, p0, LX/AY3;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v2

    iput-object v5, p0, LX/AY3;->A0G:LX/fQy;

    iput-boolean v4, p0, LX/AY3;->A0I:Z

    iput-boolean v4, p0, LX/AY3;->A0H:Z

    sget-object v1, LX/AY3;->A0J:Ljava/util/Map;

    iget-object v0, p0, LX/AY3;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_1
    return-void
.end method


# virtual methods
.method public A01()LX/fQy;
    .locals 3

    iget-object v2, p0, LX/AY3;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/AY3;->A0J:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AY3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AY3;->A0G:LX/fQy;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02()V
    .locals 2

    iget-boolean v0, p0, LX/AY3;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AY3;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/AY3;->A0B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/AY3;->A0I:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public A03(LX/fPC;)V
    .locals 5

    iget-object v4, p0, LX/AY3;->A0B:Ljava/lang/Object;

    iget-object v3, p0, LX/AY3;->A0A:LX/AXs;

    if-eqz p1, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/fPC;->EL5(LX/AY3;)V

    iget-object v2, p0, LX/AY3;->A0G:LX/fQy;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/AY3;->A0G:LX/fQy;

    iget-object v1, p0, LX/AY3;->A0F:Landroid/os/Looper;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/AY3;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    invoke-interface {p1, v2}, LX/fPC;->AVB(LX/fQy;)V

    :cond_1
    invoke-virtual {v3, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    const-string v0, "GlHostImpl.attach() failed."

    invoke-static {p0, v0, v1}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_3
    return-void
.end method

.method public A04(LX/fPC;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/AY3;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AY3;->A0A:LX/AXs;

    :try_start_0
    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AY3;->A0G:LX/fQy;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/fPC;->AnQ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "GlHostImpl.detach() failed."

    invoke-static {p0, v0, v1}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/AY3;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/AY3;->A0A:LX/AXs;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AY3;->A0G:LX/fQy;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/fPC;->AnQ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    const-string v0, "GlHostImpl.detach() failed."

    invoke-static {p0, v0, v1}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_2
    return-void
.end method

.method public A05(LX/fC0;)V
    .locals 8

    iget-object v1, p0, LX/AY3;->A04:LX/AXy;

    const/16 v0, 0x7918

    new-instance v2, LX/B0E;

    invoke-direct {v2, v0, p1}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    iget-object v1, v1, LX/AXy;->A00:LX/AXr;

    iget-object v0, v1, LX/AXr;->A02:LX/BPH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/BPH;->FLl(LX/dF3;)V

    :cond_0
    invoke-static {v1, v2}, LX/AXr;->A01(LX/AXr;LX/B0E;)V

    iget-object v2, v1, LX/AXr;->A04:LX/AXP;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, "egl_error_code"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v5, "media_pipeline_egl_surface_init_fail"

    const-string v6, "MediaGraphControllerImpl"

    invoke-interface/range {v2 .. v7}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
