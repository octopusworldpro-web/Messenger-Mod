.class public Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginCallbacks$MEBLoopingUploadGraphQLCompletion;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OrcaLoopingUploadGraphQLPluginjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginCallbacks$MEBLoopingUploadGraphQLCompletion;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private native runJNI(ZLjava/lang/String;)V
.end method


# virtual methods
.method public run(ZLjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginCallbacks$MEBLoopingUploadGraphQLCompletion;->runJNI(ZLjava/lang/String;)V

    return-void
.end method
