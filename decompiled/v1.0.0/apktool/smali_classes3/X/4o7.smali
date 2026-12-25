.class public abstract LX/4o7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4o7;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public static A00(Z)LX/4o7;
    .locals 1

    if-eqz p0, :cond_1

    const-class p0, LX/56C;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/56C;->A00:LX/4o7;

    if-nez v0, :cond_0

    new-instance v0, LX/56C;

    invoke-direct {v0}, LX/4o7;-><init>()V

    sput-object v0, LX/56C;->A00:LX/4o7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/4o8;->A01()LX/4o7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized A02(Ljava/lang/Object;)LX/5NE;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/4o7;->A00:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5NE;

    if-nez v3, :cond_0

    move-object v2, p0

    instance-of v0, p0, LX/4o8;

    if-eqz v0, :cond_1

    check-cast v2, LX/4o8;

    new-instance v3, LX/5NF;

    invoke-direct {v3, v2, p1}, LX/5NF;-><init>(LX/4o8;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v3, LX/5NE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/5NE;->A00:I

    goto :goto_1

    :cond_1
    check-cast v2, LX/56C;

    move-object v1, p1

    check-cast v1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, LX/5Uz;

    invoke-direct {v3, v2, v1}, LX/5Uz;-><init>(LX/56C;Ljava/io/File;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :catch_0
    :try_start_2
    move-exception v2

    const-string v0, "Unexpected error, failed to create file: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6iP;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
