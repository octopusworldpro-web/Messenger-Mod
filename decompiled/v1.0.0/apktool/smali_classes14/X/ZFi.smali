.class public final LX/ZFi;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/4Vl;

.field public final synthetic A01:LX/hWo;

.field public final synthetic A02:Lcom/meta/hatch/network/HatchVmHttpClient;

.field public final synthetic A03:LX/ajw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/4N2;


# direct methods
.method public constructor <init>(LX/4Vl;LX/hWo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/ajw;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;LX/4N2;)V
    .locals 0

    iput-object p6, p0, LX/ZFi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/ZFi;->A09:LX/4N2;

    iput-object p1, p0, LX/ZFi;->A00:LX/4Vl;

    iput-object p9, p0, LX/ZFi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/ZFi;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/ZFi;->A02:Lcom/meta/hatch/network/HatchVmHttpClient;

    iput-object p7, p0, LX/ZFi;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/ZFi;->A03:LX/ajw;

    iput-object p8, p0, LX/ZFi;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/ZFi;->A01:LX/hWo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ZFi;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/ZFi;->A02:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A01:LX/hAT;

    iget-object v2, v0, LX/hAT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-object v3, p0, LX/ZFi;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ZFi;->A02:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/cGJ;

    invoke-interface {v0, p1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v6, p0, LX/ZFi;->A00:LX/4Vl;

    invoke-virtual {v6, p1}, LX/4Vl;->A03(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v6, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v4, v6, LX/4Vl;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/ZFi;->A03:LX/ajw;

    iget-wide v1, v0, LX/ajw;->A01:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const-string v10, "hatch.response_too_large"

    const/4 v8, 0x0

    new-instance v7, LX/EDN;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v6, v7}, LX/4Vl;->A02(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/ZFi;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/ZFi;->A01:LX/hWo;

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/network/HatchVmHttpClient;->A02(LX/hWo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/ZFi;->A02:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/cGJ;

    invoke-interface {v0, p1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/ZFi;->A00:LX/4Vl;

    invoke-virtual {v0, v2}, LX/4Vl;->A02(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/ZFi;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/ZFi;->A01:LX/hWo;

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/network/HatchVmHttpClient;->A02(LX/hWo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/ZFi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/ZFi;->A09:LX/4N2;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void

    :goto_0
    return-void
.end method

.method public onEOM(LX/4jC;)V
    .locals 9

    iget-object v0, p0, LX/ZFi;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZFi;->A01:LX/hWo;

    iget-object v0, v0, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/ZFi;->A00:LX/4Vl;

    invoke-virtual {v0}, LX/4Vl;->A01()V

    iget-object v0, p0, LX/ZFi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/ZFi;->A09:LX/4N2;

    const/4 v3, 0x0

    const-string v5, "hatch.http_transport_failed"

    new-instance v2, LX/EDN;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    :cond_1
    return-void
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 9

    iget-object v0, p0, LX/ZFi;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZFi;->A01:LX/hWo;

    iget-object v0, v0, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    const-string v5, "hatch.http_transport_failed"

    new-instance v2, LX/EDN;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p0, LX/ZFi;->A00:LX/4Vl;

    invoke-virtual {v0, v2}, LX/4Vl;->A02(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/ZFi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/ZFi;->A09:LX/4N2;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    :cond_1
    return-void
.end method

.method public onResponse(LX/4XA;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ZFi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/ZFi;->A09:LX/4N2;

    iget v4, p1, LX/4XA;->A00:I

    iget-object v3, p1, LX/4XA;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/ZFi;->A00:LX/4Vl;

    iget-object v0, p0, LX/ZFi;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/FzE;

    invoke-direct {v2, v1, v3, v0, v4}, LX/FzE;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    const/16 v1, 0x30

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    invoke-interface {v5, v2, v0}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
