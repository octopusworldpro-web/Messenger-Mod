.class public final LX/6bq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/6br;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;)LX/6br;
    .locals 2

    const-class v1, LX/6bq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/6bq;->A00:LX/6br;

    if-nez v0, :cond_0

    new-instance v0, LX/6br;

    invoke-direct {v0, p0}, LX/6br;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/6bq;->A00:LX/6br;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01()Ljava/lang/String;
    .locals 4

    const-class v3, LX/6bq;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/6bq;->A00:LX/6br;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6br;->A00:LX/1L5;

    invoke-virtual {v0}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
