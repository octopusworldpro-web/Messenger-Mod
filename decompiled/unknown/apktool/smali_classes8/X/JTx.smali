.class public final LX/JTx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU5;


# instance fields
.field public A00:LX/4Lr;

.field public A01:LX/4Px;

.field public A02:LX/4Px;

.field public A03:LX/0T4;


# direct methods
.method public static final A00(LX/JTx;Ljava/lang/String;)LX/ImW;
    .locals 3

    iget-object p0, p0, LX/JTx;->A01:LX/4Px;

    invoke-interface {p0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ImW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ImW;

    if-nez v2, :cond_1

    new-instance v0, LX/GsA;

    invoke-direct {v0, p1}, LX/GsA;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/ImW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ImW;->A00:LX/BqS;

    iput-object v0, v2, LX/ImW;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {p0, p1, v2}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/JTx;Ljava/lang/String;)LX/BqS;
    .locals 1

    iget-object p0, p0, LX/JTx;->A02:LX/4Px;

    invoke-interface {p0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-nez v0, :cond_0

    new-instance v0, LX/GsA;

    invoke-direct {v0, p1}, LX/GsA;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/JTx;->A01:LX/4Px;

    invoke-interface {v0}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ImW;

    iget-object v0, v0, LX/ImW;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0L:Lcom/facebook/msys/mci/MediaTranscoder;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/facebook/msys/mci/MediaTranscoder;->cancelTranscodeVideo(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public D5g(Ljava/lang/String;)LX/BqS;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/JTx;->A00(LX/JTx;Ljava/lang/String;)LX/ImW;

    move-result-object v0

    iget-object v0, v0, LX/ImW;->A00:LX/BqS;

    return-object v0
.end method

.method public D5h(Ljava/lang/String;)LX/DsM;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/JTx;->A01(LX/JTx;Ljava/lang/String;)LX/BqS;

    move-result-object v0

    return-object v0
.end method
