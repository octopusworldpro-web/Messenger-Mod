.class public final Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;
.super Lcom/facebook/tigon/interceptors/RequestInterceptor;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final mobileConfig$delegate:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "mobileConfig"

    const-string v3, "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;"

    const-class v2, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;->$$delegatedProperties:[LX/j4P;

    const-string/jumbo v0, "networkpropertiesinterceptor-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;->appContext:Landroid/content/Context;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;->mobileConfig$delegate:LX/13X;

    invoke-static {}, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-direct {p0}, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;->getMobileConfig()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81073800003446L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1gb;->A06:LX/1gc;

    invoke-virtual {v0, v3}, LX/1gc;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v2

    new-instance v1, LX/1gw;

    invoke-direct {v1, p0}, LX/1gw;-><init>(Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;)V

    iget-object v0, v2, LX/1gb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1gb;->A04:LX/1gd;

    invoke-virtual {v1, v0}, LX/1gw;->FPJ(LX/1gd;)V

    :cond_1
    return-void
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$updateHeader(Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;->updateHeader(Ljava/lang/String;)V

    return-void
.end method

.method private final getMobileConfig()LX/YoH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    return-object v0
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native updateHeader(Ljava/lang/String;)V
.end method
