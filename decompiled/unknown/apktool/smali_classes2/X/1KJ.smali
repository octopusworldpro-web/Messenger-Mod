.class public abstract LX/1KJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Looper;

.field public static final A01:Landroid/os/Looper;

.field public static final A02:Landroid/os/Looper;

.field public static final A03:Landroid/os/Looper;

.field public static final A04:Landroid/os/Looper;

.field public static volatile A05:LX/1KI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "SynchronizedData_ReceiveThread"

    const/4 v2, -0x4

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    const-string v1, "Surface_Stories_RenderThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/1KJ;->A03:Landroid/os/Looper;

    const-string v1, "Surface_Videos_RenderThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/1KJ;->A04:Landroid/os/Looper;

    const-string v1, "DataNavigation_CleanupThread"

    const/16 v2, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/1KJ;->A00:Landroid/os/Looper;

    const-string v1, "DataFetch_LoggingThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/1KJ;->A01:Landroid/os/Looper;

    return-void
.end method

.method public static A00()LX/1Vi;
    .locals 2

    sget-object v0, LX/1KJ;->A01:Landroid/os/Looper;

    new-instance v1, LX/1Vc;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1Vi;

    invoke-direct {v0, v1}, LX/1Vi;-><init>(LX/5Ks;)V

    return-object v0
.end method

.method public static A01()LX/1Vi;
    .locals 3

    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    new-instance v2, LX/1Vc;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    if-eqz v0, :cond_0

    move-object v1, v2

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/1Vk;

    invoke-direct {v2, v1, v0}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    :cond_0
    new-instance v0, LX/1Vi;

    invoke-direct {v0, v2}, LX/1Vi;-><init>(LX/5Ks;)V

    return-object v0
.end method

.method public static A02()LX/5Ks;
    .locals 3

    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    new-instance v2, LX/1Vc;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/1Vk;

    invoke-direct {v0, v2, v1}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    return-object v0
.end method

.method public static A03(LX/5Ks;)LX/5Ks;
    .locals 2

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/3EH;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/os/Handler;

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/1Vk;

    invoke-direct {v0, p0, v1}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    return-object v0

    :cond_0
    new-instance v0, LX/56O;

    invoke-direct {v0, p0}, LX/56O;-><init>(LX/5Ks;)V

    return-object v0

    :cond_1
    return-object p0
.end method
