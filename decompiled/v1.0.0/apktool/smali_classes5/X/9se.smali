.class public final LX/9se;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelHealthAppHttpProberPluginPostmailbox$ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;Ljava/lang/Object;LX/20w;)V
    .locals 1

    iput-object p1, p0, LX/9se;->A00:Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;

    iput-object p2, p0, LX/9se;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/9se;->A02:LX/20w;

    const-string v0, "ChannelHealthAppHttpPerformProbe"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/9se;->A00:Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;

    iget-object v2, p0, LX/9se;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/9se;->A02:LX/20w;

    iget-boolean v1, v0, LX/20w;->element:Z

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;->run(Ljava/lang/Object;ZLjava/util/Map;)V

    return-void
.end method
