.class public final Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginPostmailbox;
.super Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/Postmailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final PROBE_TIMEOUT_MS:J = 0x1f40L

.field public static final TAG:Ljava/lang/String; = "ChannelHealthAppHttpProberPluginPostmailbox"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "httpProber"

    const-class v1, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginPostmailbox;

    new-instance v0, LX/1QF;

    invoke-direct {v0, v1, v2}, LX/1QF;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginPostmailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    return-void
.end method

.method public static final ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$lambda$0(LX/13Y;)LX/9sW;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/9sW;

    return-object p0
.end method

.method public static final synthetic access$ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$lambda$0(LX/13Y;)LX/9sW;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginPostmailbox;->ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$lambda$0(LX/13Y;)LX/9sW;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpIsProberAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe(Ljava/lang/Object;Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const v0, 0x1015d

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    new-instance v0, LX/9sU;

    invoke-direct {v0, v1, p2, p1}, LX/9sU;-><init>(LX/13Y;Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
