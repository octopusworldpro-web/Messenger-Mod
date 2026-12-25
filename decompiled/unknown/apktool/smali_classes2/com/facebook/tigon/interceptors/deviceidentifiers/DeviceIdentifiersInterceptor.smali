.class public final Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;
.super Lcom/facebook/tigon/interceptors/RequestInterceptor;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final TAG:Ljava/lang/String; = "DeviceIdentifiersInterceptor"

.field public static isLibraryLoaded:Z


# instance fields
.field public final mobileConfig$delegate:LX/13X;

.field public final provider:Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x1

    const-string/jumbo v4, "mobileConfig"

    const-string v3, "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;"

    const-class v2, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->$$delegatedProperties:[LX/j4P;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AJn:Z

    if-eqz v0, :cond_1

    sput-boolean v5, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->isLibraryLoaded:Z

    const-string v0, "deviceidentifiersinterceptor"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->mobileConfig$delegate:LX/13X;

    const/16 v0, 0x4208

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->provider:Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;

    invoke-direct {p0}, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->start()V

    return-void
.end method

.method private final getMobileConfig()LX/YoG;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoG;

    return-object v0
.end method

.method private final native initHybrid(ZLcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;)Lcom/facebook/jni/HybridData;
.end method

.method private final start()V
    .locals 4

    sget-boolean v0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->isLibraryLoaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->getMobileConfig()LX/YoG;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x204109c0000142beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->provider:Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;

    invoke-direct {p0, v1, v0}, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;->initHybrid(ZLcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method
