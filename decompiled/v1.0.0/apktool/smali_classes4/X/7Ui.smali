.class public final LX/7Ui;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic A02:LX/7Uh;


# direct methods
.method public constructor <init>(LX/7Uh;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/7Ui;->A02:LX/7Uh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Ui;->A00:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/7Ui;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static A00(Ljava/lang/String;ZZ)LX/BaZ;
    .locals 3

    const-string/jumbo v2, "exoplayer2.av1.src.Dav1dMediaCodecAdapter"

    if-eqz p1, :cond_0

    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    const-string/jumbo v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaZ;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception when trying to instantiate %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecPoolOptimized"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0, p2}, LX/AEn;->A00(Ljava/lang/String;Z)LX/AEn;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/A99;Ljava/lang/Boolean;LX/BaZ;LX/7Ui;)V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, LX/A99;->A0h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/A99;->A0g:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2}, LX/BaZ;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object p0, p3, LX/7Ui;->A02:LX/7Uh;

    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    iget-object v0, p0, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_2

    sget-object v0, LX/7jg;->A00:LX/7jg;

    :cond_2
    invoke-static {v0, p2, p0}, LX/7Wj;->A00(LX/7Wj;LX/BVa;LX/7Uh;)LX/7Wj;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/7Wj;->A02(I)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p3, LX/7Ui;->A02:LX/7Uh;

    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    iget-object v0, p0, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_3

    sget-object v0, LX/7jg;->A00:LX/7jg;

    :cond_3
    invoke-static {v0, p2, p0}, LX/7Wj;->A00(LX/7Wj;LX/BVa;LX/7Uh;)LX/7Wj;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/7Wj;->A02(I)V

    throw p1
.end method

.method public static A02(Ljava/lang/String;LX/BaZ;LX/7Ui;)V
    .locals 4

    iget-object v3, p2, LX/7Ui;->A02:LX/7Uh;

    iget-object v2, v3, LX/7Uh;->A0B:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/7Uh;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/7Uh;->A01:I

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
