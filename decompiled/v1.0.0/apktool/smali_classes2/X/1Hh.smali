.class public final LX/1Hh;
.super LX/3EA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/3EA;-><init>(LX/3E1;)V

    return-void
.end method


# virtual methods
.method public A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public A7z(LX/0A1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A8J(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public A8i(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public A8k(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public AA7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public AAA(LX/0bq;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public AAR(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized Eg3()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3EA;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3EA;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "You are trying to log an event that has already been logged, please acquire a new event with your event\'s USL Factory."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public isSampled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
