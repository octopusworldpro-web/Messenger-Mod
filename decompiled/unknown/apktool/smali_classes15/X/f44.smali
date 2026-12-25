.class public final synthetic LX/f44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(LX/7Oq;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f44;->A02:LX/7Oq;

    iput p2, p0, LX/f44;->A00:I

    iput p3, p0, LX/f44;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f44;->A02:LX/7Oq;

    iget v3, p0, LX/f44;->A00:I

    iget v2, p0, LX/f44;->A01:I

    const-string v1, "HeroManager.trimPlayerPoolsAndClearCodecPoolForBackground.run"

    const v0, 0x1c58d7a7

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/7Oq;->A08:LX/7PD;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/7PD;->A00:Z

    sget-boolean v0, LX/167;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    :cond_0
    if-nez v1, :cond_1

    const v0, 0x1855bd95

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, LX/7Oq;->A0B(LX/7Oq;I)V

    iget-object v0, v5, LX/7Oq;->A0F:LX/7RI;

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, v0, LX/7RI;->A04:LX/7RK;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v2}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-boolean v0, v2, LX/7RK;->A0N:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->trimToSize(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-boolean v4, v2, LX/7RK;->A0N:Z

    iget-object v0, v2, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2, v1}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v2

    invoke-static {v5}, LX/7Oq;->A09(LX/7Oq;)V

    const v0, -0x1a2d3e1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_0
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    iput-boolean v4, v2, LX/7RK;->A0N:Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x671c04fd

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
