.class public final LX/XUz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Wwj;

.field public A02:Ljava/util/Map;


# direct methods
.method public static A00(LX/Wwj;Ljava/io/File;I)Lcom/facebook/jni/HybridData;
    .locals 9

    const/4 v8, 0x0

    iget-object v1, p0, LX/Wwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Wwj;->A02:Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    iget-object v4, p0, LX/Wwj;->A01:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-static {v1, v4, v0}, LX/7M9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/graphservice/fb/GraphQLServiceJNI;)Lcom/facebook/models/interfaces/ManifestLoaderBase;

    move-result-object v5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/Wwj;->A08:LX/4G4;

    iget-object v3, p0, LX/Wwj;->A07:Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/models/ModelLoader;->TAG:Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-interface {v2}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move v7, v8

    invoke-static/range {v1 .. v8}, Lcom/facebook/models/ModelLoader;->initHybridWithCppManifestLoaderV2(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Wwj;->A05:Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;

    sget-object v0, Lcom/facebook/models/ModelLoader;->TAG:Ljava/lang/Class;

    invoke-interface {v2}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v2

    new-instance v6, Lcom/facebook/models/VoltronModuleLoaderProxy;

    invoke-direct {v6, v1}, Lcom/facebook/models/VoltronModuleLoaderProxy;-><init>(LX/8E6;)V

    move p0, v8

    move p1, v8

    invoke-static/range {v2 .. v10}, Lcom/facebook/models/ModelLoader;->initHybridWithCppManifestLoader(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Lcom/facebook/models/VoltronModuleLoaderProxy;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/jni/HybridData;LX/Wwj;Ljava/lang/Object;Ljava/util/Map;)LX/XKz;
    .locals 4

    new-instance v3, Lcom/facebook/models/ModelLoader;

    invoke-direct {v3, p0}, Lcom/facebook/models/interfaces/ModelLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-static {}, LX/9sr;->A00()LX/9sr;

    move-result-object v2

    iget-object v0, p1, LX/Wwj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wpa;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/XKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XKz;->A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

    iput-object v2, v1, LX/XKz;->A02:LX/Ygo;

    iput-object v0, v1, LX/XKz;->A01:LX/Wpa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public A02()LX/XKz;
    .locals 6

    iget-object v5, p0, LX/XUz;->A01:LX/Wwj;

    sget-object v2, LX/X97;->A01:LX/1lI;

    iget-object v1, v5, LX/Wwj;->A06:Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v0, v5, LX/Wwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109dd0007432cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v5, LX/Wwj;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/XUz;->A02:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/XUz;->A00(LX/Wwj;Ljava/io/File;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-static {v0, v5, v1, v2}, LX/XUz;->A01(Lcom/facebook/jni/HybridData;LX/Wwj;Ljava/lang/Object;Ljava/util/Map;)LX/XKz;

    move-result-object v0

    :cond_0
    check-cast v0, LX/XKz;

    return-object v0
.end method
