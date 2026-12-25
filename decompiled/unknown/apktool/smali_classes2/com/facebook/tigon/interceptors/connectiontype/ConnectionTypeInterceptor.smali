.class public final Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;
.super Lcom/facebook/tigon/interceptors/RequestInterceptor;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final connectionTypeMonitor$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "connectionTypeMonitor"

    const-string v3, "getConnectionTypeMonitor()Lcom/facebook/common/connectiontype/ConnectionTypeMonitor;"

    const-class v2, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;->$$delegatedProperties:[LX/j4P;

    const-string v0, "connectiontypeinterceptor-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c043

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;->connectionTypeMonitor$delegate:LX/13Y;

    invoke-static {}, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-direct {p0}, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;->getConnectionTypeMonitor()LX/1fT;

    move-result-object v2

    new-instance v1, LX/1fc;

    invoke-direct {v1, p0}, LX/1fc;-><init>(Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;)V

    iget-object v0, v2, LX/1fT;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1fT;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1fc;->F2m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$updateConnectionType(Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;->updateConnectionType(Ljava/lang/String;)V

    return-void
.end method

.method private final getConnectionTypeMonitor()LX/1fT;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;->connectionTypeMonitor$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1fT;

    return-object v0
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native updateConnectionType(Ljava/lang/String;)V
.end method
