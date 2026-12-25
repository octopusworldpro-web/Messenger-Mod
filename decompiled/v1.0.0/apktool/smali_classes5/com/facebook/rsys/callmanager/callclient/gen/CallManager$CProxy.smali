.class public final Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;
.super Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;
.source ""


# static fields
.field public static sMcfTypeId:J


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/AiM;->A00:Z

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "com.facebook.simplejni.CoreFunctions"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    const-string v0, "jniperflogger"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "rsyscallmanagercallclientjniLatest"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/AiM;->A00:Z

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/8Oq;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static native createCallManager(Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;Lcom/facebook/rsys/callmanager/gen/CallManagerClient;Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;)Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;
.end method

.method private native destroy(Lcom/facebook/rsys/util/future/RsysFuture;Lcom/facebook/rsys/execution/gen/TaskExecutor;)V
.end method

.method private native nativeEquals(Ljava/lang/Object;)Z
.end method

.method public static native nativeGetMcfTypeId()J
.end method

.method private native unregisterUserAsync(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/util/future/RsysFuture;Lcom/facebook/rsys/execution/gen/TaskExecutor;)V
.end method


# virtual methods
.method public native createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;
.end method

.method public native createLogFileForCall(ILjava/lang/String;)Lcom/facebook/rsys/filelogging/gen/LogFile;
.end method

.method public destroy()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v1, Lcom/facebook/rsys/util/future/RsysFuture;

    invoke-direct {v1}, Lcom/facebook/rsys/util/future/RsysFuture;-><init>()V

    new-instance v0, LX/ZF4;

    invoke-direct {v0}, LX/ZF4;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;->destroy(Lcom/facebook/rsys/util/future/RsysFuture;Lcom/facebook/rsys/execution/gen/TaskExecutor;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getDevXAgentCallApi()Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;
.end method

.method public native getRecentLogFiles(II)Ljava/util/ArrayList;
.end method

.method public native hashCode()I
.end method

.method public native initCall(Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;)V
.end method

.method public native registerUser(Lcom/facebook/rsys/callmanager/gen/UserContext;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;)V
.end method

.method public native rejectCall(Lcom/facebook/rsys/callmanager/callintentcommon/gen/RejectCallParams;)V
.end method

.method public native unregisterUser(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;)V
.end method

.method public unregisterUserAsync(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v1, Lcom/facebook/rsys/util/future/RsysFuture;

    invoke-direct {v1}, Lcom/facebook/rsys/util/future/RsysFuture;-><init>()V

    new-instance v0, LX/ZF4;

    invoke-direct {v0}, LX/ZF4;-><init>()V

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;->unregisterUserAsync(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/util/future/RsysFuture;Lcom/facebook/rsys/execution/gen/TaskExecutor;)V

    return-object v1
.end method
