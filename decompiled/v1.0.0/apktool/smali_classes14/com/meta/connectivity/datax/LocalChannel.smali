.class public final Lcom/meta/connectivity/datax/LocalChannel;
.super LX/dYw;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:LX/aMl;


# instance fields
.field public final connection:Lcom/meta/connectivity/datax/Connection;

.field public final native:LX/buF;

.field public onClosed:Lkotlin/jvm/functions/Function0;

.field public onError:Lkotlin/jvm/functions/Function1;

.field public onReceived:Lkotlin/jvm/functions/Function1;

.field public final qosExperienceTag:I

.field public final qosPriority:I

.field public final service:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aMl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/datax/LocalChannel;->Companion:LX/aMl;

    return-void
.end method

.method public constructor <init>(Lcom/meta/connectivity/datax/Connection;III)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/connectivity/datax/LocalChannel;->connection:Lcom/meta/connectivity/datax/Connection;

    move v7, p2

    iput p2, p0, Lcom/meta/connectivity/datax/LocalChannel;->service:I

    move v8, p3

    iput p3, p0, Lcom/meta/connectivity/datax/LocalChannel;->qosPriority:I

    move v9, p4

    iput p4, p0, Lcom/meta/connectivity/datax/LocalChannel;->qosExperienceTag:I

    sget-object v0, LX/buF;->A03:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Lcom/meta/connectivity/datax/Connection;->getHandle()J

    move-result-wide v5

    invoke-direct/range {v4 .. v9}, Lcom/meta/connectivity/datax/LocalChannel;->allocateNative(JIII)J

    move-result-wide v2

    sget-object v1, Lcom/meta/connectivity/datax/LocalChannel;->Companion:LX/aMl;

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    new-instance v0, LX/buF;

    invoke-direct {v0, p0, v1, v2, v3}, LX/buF;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;J)V

    iput-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->native:LX/buF;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/connectivity/datax/Connection;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p5, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p4, 0x0

    .line 268435466
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/connectivity/datax/LocalChannel;-><init>(Lcom/meta/connectivity/datax/Connection;III)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public static final synthetic access$deallocateNative(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/connectivity/datax/LocalChannel;->deallocateNative(J)V

    return-void
.end method

.method private final native allocateNative(JIII)J
.end method

.method private final native closeNative(J)V
.end method

.method private final native closedNative(J)Z
.end method

.method public static final native deallocateNative(J)V
.end method

.method private final handleClosed()V
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/buF;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/blE;->A00:LX/blE;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final handleError(I)V
    .locals 3

    iget-object v2, p0, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/asK;

    invoke-direct {v1, p1}, LX/asK;-><init>(I)V

    new-instance v0, LX/ZqL;

    invoke-direct {v0, v1}, LX/ZqL;-><init>(LX/asK;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final handleReceived(ILjava/nio/ByteBuffer;)V
    .locals 8

    const-string v7, "LocalChannel.handleReceived [channel="

    iget-object v1, p0, Lcom/meta/connectivity/datax/LocalChannel;->onReceived:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/apB;

    invoke-direct {v6, p1, v0}, LX/apB;-><init>(ILjava/nio/ByteBuffer;)V

    :try_start_0
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_1
    sget-object v4, LX/aPQ;->A00:LX/j4H;

    invoke-virtual {p0}, Lcom/meta/connectivity/datax/LocalChannel;->getId()I

    move-result v3

    iget v2, p0, Lcom/meta/connectivity/datax/LocalChannel;->service:I

    const-string v1, ", service="

    const-string v0, "]"

    invoke-static {v7, v1, v0, v3, v2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/apB;->A00:Ljava/nio/ByteBuffer;

    throw v1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/apB;->A00:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private final native idNative(J)I
.end method

.method private final native sendNative(JILjava/nio/ByteBuffer;II)I
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/LocalChannel;->closeNative(J)V

    return-void
.end method

.method public final getClosed()Z
    .locals 5

    iget-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->native:LX/buF;

    iget-object v0, v0, LX/buF;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/LocalChannel;->closedNative(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getId()I
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/LocalChannel;->idNative(J)I

    move-result v0

    return v0
.end method

.method public final getOnClosed()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnError()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnReceived()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->onReceived:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getQosExperienceTag$fbandroid_java_com_meta_connectivity_datax_datax()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->qosExperienceTag:I

    return v0
.end method

.method public final getQosPriority$fbandroid_java_com_meta_connectivity_datax_datax()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->qosPriority:I

    return v0
.end method

.method public final getService()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->service:I

    return v0
.end method

.method public final send(LX/apB;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/apB;->A00:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_1

    move-object v1, p0

    iget-object v0, p0, Lcom/meta/connectivity/datax/LocalChannel;->native:LX/buF;

    invoke-virtual {v0}, LX/buF;->A00()J

    move-result-wide v2

    iget v4, p1, LX/apB;->A01:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-direct/range {v1 .. v7}, Lcom/meta/connectivity/datax/LocalChannel;->sendNative(JILjava/nio/ByteBuffer;II)I

    move-result v0

    new-instance v1, LX/asK;

    invoke-direct {v1, v0}, LX/asK;-><init>(I)V

    sget-object v0, LX/asK;->A09:LX/asK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    new-instance v0, LX/ZqL;

    invoke-direct {v0, v1}, LX/ZqL;-><init>(LX/asK;)V

    throw v0

    :cond_1
    const-string v0, "invalid buffer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setOnClosed(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnError(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnReceived(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/LocalChannel;->onReceived:Lkotlin/jvm/functions/Function1;

    return-void
.end method
