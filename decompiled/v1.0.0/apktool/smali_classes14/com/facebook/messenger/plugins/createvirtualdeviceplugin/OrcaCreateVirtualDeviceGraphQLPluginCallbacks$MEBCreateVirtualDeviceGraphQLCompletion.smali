.class public Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OrcaCreateVirtualDeviceGraphQLPluginjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private native runJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public run(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;->runJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
