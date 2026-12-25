.class public final LX/9sU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelHealthAppHttpProberPluginPostmailbox$ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/9sU;->A00:LX/13Y;

    iput-object p2, p0, LX/9sU;->A01:Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;

    iput-object p3, p0, LX/9sU;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/9sU;->A00:LX/13Y;

    invoke-static {v0}, Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginPostmailbox;->ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$lambda$0(LX/13Y;)LX/9sW;

    move-result-object v2

    const-string v1, "https://gateway.facebook.com/assistant/health-check"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/9sW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f40

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/20w;->element:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/9sU;->A01:Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;

    iget-object v0, p0, LX/9sU;->A02:Ljava/lang/Object;

    new-instance v3, LX/9se;

    invoke-direct {v3, v1, v0, v4}, LX/9se;-><init>(Lcom/facebook/messenger/plugins/channelhealthapphttpproberplugin/ChannelHealthAppHttpProberPluginCallbacks$ChannelHealthAppHttpPerformProbeCallback;Ljava/lang/Object;LX/20w;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2, v0}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void
.end method
