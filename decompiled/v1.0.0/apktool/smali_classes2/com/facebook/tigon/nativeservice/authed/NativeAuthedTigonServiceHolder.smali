.class public Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;
.super Lcom/facebook/tigon/iface/TigonServiceHolder;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final isServiceHolderInitAuthTokenEmpty:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "gating"

    const-class v1, Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;

    new-instance v0, LX/1QF;

    invoke-direct {v0, v1, v2}, LX/1QF;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;->$$delegatedProperties:[LX/j4P;

    const-string v0, "fb"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "tigonnativeservice"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "tigonnativeauthedservice"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 10

    const/4 v7, 0x1

    const/4 v0, 0x0

    move-object v2, p0

    invoke-direct {p0, v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-boolean v7, p0, Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;->isServiceHolderInitAuthTokenEmpty:Z

    sget-object v1, LX/0jH;->A0Q:LX/0jH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jH;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "InjectTigonServiceHolder"

    invoke-virtual {v1, v0, p2}, LX/0jH;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const-string v0, "InjectNativePlatformContextHolder"

    invoke-virtual {v1, v0, p3}, LX/0jH;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    :try_start_1
    check-cast v3, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-interface {p3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;

    const-string v1, "NativeAuthedTigonServiceHolder.tracedInitHybrid"

    const v0, 0x14b1effd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object v5, p1

    move v6, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)Lcom/facebook/jni/HybridData;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x7e949f46

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v1, p0, Lcom/facebook/tigon/iface/TigonServiceHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x582d755e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final native initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public broadcastInvalidToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "NativeAuthedTigonServiceHolder"

    const-string v0, "Encountered invalid access token"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public generateBugReport()Ljava/lang/String;
    .locals 1

    const-string v0, "Unsupported."

    return-object v0
.end method

.method public onCheckpointError(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string/jumbo v1, "onCheckpointError: code="

    const-string v0, " subcode="

    invoke-static {p3, p4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeAuthedTigonServiceHolder"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbe

    if-ne p3, v0, :cond_4

    const v0, 0x14168

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/16 v0, 0x1ea

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1cb

    if-ne p4, v0, :cond_4

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    const v0, 0x4049b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    const-string/jumbo v8, "show_native_checkpoints"

    const-string v7, "checkpoint_content_id"

    const-string v6, "checkpoint_flow_id"

    const-string v5, ""

    const/4 v4, 0x0

    if-lez v0, :cond_3

    :try_start_0
    invoke-static {p6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v3, v5

    move-object v5, v1

    goto :goto_0

    :catch_1
    :cond_3
    move-object v3, v5

    :goto_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.http.protocol.CHECKPOINT_API_EXCEPTION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    :cond_4
    return-void
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
