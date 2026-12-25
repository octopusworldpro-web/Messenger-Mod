.class public final LX/VqG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9yk;

.field public A01:Z

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/graphics/Rect;

.field public final A05:Landroid/graphics/Rect;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0qL;

.field public final A09:LX/VnK;

.field public final A0A:LX/9yi;

.field public final A0B:LX/VqF;

.field public final A0C:LX/VnM;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0qL;LX/VnK;LX/9yi;LX/VqF;LX/VnM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/VqG;->A0A:LX/9yi;

    iput-object p3, p0, LX/VqG;->A09:LX/VnK;

    iput-object p2, p0, LX/VqG;->A08:LX/0qL;

    iput-object p6, p0, LX/VqG;->A0C:LX/VnM;

    iput-object p5, p0, LX/VqG;->A0B:LX/VqF;

    iput-object p1, p0, LX/VqG;->A07:Landroid/os/Handler;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A04:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A0H:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A0E:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A06:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/VqG;->A05:Landroid/graphics/Rect;

    const-string v0, "ViewpointScanner created here"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/VnL;

    invoke-direct {v0, p0, v1}, LX/VnL;-><init>(LX/VqG;Ljava/lang/Exception;)V

    iput-object v0, p0, LX/VqG;->A0D:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/VqG;->A00:LX/9yk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9yk;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/VqG;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/VqG;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/VqG;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/feL;->A00:Z

    :cond_1
    iget-object v0, p0, LX/VqG;->A08:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/VqG;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VqG;->A09:LX/VnK;

    iget-object v2, p0, LX/VqG;->A0E:Ljava/util/List;

    invoke-virtual {v0, v2}, LX/VnK;->A00(Ljava/util/List;)V

    iget-object v1, p0, LX/VqG;->A0C:LX/VnM;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v4}, LX/VnM;->A08(Ljava/util/List;J)V

    invoke-virtual {v1, v0}, LX/VnM;->A07(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    throw v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VqG;->A01:Z

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
