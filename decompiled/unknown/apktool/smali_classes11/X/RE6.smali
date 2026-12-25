.class public final LX/RE6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;


# direct methods
.method public static final A00(LX/RE6;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/RE6;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/RE6;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
