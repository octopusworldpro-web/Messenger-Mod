.class public final LX/ZFj;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/c4V;

.field public final synthetic A01:LX/bb6;

.field public final synthetic A02:LX/aVn;

.field public final synthetic A03:LX/hWo;

.field public final synthetic A04:LX/ZFq;

.field public final synthetic A05:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:LX/2MW;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:LX/8Ol;


# direct methods
.method public constructor <init>(LX/c4V;LX/bb6;LX/aVn;LX/hWo;LX/ZFq;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/2MW;LX/2yF;LX/8Ol;)V
    .locals 0

    iput-object p11, p0, LX/ZFj;->A0A:LX/8Ol;

    iput-object p9, p0, LX/ZFj;->A08:LX/2MW;

    iput-object p10, p0, LX/ZFj;->A09:LX/2yF;

    iput-object p1, p0, LX/ZFj;->A00:LX/c4V;

    iput-object p2, p0, LX/ZFj;->A01:LX/bb6;

    iput-object p7, p0, LX/ZFj;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/ZFj;->A02:LX/aVn;

    iput-object p6, p0, LX/ZFj;->A05:Ljava/io/ByteArrayOutputStream;

    iput-object p5, p0, LX/ZFj;->A04:LX/ZFq;

    iput-object p8, p0, LX/ZFj;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/ZFj;->A03:LX/hWo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ZFj;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/ZFj;->A02:LX/aVn;

    iget-object v0, v0, LX/aVn;->A01:LX/hAT;

    iget-object v2, v0, LX/hAT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/ZFj;->A0A:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    new-array v3, v4, [B

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/ZFj;->A08:LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_1

    iget-object v4, p0, LX/ZFj;->A00:LX/c4V;

    check-cast v4, LX/bb5;

    invoke-static {v3}, LX/Yog;->A0o([B)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/bb5;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v1, "window.__vncBridge.onMessage(\'"

    const-string v0, "\')"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/bb5;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/ZFj;->A05:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    const/high16 v0, 0x10000

    invoke-static {v0, v1, v5}, LX/Sfv;->A02(III)I

    move-result v0

    :try_start_1
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v3, v5, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/ZFj;->A01:LX/bb6;

    invoke-virtual {v0}, LX/bb6;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/ZFj;->A02:LX/aVn;

    iget-object v0, v0, LX/aVn;->A00:LX/cGJ;

    invoke-interface {v0, p1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ZFj;->A02:LX/aVn;

    iget-object v0, v0, LX/aVn;->A00:LX/cGJ;

    invoke-interface {v0, p1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    throw v1
.end method

.method public onEOM(LX/4jC;)V
    .locals 10

    iget-object v9, p0, LX/ZFj;->A0A:LX/8Ol;

    iget-object v7, p0, LX/ZFj;->A04:LX/ZFq;

    iget-object v8, p0, LX/ZFj;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LX/ZFj;->A00:LX/c4V;

    iget-object v5, p0, LX/ZFj;->A03:LX/hWo;

    iget-object v0, p0, LX/ZFj;->A08:LX/2MW;

    iget v3, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/ZFj;->A09:LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/ZFj;->A05:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/FVT;

    invoke-direct {v6, v0, v2, v1, v3}, LX/FVT;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    invoke-static/range {v4 .. v9}, LX/aVn;->A00(LX/c4V;LX/hWo;LX/FVT;LX/ZFq;Ljava/util/concurrent/atomic/AtomicReference;LX/8Ol;)V

    return-void
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 10

    iget-object v9, p0, LX/ZFj;->A0A:LX/8Ol;

    iget-object v7, p0, LX/ZFj;->A04:LX/ZFq;

    iget-object v8, p0, LX/ZFj;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LX/ZFj;->A00:LX/c4V;

    iget-object v5, p0, LX/ZFj;->A03:LX/hWo;

    iget-object v0, p0, LX/ZFj;->A09:LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v6, LX/FVT;

    invoke-direct {v6, v2, v3, v0, v1}, LX/FVT;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    invoke-static/range {v4 .. v9}, LX/aVn;->A00(LX/c4V;LX/hWo;LX/FVT;LX/ZFq;Ljava/util/concurrent/atomic/AtomicReference;LX/8Ol;)V

    return-void
.end method

.method public onResponse(LX/4XA;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZFj;->A0A:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/ZFj;->A08:LX/2MW;

    iget v4, p1, LX/4XA;->A00:I

    iput v4, v0, LX/2MW;->element:I

    iget-object v1, p0, LX/ZFj;->A09:LX/2yF;

    iget-object v0, p1, LX/4XA;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, LX/ZFj;->A00:LX/c4V;

    check-cast v3, LX/bb5;

    const/16 v0, 0xc8

    if-gt v0, v4, :cond_0

    const/16 v0, 0x12c

    if-ge v4, v0, :cond_0

    iget-object v2, v3, LX/bb5;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v1, "window.__vncBridge.onOpen(\'\')"

    iget v0, v3, LX/bb5;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v2, v3, LX/bb5;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/16 v0, 0x199

    if-ne v4, v0, :cond_1

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void

    :cond_1
    const-string v1, "window.__vncBridge.onError()"

    iget v0, v3, LX/bb5;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/ZFj;->A01:LX/bb6;

    invoke-virtual {v0}, LX/bb6;->cancel()V

    return-void

    :cond_2
    return-void
.end method
