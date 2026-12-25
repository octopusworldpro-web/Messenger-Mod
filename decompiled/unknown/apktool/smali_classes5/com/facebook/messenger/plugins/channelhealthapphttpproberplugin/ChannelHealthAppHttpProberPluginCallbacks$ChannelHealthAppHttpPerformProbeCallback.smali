.class public Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ChannelHealthAppHttpProberPluginjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private native runJNI(Ljava/lang/Object;ZLjava/util/Map;)V
.end method


# virtual methods
.method public run(Ljava/lang/Object;ZLjava/util/Map;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;->runJNI(Ljava/lang/Object;ZLjava/util/Map;)V

    return-void
.end method
