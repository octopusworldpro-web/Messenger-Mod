.class public Lcom/meta/connectivity/datax/Service;
.super LX/dYw;
.source ""


# static fields
.field public static final Companion:LX/aMn;


# instance fields
.field public final id:I

.field public final native:LX/buF;

.field public onConnected:Lkotlin/jvm/functions/Function1;

.field public onDisconnected:Lkotlin/jvm/functions/Function1;

.field public onReceived:LX/j4H;

.field public onUnregistered:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/datax/Service;->Companion:LX/aMn;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/connectivity/datax/Service;->id:I

    sget-object v0, LX/buF;->A03:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1}, Lcom/meta/connectivity/datax/Service;->allocateNative(I)J

    move-result-wide v2

    sget-object v1, Lcom/meta/connectivity/datax/Service;->Companion:LX/aMn;

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    new-instance v0, LX/buF;

    invoke-direct {v0, p0, v1, v2, v3}, LX/buF;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;J)V

    iput-object v0, p0, Lcom/meta/connectivity/datax/Service;->native:LX/buF;

    return-void
.end method

.method public constructor <init>(LX/aV8;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p1, LX/aV8;->A00:I

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, Lcom/meta/connectivity/datax/Service;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    iput-object v1, p0, Lcom/meta/connectivity/datax/Service;->onConnected:Lkotlin/jvm/functions/Function1;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/aV8;->A01:Lkotlin/jvm/functions/Function1;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/meta/connectivity/datax/Service;->onDisconnected:Lkotlin/jvm/functions/Function1;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/aV8;->A02:LX/j4H;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/meta/connectivity/datax/Service;->onReceived:LX/j4H;

    .line 268435474
    .line 268435475
    iput-object v1, p0, Lcom/meta/connectivity/datax/Service;->onUnregistered:Lkotlin/jvm/functions/Function0;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public static final synthetic access$deallocateNative(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/connectivity/datax/Service;->deallocateNative(J)V

    return-void
.end method

.method private final native allocateNative(I)J
.end method

.method public static final native deallocateNative(J)V
.end method

.method public static synthetic getNative$annotations()V
    .locals 0

    return-void
.end method

.method private final handleConnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/meta/connectivity/datax/Service;->onConnected(Lcom/meta/connectivity/datax/RemoteChannel;)V

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onConnected:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final handleDisconnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onDisconnected:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/meta/connectivity/datax/Service;->onDisconnected(Lcom/meta/connectivity/datax/RemoteChannel;)V

    sget-object v1, LX/buF;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/blE;->A00:LX/blE;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final native handleNative(J)J
.end method

.method private final handleReceived(Lcom/meta/connectivity/datax/RemoteChannel;ILjava/nio/ByteBuffer;)V
    .locals 6

    const-string v5, "Service.handleReceived [service="

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/apB;

    invoke-direct {v4, p2, v0}, LX/apB;-><init>(ILjava/nio/ByteBuffer;)V

    :try_start_0
    invoke-virtual {p0, p1, v4}, Lcom/meta/connectivity/datax/Service;->onReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V

    iget-object v0, v4, LX/apB;->A00:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    :cond_0
    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onReceived:LX/j4H;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/aPQ;->A00:LX/j4H;

    iget v1, p0, Lcom/meta/connectivity/datax/Service;->id:I

    const-string v0, "]"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/apB;->A00:Ljava/nio/ByteBuffer;

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/apB;->A00:Ljava/nio/ByteBuffer;

    throw v1
.end method

.method private final handleUnregistered()V
    .locals 5

    const-string v4, "Service.handleUnregistered [service="

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/connectivity/datax/Service;->onUnregister()V

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onUnregistered:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/aPQ;->A00:LX/j4H;

    iget v1, p0, Lcom/meta/connectivity/datax/Service;->id:I

    const-string v0, "]"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    sget-object v1, LX/buF;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/blE;->A00:LX/blE;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v2

    sget-object v1, LX/buF;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/blE;->A00:LX/blE;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v2
.end method

.method private final native unregisterNative(J)V
.end method


# virtual methods
.method public final getHandle$fbandroid_java_com_meta_connectivity_datax_datax()J
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Service;->handleNative(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/Service;->id:I

    return v0
.end method

.method public final getOnConnected()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onConnected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnDisconnected()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onDisconnected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnReceived()LX/j4H;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onReceived:LX/j4H;

    return-object v0
.end method

.method public final getOnUnregistered()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onUnregistered:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public onConnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 0

    return-void
.end method

.method public onDisconnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 0

    return-void
.end method

.method public onReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V
    .locals 0

    return-void
.end method

.method public onUnregister()V
    .locals 0

    return-void
.end method

.method public final setOnConnected(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Service;->onConnected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDisconnected(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Service;->onDisconnected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnReceived(LX/j4H;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Service;->onReceived:LX/j4H;

    return-void
.end method

.method public final setOnUnregistered(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Service;->onUnregistered:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final unregister()V
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Service;->unregisterNative(J)V

    sget-object v1, LX/buF;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/blE;->A00:LX/blE;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
