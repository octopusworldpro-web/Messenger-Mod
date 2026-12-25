.class public abstract Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method private ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpIsProberAvailableJNI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbeJNI(Ljava/lang/Object;Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/Postmailbox;->ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe(Ljava/lang/Object;Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;)V

    return-void
.end method


# virtual methods
.method public ChannelHealthAppHttpProberPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpIsProberAvailable()Z
.end method

.method public abstract ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe(Ljava/lang/Object;Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;)V
.end method
