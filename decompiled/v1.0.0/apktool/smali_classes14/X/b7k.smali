.class public final LX/b7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8P;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;J)V
    .locals 0

    iput-wide p5, p0, LX/b7k;->A00:J

    iput-object p3, p0, LX/b7k;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/b7k;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/b7k;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/b7k;->A04:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F0p(LX/34A;)V
    .locals 0

    return-void
.end method

.method public synthetic FM3(LX/9m0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FNM(LX/8r4;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/8r4;->A03:LX/9wl;

    iget-object v2, p1, LX/8r4;->A00:Landroid/net/Uri;

    :goto_0
    const-string v4, "attachmentPk: "

    const-string v3, "[MP] MediaManager"

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/9wl;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/b7k;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/b7k;->A00:J

    sget-object v7, LX/8qi;->A01:LX/8qi;

    iget-object v0, p0, LX/b7k;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    monitor-enter v7

    goto :goto_1

    :cond_0
    move-object v5, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8qi;->A00:Landroid/util/LruCache;

    invoke-static {v0, v5, v6}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, LX/b7k;->A04:LX/j4H;

    invoke-interface {v0, v5, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-wide v1, p0, LX/b7k;->A00:J

    const-string v0, ". Expired URL retry metadata fetch failed: "

    invoke-static {v4, v0, p2, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/b7k;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
