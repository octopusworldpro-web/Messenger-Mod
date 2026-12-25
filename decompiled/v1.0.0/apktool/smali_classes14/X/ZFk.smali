.class public final LX/ZFk;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/hWo;

.field public final synthetic A01:Lcom/meta/hatch/network/HatchVmHttpClient;

.field public final synthetic A02:LX/ajw;

.field public final synthetic A03:Ljava/io/OutputStream;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:LX/2MW;

.field public final synthetic A07:LX/5fF;

.field public final synthetic A08:LX/2yF;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:LX/4N2;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/hWo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/ajw;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/2MW;LX/5fF;LX/2yF;LX/2yF;LX/4N2;Z)V
    .locals 0

    iput-object p7, p0, LX/ZFk;->A06:LX/2MW;

    iput-object p9, p0, LX/ZFk;->A09:LX/2yF;

    iput-object p3, p0, LX/ZFk;->A02:LX/ajw;

    iput-object p10, p0, LX/ZFk;->A08:LX/2yF;

    iput-object p6, p0, LX/ZFk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/ZFk;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/ZFk;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iput-boolean p12, p0, LX/ZFk;->A0B:Z

    iput-object p11, p0, LX/ZFk;->A0A:LX/4N2;

    iput-object p8, p0, LX/ZFk;->A07:LX/5fF;

    iput-object p4, p0, LX/ZFk;->A03:Ljava/io/OutputStream;

    iput-object p1, p0, LX/ZFk;->A00:LX/hWo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ZFk;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/ZFk;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A01:LX/hAT;

    iget-object v2, v0, LX/hAT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/ZFk;->A08:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/ZFk;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ZFk;->A06:LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_3

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/ZFk;->A0A:LX/4N2;

    invoke-interface {v0}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v2, v7

    iget-object v0, p0, LX/ZFk;->A02:LX/ajw;

    iget-wide v4, v0, LX/ajw;->A01:J

    iget-object v6, p0, LX/ZFk;->A07:LX/5fF;

    iget-wide v0, v6, LX/5fF;->element:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    new-array v1, v7, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/ZFk;->A03:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    iget-wide v0, v6, LX/5fF;->element:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/5fF;->element:J

    goto :goto_0

    :cond_2
    const-string v3, "hatch.response_too_large"

    const/4 v1, 0x0

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/ZFk;->A08:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/ZFk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/ZFk;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/cGJ;

    invoke-interface {v0, p1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ZFk;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/cGJ;

    invoke-interface {v0, p1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    throw v1
.end method

.method public onEOM(LX/4jC;)V
    .locals 12

    iget-object v0, p0, LX/ZFk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZFk;->A00:LX/hWo;

    iget-object v0, v0, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/ZFk;->A0A:LX/4N2;

    invoke-interface {v4}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ZFk;->A08:LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/ZFk;->A00:LX/hWo;

    iget-object v0, v0, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const-string v8, "hatch.disconnected"

    new-instance v5, LX/EDN;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_1
    invoke-static {v5}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-interface {v4, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/ZFk;->A06:LX/2MW;

    iget v8, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/ZFk;->A09:LX/2yF;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v0, p0, LX/ZFk;->A07:LX/5fF;

    iget-wide v2, v0, LX/5fF;->element:J

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xc8

    if-gt v0, v8, :cond_4

    const/16 v0, 0x12c

    if-ge v8, v0, :cond_4

    invoke-static {v7}, LX/FA1;->A00(Ljava/util/Map;)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-ltz v0, :cond_4

    cmp-long v0, v2, v9

    if-gez v0, :cond_4

    const-string v1, "Body ended after "

    const-string v0, " bytes"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v2, LX/FVT;

    invoke-direct {v2, v1, v7, v0, v8}, LX/FVT;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 9

    iget-object v0, p0, LX/ZFk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZFk;->A00:LX/hWo;

    iget-object v0, v0, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/ZFk;->A0A:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ZFk;->A08:LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/ZFk;->A06:LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const-string v5, "hatch.http_transport_failed"

    new-instance v2, LX/EDN;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_1
    invoke-static {v2, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    :cond_2
    return-void
.end method

.method public onResponse(LX/4XA;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZFk;->A06:LX/2MW;

    iget v3, p1, LX/4XA;->A00:I

    iput v3, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/ZFk;->A09:LX/2yF;

    iget-object v2, p1, LX/4XA;->A01:Ljava/util/Map;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v5, p0, LX/ZFk;->A02:LX/ajw;

    iget-object v1, v5, LX/ajw;->A0A:LX/j4H;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Length"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v5, LX/ajw;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/ZFk;->A08:LX/2yF;

    const/4 v2, 0x0

    const-string v4, "hatch.response_too_large"

    new-instance v1, LX/EDN;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/ZFk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_3

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/ZFk;->A08:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/ZFk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_3
    return-void
.end method
