.class public final LX/7Pj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F3;


# instance fields
.field public final A00:LX/7Ph;


# direct methods
.method public constructor <init>(LX/7Ph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Pj;->A00:LX/7Ph;

    return-void
.end method


# virtual methods
.method public synthetic BYS(JLjava/lang/String;J)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public EOp(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 2

    iget-object v1, p0, LX/7Pj;->A00:LX/7Ph;

    sget-object v0, LX/eJs;->A0G:LX/e1s;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/7Ph;->A00:Ljava/lang/Object;

    check-cast v0, LX/e1s;

    if-nez v0, :cond_0

    sget-object v0, LX/eJs;->A0G:LX/e1s;

    :cond_0
    invoke-static {p1, v0, p3}, LX/eJs;->A02(Landroid/net/Uri;LX/e1s;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, p3}, LX/7Ph;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/7qk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7qk;->A04:[B

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EOq(Ljava/lang/String;JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GSC(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/7Pj;->A00:LX/7Ph;

    if-eqz p1, :cond_1

    iget-object v1, v0, LX/7Ph;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const-string v2, "DashChunkMemoryCache"

    const-string v1, "Invalid input is given for setPrefetchFormatId"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
