.class public final LX/1AD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/35g;

.field public final A02:LX/1AC;


# direct methods
.method public constructor <init>(LX/35g;LX/1AC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1AD;->A00:Ljava/util/Map;

    iput-object p1, p0, LX/1AD;->A01:LX/35g;

    iput-object p2, p0, LX/1AD;->A02:LX/1AC;

    iput-object p0, p1, LX/35g;->A02:LX/1AD;

    return-void
.end method


# virtual methods
.method public A00(J)LX/1AF;
    .locals 11

    iget-object v6, p0, LX/1AD;->A00:Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AF;

    monitor-exit v6

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v4, p0, LX/1AD;->A01:LX/35g;

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    long-to-int v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    :try_start_1
    sget-object v0, LX/2yD;->A0B:[[I

    aget-object v0, v0, v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-array v0, v2, [I

    :goto_0
    aget v3, v0, v3

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v3, -0x1

    :goto_1
    invoke-static {p1, p2}, LX/1AG;->A00(J)I

    move-result v5

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v1

    sget-object v0, LX/2yt;->A07:LX/2yt;

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/35g;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    new-instance v9, LX/1AH;

    invoke-direct {v9, v1}, LX/1AH;-><init>(Ljava/lang/String;)V

    const-string v1, "conduit"

    const-string/jumbo v0, "mobile_config"

    iget-object v2, v9, LX/1AH;->A00:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "conduit_info"

    const-string v0, ":"

    invoke-static {v3, v5, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/35g;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    iget-object v8, p0, LX/1AD;->A02:LX/1AC;

    const/4 v5, 0x4

    const v4, 0x2430001

    :try_start_4
    iget-object v3, v8, LX/1AC;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    :cond_1
    iget-object v1, v9, LX/1AH;->A02:Ljava/lang/String;

    const-string v0, "\"version\":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\"cctype\":\"dense\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/9mT;->A00(Ljava/lang/String;)LX/9mU;

    move-result-object v10

    iget-object v1, v8, LX/1AC;->A02:LX/35h;

    iget-object v0, v8, LX/1AC;->A01:LX/4Gy;

    new-instance v2, LX/9mW;

    invoke-direct {v2, v9, v0, v10, v1}, LX/9mW;-><init>(LX/1AH;LX/4Gy;LX/9mU;LX/35h;)V

    goto :goto_2

    :cond_2
    const-string v0, "\"cctype\":\"table\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/9mT;->A01(Ljava/lang/String;)LX/3PH;

    move-result-object v10

    iget-object v1, v8, LX/1AC;->A02:LX/35h;

    iget-object v0, v8, LX/1AC;->A01:LX/4Gy;

    new-instance v2, LX/3PF;

    invoke-direct {v2, v9, v0, v10, v1}, LX/3PF;-><init>(LX/1AH;LX/4Gy;LX/3PH;LX/35h;)V

    goto :goto_2

    :cond_3
    invoke-static {v9, v8}, LX/1AC;->A00(LX/1AH;LX/1AC;)LX/1AF;

    move-result-object v2

    :goto_2
    if-eqz v3, :cond_5

    const-string/jumbo v1, "name"

    invoke-interface {v2}, LX/1AF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/1AS;

    if-eqz v0, :cond_4

    const-string v1, "error"

    move-object v0, v2

    check-cast v0, LX/1AS;

    iget-object v0, v0, LX/1AS;->A00:Ljava/lang/String;

    invoke-interface {v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    :goto_3
    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/4px; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    :try_start_5
    invoke-static {v9, v8}, LX/1AC;->A00(LX/1AH;LX/1AC;)LX/1AF;

    move-result-object v2

    goto :goto_4

    :catch_3
    invoke-static {v9, v8}, LX/1AC;->A00(LX/1AH;LX/1AC;)LX/1AF;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    iget-object v3, v8, LX/1AC;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_5

    :goto_5
    invoke-interface {v3, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    monitor-enter v6

    :try_start_6
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v8, LX/1AC;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_6
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    return-object v0

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1
.end method
