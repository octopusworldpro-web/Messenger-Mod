.class public final LX/ZFl;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/TigonXplatService;

.field public final synthetic A01:LX/aWg;

.field public final synthetic A02:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A05:LX/2MW;

.field public final synthetic A06:LX/2yF;

.field public final synthetic A07:LX/4N2;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonXplatService;LX/aWg;Ljava/io/ByteArrayOutputStream;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/2MW;LX/2yF;LX/4N2;Z)V
    .locals 0

    iput-object p6, p0, LX/ZFl;->A05:LX/2MW;

    iput-boolean p9, p0, LX/ZFl;->A08:Z

    iput-object p7, p0, LX/ZFl;->A06:LX/2yF;

    iput-object p2, p0, LX/ZFl;->A01:LX/aWg;

    iput-object p4, p0, LX/ZFl;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/ZFl;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, LX/ZFl;->A07:LX/4N2;

    iput-object p3, p0, LX/ZFl;->A02:Ljava/io/ByteArrayOutputStream;

    iput-object p1, p0, LX/ZFl;->A00:Lcom/facebook/tigon/TigonXplatService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/4N2;)V
    .locals 2

    const-string v0, "Hatch host response exceeded limit"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    invoke-interface {p2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, p2}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/ZFl;->A07:LX/4N2;

    invoke-interface {v7}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/ZFl;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/ZFl;->A01:LX/aWg;

    iget-wide v3, v8, LX/aWg;->A00:J

    iget-object v5, p0, LX/ZFl;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v3, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-boolean v0, v8, LX/aWg;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ZFl;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v0, v7}, LX/ZFl;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/4N2;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v2, p0, LX/ZFl;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/ZFl;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/ZFl;->A07:LX/4N2;

    invoke-static {v2, v1, v0}, LX/ZFl;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/4N2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/ZFl;->A00:Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0, p1}, Lcom/facebook/tigon/TigonXplatService;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ZFl;->A00:Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0, p1}, Lcom/facebook/tigon/TigonXplatService;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    throw v1
.end method

.method public onEOM(LX/4jC;)V
    .locals 5

    iget-object v4, p0, LX/ZFl;->A07:LX/4N2;

    invoke-interface {v4}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZFl;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ZFl;->A05:LX/2MW;

    iget v3, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/ZFl;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v2

    iget-object v0, p0, LX/ZFl;->A06:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/aVB;

    invoke-direct {v0, v1, v2, v3}, LX/aVB;-><init>(Ljava/util/Map;[BI)V

    invoke-interface {v4, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 2

    iget-object v1, p0, LX/ZFl;->A07:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Hatch host request failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    :cond_0
    return-void
.end method

.method public onResponse(LX/4XA;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZFl;->A05:LX/2MW;

    iget v1, p1, LX/4XA;->A00:I

    iput v1, v0, LX/2MW;->element:I

    iget-boolean v0, p0, LX/ZFl;->A08:Z

    if-nez v0, :cond_0

    sget-object v0, LX/av1;->A09:LX/4N8;

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_0

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_0

    sget-object v1, LX/av1;->A06:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/ZFl;->A06:LX/2yF;

    iget-object v0, p1, LX/4XA;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Length"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    iget-object v1, p0, LX/ZFl;->A01:LX/aWg;

    iget-boolean v0, v1, LX/aWg;->A09:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v1, LX/aWg;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v2, p0, LX/ZFl;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/ZFl;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/ZFl;->A07:LX/4N2;

    invoke-static {v2, v1, v0}, LX/ZFl;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/4N2;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method
