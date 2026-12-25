.class public final Lcom/facebook/xapp/tee/client/TeeHttpClient;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/xapp/tee/client/TeeHttpClient;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "teetlsjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/tee/client/TeeHttpClient;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native cancelRequestNative()V
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;ZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static final native initHybridWithEndpoints(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static final native initHybridWithPolicy(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static final native isPolicyAvailableNative(Ljava/lang/String;)Z
.end method

.method private final native sendHttpRequestNativeAsync(Lcom/facebook/xapp/tee/client/intf/HttpRequest;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Lcom/facebook/xapp/tee/client/intf/TeeResponseCallback;)V
.end method

.method private final native setEventLoggerNative(Lcom/facebook/xapp/tee/client/intf/TeeEventLogger;)V
.end method

.method private final native setTransparencyReportingEnabledNative(Z)V
.end method

.method private final native setTransparencyReportingLocalServicesEnabledNative(Z)V
.end method


# virtual methods
.method public final cancelRequest()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->cancelRequestNative()V

    return-void
.end method

.method public final sendHttpRequest(Lcom/facebook/xapp/tee/client/intf/HttpRequest;Ljava/util/concurrent/Executor;LX/IwF;Lcom/facebook/xapp/tee/client/intf/TeeResponseCallback;)V
    .locals 18

    move-object/from16 v0, p3

    iget-object v7, v0, LX/IwF;->A00:LX/3a4;

    iget-object v5, v0, LX/IwF;->A01:LX/3Zu;

    iget-object v0, v7, LX/3a4;->A02:Ljava/lang/String;

    const-string v6, "/"

    const-string v4, "_"

    invoke-static {v0, v6, v4}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "+"

    const-string v2, "-"

    invoke-static {v0, v3, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/3a4;->A05:Ljava/lang/String;

    invoke-static {v0, v6, v4}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v7, LX/3a4;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/3a4;->A01:Ljava/lang/String;

    iget v12, v5, LX/3Zu;->A03:I

    iget v3, v5, LX/3Zu;->A02:I

    iget v2, v5, LX/3Zu;->A01:I

    iget v1, v5, LX/3Zu;->A00:I

    iget-object v0, v5, LX/3Zu;->A04:Ljava/lang/String;

    const-string/jumbo v9, "sha512"

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move v13, v3

    move v14, v2

    move v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, p4

    invoke-direct/range {v5 .. v17}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->sendHttpRequestNativeAsync(Lcom/facebook/xapp/tee/client/intf/HttpRequest;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Lcom/facebook/xapp/tee/client/intf/TeeResponseCallback;)V

    return-void
.end method

.method public final setEventLogger(Lcom/facebook/xapp/tee/client/intf/TeeEventLogger;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->setEventLoggerNative(Lcom/facebook/xapp/tee/client/intf/TeeEventLogger;)V

    return-void
.end method

.method public final setTransparencyReportingEnabled(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->setTransparencyReportingEnabledNative(Z)V

    return-void
.end method
