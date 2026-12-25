.class public Lcom/meta/connectivity/datax/Connection;
.super LX/dYw;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:LX/aMk;


# instance fields
.field public final closingPermissionsLock:Ljava/lang/Object;

.field public closingPermissionsToken:LX/aUD;

.field public enableWriteMessages:Z

.field public internalClosed:Z

.field public final native:LX/buF;

.field public onInvalidMessage:LX/j4H;

.field public onQos:LX/4aF;

.field public volatile onRead:Lkotlin/jvm/functions/Function1;

.field public onReceiveFinished:Lkotlin/jvm/functions/Function0;

.field public onServiceRegister:Lkotlin/jvm/functions/Function1;

.field public onWriteError:LX/4aF;

.field public volatile qosHandlerMissingLogged:Z

.field public final receiveFragment:LX/aSs;

.field public final services:Ljava/util/Set;

.field public final writer:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/datax/Connection;->Companion:LX/aMk;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 6

    .line 536870912
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    sget-object v3, LX/ZtI;->A02:LX/ZtI;

    .line 536870917
    .line 536870918
    const/4 v4, 0x0

    .line 536870919
    const/4 v2, 0x0

    .line 536870920
    move-object v0, p0

    .line 536870921
    move v5, v4

    .line 536870922
    invoke-direct/range {v0 .. v5}, Lcom/meta/connectivity/datax/Connection;-><init>(Ljava/lang/Long;LX/j4H;LX/ZtI;SZ)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/ZtI;SLX/j4H;)V
    .locals 6

    move-object v3, p1

    move-object v2, p3

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x0

    move-object v0, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/connectivity/datax/Connection;-><init>(Ljava/lang/Long;LX/j4H;LX/ZtI;SZ)V

    return-void
.end method

.method public synthetic constructor <init>(LX/ZtI;SLX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1610612736
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/connectivity/datax/Connection;-><init>(LX/ZtI;SLX/j4H;)V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    return-void
.end method

.method public constructor <init>(LX/ZtI;SLX/j4H;Z)V
    .locals 6

    .line 1342177280
    move-object v3, p1

    .line 1342177281
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    move-object v2, p3

    .line 1342177285
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    const/4 v1, 0x0

    .line 1342177289
    move-object v0, p0

    .line 1342177290
    move v4, p2

    .line 1342177291
    move v5, p4

    .line 1342177292
    invoke-direct/range {v0 .. v5}, Lcom/meta/connectivity/datax/Connection;-><init>(Ljava/lang/Long;LX/j4H;LX/ZtI;SZ)V

    .line 1342177293
    .line 1342177294
    .line 1342177295
    return-void
.end method

.method public synthetic constructor <init>(LX/ZtI;SLX/j4H;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1073741824
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/connectivity/datax/Connection;-><init>(LX/ZtI;SLX/j4H;Z)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    return-void
.end method

.method public constructor <init>(LX/j4H;)V
    .locals 6

    .line 1884217492
    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1884217493
    sget-object v3, LX/ZtI;->A02:LX/ZtI;

    const/4 v1, 0x0

    .line 1884217494
    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/meta/connectivity/datax/Connection;-><init>(Ljava/lang/Long;LX/j4H;LX/ZtI;SZ)V

    return-void
.end method

.method public constructor <init>(LX/j4H;Z)V
    .locals 6

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    move-object v2, p1

    .line 268435458
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v3, LX/ZtI;->A02:LX/ZtI;

    .line 268435462
    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move v5, p2

    .line 268435466
    invoke-direct/range {v0 .. v5}, Lcom/meta/connectivity/datax/Connection;-><init>(Ljava/lang/Long;LX/j4H;LX/ZtI;SZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/j4H;LX/ZtI;SZ)V
    .locals 4

    .line 810529231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 810529232
    iput-object p2, p0, Lcom/meta/connectivity/datax/Connection;->writer:LX/j4H;

    .line 810529233
    sget-object v0, LX/buF;->A03:Ljava/lang/ref/ReferenceQueue;

    .line 810529234
    invoke-static {p1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide p1

    .line 810529235
    iget-byte p3, p3, LX/ZtI;->rawValue:B

    .line 810529236
    const v0, 0xffff

    and-int/2addr p4, v0

    .line 810529237
    invoke-direct/range {p0 .. p5}, Lcom/meta/connectivity/datax/Connection;->allocateNative(JIIZ)J

    move-result-wide v2

    .line 810529238
    sget-object v1, Lcom/meta/connectivity/datax/Connection;->Companion:LX/aMk;

    const/16 v0, 0x44

    .line 810529239
    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    .line 810529240
    new-instance v0, LX/buF;

    invoke-direct {v0, p0, v1, v2, v3}, LX/buF;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;J)V

    iput-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    .line 810529241
    new-instance v0, LX/aSs;

    invoke-direct {v0, p0}, LX/aSs;-><init>(Lcom/meta/connectivity/datax/Connection;)V

    iput-object v0, p0, Lcom/meta/connectivity/datax/Connection;->receiveFragment:LX/aSs;

    .line 810529242
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 810529243
    iput-object v0, p0, Lcom/meta/connectivity/datax/Connection;->services:Ljava/util/Set;

    .line 810529244
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    .line 810529245
    iput-object v0, p0, Lcom/meta/connectivity/datax/Connection;->closingPermissionsLock:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$deallocateNative(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/connectivity/datax/Connection;->deallocateNative(J)V

    return-void
.end method

.method public static final synthetic access$doClose(Lcom/meta/connectivity/datax/Connection;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/datax/Connection;->doClose()V

    return-void
.end method

.method public static final synthetic access$getClosingPermissionsLock$p(Lcom/meta/connectivity/datax/Connection;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/meta/connectivity/datax/Connection;->closingPermissionsLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getNative$p(Lcom/meta/connectivity/datax/Connection;)LX/buF;
    .locals 0

    iget-object p0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    return-object p0
.end method

.method public static final synthetic access$pollReceiveFragmentNative(Lcom/meta/connectivity/datax/Connection;JLjava/nio/ByteBuffer;I)I
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/connectivity/datax/Connection;->pollReceiveFragmentNative(JLjava/nio/ByteBuffer;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setClosingPermissionsToken$p(Lcom/meta/connectivity/datax/Connection;LX/aUD;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Connection;->closingPermissionsToken:LX/aUD;

    return-void
.end method

.method private final native allocateNative(JIIZ)J
.end method

.method private final native closeNative(J)V
.end method

.method private final native closedNative(J)Z
.end method

.method public static final native deallocateNative(J)V
.end method

.method private final doClose()V
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Connection;->closeNative(J)V

    iget-object v1, p0, Lcom/meta/connectivity/datax/Connection;->services:Ljava/util/Set;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/connectivity/datax/Connection;->internalClosed:Z

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->services:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/buF;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/blE;->A00:LX/blE;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final native fillMessageInfoNative(JIZZZIIZ)J
.end method

.method private final handleInvalidMessage(Lcom/meta/connectivity/datax/MessageInfo;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onInvalidMessage:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final native handleNative(J)J
.end method

.method private final handleQos(IIII)Lcom/meta/connectivity/datax/QosResult;
    .locals 15

    const-string v6, "No onQos handler set on this connection; rejecting QoS for channel "

    const/4 v5, 0x0

    :try_start_0
    move/from16 v11, p1

    move/from16 v12, p2

    iget-object v4, p0, Lcom/meta/connectivity/datax/Connection;->onQos:LX/4aF;

    move/from16 v13, p3

    move/from16 v14, p4

    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/Connection;->qosHandlerMissingLogged:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/connectivity/datax/Connection;->qosHandlerMissingLogged:Z

    const-string v1, "DataXConnection"

    const-string v7, " (service "

    const-string v8, ", priority "

    const/16 v0, 0x12f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ") and every channel opened with a priority or tag after it."

    invoke-static/range {v6 .. v14}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/connectivity/datax/QosResult;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/aPQ;->A00:LX/j4H;

    const-string v2, "Connection.handleQos [channel="

    const-string v1, ", service="

    const-string v0, "]"

    invoke-static {v2, v1, v0, v11, v12}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method private final handleRead(Lcom/meta/connectivity/datax/MessageInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onRead:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final handleServiceRegister(I)V
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/meta/connectivity/datax/Connection;->onServiceRegister:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/aPQ;->A00:LX/j4H;

    const-string v1, "Connection.handleServiceRegister [service="

    const-string v0, "]"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final handleWrite(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->writer:LX/j4H;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/asK;

    iget v1, v0, LX/asK;->A00:I

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/Connection;->enableWriteMessages:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/asK;->A0A:LX/asK;

    :goto_0
    iget v0, v0, LX/asK;->A00:I

    return v0

    :cond_0
    sget-object v0, LX/asK;->A08:LX/asK;

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const-string v0, "invalid connection configuration"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final handleWriteError(ILcom/meta/connectivity/datax/MessageInfo;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 2

    const v0, 0xf000

    if-ne p1, v0, :cond_0

    sget-object v0, LX/asK;->A09:LX/asK;

    iget p1, v0, LX/asK;->A00:I

    :cond_0
    iget-object v1, p0, Lcom/meta/connectivity/datax/Connection;->onWriteError:LX/4aF;

    if-eqz v1, :cond_1

    new-instance v0, LX/asK;

    invoke-direct {v0, p1}, LX/asK;-><init>(I)V

    invoke-interface {v1, v0, p2, p3, p4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/asK;

    if-eqz v0, :cond_1

    iget p1, v0, LX/asK;->A00:I

    :cond_1
    return p1
.end method

.method private final native interruptCodeNative(J)I
.end method

.method private final native interruptNative(JI)V
.end method

.method private final native mtuNative(J)I
.end method

.method private final native onReceivedNative(JLjava/nio/ByteBuffer;II)Z
.end method

.method public static synthetic openChannel-3IiRHeE$default(Lcom/meta/connectivity/datax/Connection;ILX/ZtI;SILjava/lang/Object;)Lcom/meta/connectivity/datax/LocalChannel;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/connectivity/datax/Connection;->openChannel-3IiRHeE(ILX/ZtI;S)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: openChannel-3IiRHeE"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final native pollReceiveFragmentNative(JLjava/nio/ByteBuffer;I)I
.end method

.method private final native registerServiceNative(JJ)V
.end method

.method private final native resetNative(J)V
.end method

.method private final native versionNative(J)I
.end method


# virtual methods
.method public final claimClosingPermissions()LX/aUD;
    .locals 3

    iget-object v2, p0, Lcom/meta/connectivity/datax/Connection;->closingPermissionsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->closingPermissionsToken:LX/aUD;

    if-nez v0, :cond_0

    new-instance v0, LX/aUD;

    invoke-direct {v0, p0}, LX/aUD;-><init>(Lcom/meta/connectivity/datax/Connection;)V

    iput-object v0, p0, Lcom/meta/connectivity/datax/Connection;->closingPermissionsToken:LX/aUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    const-string v1, "Closing permissions are already claimed for this Connection"

    new-instance v0, LX/Zyt;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, Lcom/meta/connectivity/datax/Connection;->closingPermissionsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->closingPermissionsToken:LX/aUD;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-direct {p0}, Lcom/meta/connectivity/datax/Connection;->doClose()V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Connection close blocked: closing permissions are held by another owner."

    new-instance v0, LX/Zyu;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getClosed()Z
    .locals 5

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    iget-object v0, v0, LX/buF;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Connection;->closedNative(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getEnableWriteMessages()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/Connection;->enableWriteMessages:Z

    return v0
.end method

.method public final getHandle()J
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Connection;->handleNative(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMessageInfo(Ljava/nio/ByteBuffer;Z)Lcom/meta/connectivity/datax/MessageInfo;
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v6, 0x4

    if-ge v1, v6, :cond_0

    new-instance v7, Lcom/meta/connectivity/datax/MessageInfo;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    invoke-direct/range {v7 .. v23}, Lcom/meta/connectivity/datax/MessageInfo;-><init>(ZZZZZZZZIIIIIIIZ)V

    :goto_0
    iget-boolean v0, v7, Lcom/meta/connectivity/datax/MessageInfo;->setService:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v7, Lcom/meta/connectivity/datax/MessageInfo;->setType:Z

    if-eqz v0, :cond_9

    return-object v7

    :cond_0
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v3, v1, 0x8

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    or-int/2addr v2, v3

    const v1, 0x8000

    and-int/2addr v1, v2

    const/4 v10, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v13

    and-int/lit16 v7, v2, 0x3fff

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    sub-int/2addr v2, v6

    if-eqz v13, :cond_8

    add-int/lit8 v3, v4, 0x4

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v5, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :cond_1
    add-int/lit8 v9, v3, 0x4

    if-le v9, v5, :cond_2

    const/4 v11, 0x0

    :goto_1
    invoke-static {v7, v2}, LX/19y;->A1M(II)Z

    move-result v12

    add-int/lit8 v19, v7, 0x4

    add-int/lit8 v1, v4, 0x2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    new-instance v7, Lcom/meta/connectivity/datax/MessageInfo;

    move-object v10, v7

    move/from16 v20, v0

    invoke-direct/range {v10 .. v26}, Lcom/meta/connectivity/datax/MessageInfo;-><init>(ZZZZZZZZIIIIIIIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v1, v8, 0x7f

    and-int/lit16 v8, v8, 0x80

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v12

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v11, v8, 0xff

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v8

    if-eq v1, v10, :cond_7

    const/4 v8, 0x2

    if-eq v1, v8, :cond_6

    const/4 v8, 0x3

    if-eq v1, v8, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v8, 0x5

    if-ne v1, v8, :cond_3

    move/from16 v24, v11

    move/from16 v25, v3

    const/16 v18, 0x1

    :cond_3
    :goto_2
    move v3, v9

    if-nez v12, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    move/from16 v22, v3

    const/16 v26, 0x1

    goto :goto_2

    :cond_5
    move/from16 v23, v3

    const/16 v16, 0x1

    goto :goto_2

    :cond_6
    move/from16 v22, v3

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v17

    move/from16 v21, v3

    const/4 v14, 0x1

    :goto_3
    const/4 v15, 0x1

    goto :goto_2

    :cond_8
    const/4 v11, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v9

    iget v5, v7, Lcom/meta/connectivity/datax/MessageInfo;->channelId:I

    iget-boolean v4, v7, Lcom/meta/connectivity/datax/MessageInfo;->setService:Z

    iget-boolean v3, v7, Lcom/meta/connectivity/datax/MessageInfo;->setType:Z

    iget-boolean v2, v7, Lcom/meta/connectivity/datax/MessageInfo;->isOutOfBand:Z

    iget v1, v7, Lcom/meta/connectivity/datax/MessageInfo;->serviceId:I

    iget v0, v7, Lcom/meta/connectivity/datax/MessageInfo;->messageType:I

    move-object v8, v6

    move v11, v5

    move v12, v4

    move v13, v3

    move v14, v2

    move v15, v1

    move/from16 v16, v0

    move/from16 v17, p2

    invoke-direct/range {v8 .. v17}, Lcom/meta/connectivity/datax/Connection;->fillMessageInfoNative(JIZZZIIZ)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v3, v0

    long-to-int v1, v3

    iget v0, v7, Lcom/meta/connectivity/datax/MessageInfo;->channelId:I

    invoke-virtual {v7, v0, v2, v1}, Lcom/meta/connectivity/datax/MessageInfo;->copyWith(III)Lcom/meta/connectivity/datax/MessageInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getMtu()I
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Connection;->mtuNative(J)I

    move-result v0

    return v0
.end method

.method public final getOnInvalidMessage()LX/j4H;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onInvalidMessage:LX/j4H;

    return-object v0
.end method

.method public final getOnQos()LX/4aF;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onQos:LX/4aF;

    return-object v0
.end method

.method public final getOnRead()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onRead:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnReceiveFinished()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onReceiveFinished:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnServiceRegister()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onServiceRegister:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnWriteError()LX/4aF;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onWriteError:LX/4aF;

    return-object v0
.end method

.method public final getReceiveFragment()LX/aSs;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->receiveFragment:LX/aSs;

    return-object v0
.end method

.method public final getVersion()I
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Connection;->versionNative(J)I

    move-result v0

    return v0
.end method

.method public final interruptWithError(LX/asK;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v1

    iget v0, p1, LX/asK;->A00:I

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/connectivity/datax/Connection;->interruptNative(JI)V

    return-void
.end method

.method public final onReceived(Ljava/nio/ByteBuffer;)V
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
        message = "Received data can be interrupted with error"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "onReceivedWithInterrupt(bytes: ByteBuffer): Error"
            imports = {}
        .end subannotation
    .end annotation

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    move-object v2, p0

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-direct/range {v2 .. v7}, Lcom/meta/connectivity/datax/Connection;->onReceivedNative(JLjava/nio/ByteBuffer;II)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onReceiveFinished:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_1
    :try_start_1
    sget-object v1, LX/asK;->A08:LX/asK;

    new-instance v0, LX/ZqL;

    invoke-direct {v0, v1}, LX/ZqL;-><init>(LX/asK;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onReceiveFinished:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    throw v1

    :cond_3
    const-string v0, "Bytes buffer must be direct"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final onReceivedWithInterrupt(Ljava/nio/ByteBuffer;)LX/asK;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :try_start_0
    move-object v2, p0

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v3

    invoke-direct/range {v2 .. v7}, Lcom/meta/connectivity/datax/Connection;->onReceivedNative(JLjava/nio/ByteBuffer;II)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onReceiveFinished:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Connection;->interruptCodeNative(J)I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LX/asK;

    invoke-direct {v0, v1}, LX/asK;-><init>(I)V

    return-object v0

    :cond_1
    sget-object v0, LX/asK;->A09:LX/asK;

    return-object v0

    :cond_2
    :try_start_1
    sget-object v1, LX/asK;->A08:LX/asK;

    new-instance v0, LX/ZqL;

    invoke-direct {v0, v1}, LX/ZqL;-><init>(LX/asK;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->onReceiveFinished:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    throw v1

    :cond_4
    const-string v0, "Bytes buffer must be direct"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/connectivity/datax/LocalChannel;

    invoke-direct {v0, p0, p1, v1, v1}, Lcom/meta/connectivity/datax/LocalChannel;-><init>(Lcom/meta/connectivity/datax/Connection;III)V

    return-object v0
.end method

.method public openChannel-3IiRHeE(ILX/ZtI;S)Lcom/meta/connectivity/datax/LocalChannel;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-byte v1, p2, LX/ZtI;->rawValue:B

    const v0, 0xffff

    and-int/2addr p3, v0

    new-instance v0, Lcom/meta/connectivity/datax/LocalChannel;

    invoke-direct {v0, p0, p1, v1, p3}, Lcom/meta/connectivity/datax/LocalChannel;-><init>(Lcom/meta/connectivity/datax/Connection;III)V

    return-object v0
.end method

.method public register(Lcom/meta/connectivity/datax/Service;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/meta/connectivity/datax/Service;->getHandle$fbandroid_java_com_meta_connectivity_datax_datax()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/meta/connectivity/datax/Connection;->registerServiceNative(JJ)V

    iget-object v1, p0, Lcom/meta/connectivity/datax/Connection;->services:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/connectivity/datax/Connection;->internalClosed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->services:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Connection;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Connection;->resetNative(J)V

    return-void
.end method

.method public final setEnableWriteMessages(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/connectivity/datax/Connection;->enableWriteMessages:Z

    return-void
.end method

.method public final setOnInvalidMessage(LX/j4H;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Connection;->onInvalidMessage:LX/j4H;

    return-void
.end method

.method public final setOnQos(LX/4aF;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Connection;->onQos:LX/4aF;

    return-void
.end method

.method public final setOnRead(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Connection;->onRead:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnReceiveFinished(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Connection;->onReceiveFinished:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnServiceRegister(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Connection;->onServiceRegister:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnWriteError(LX/4aF;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Connection;->onWriteError:LX/4aF;

    return-void
.end method
