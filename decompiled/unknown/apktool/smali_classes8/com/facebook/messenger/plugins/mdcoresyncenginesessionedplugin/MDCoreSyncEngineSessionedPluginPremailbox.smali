.class public final Lcom/facebook/messenger/plugins/mdcoresyncenginesessionedplugin/MDCoreSyncEngineSessionedPluginPremailbox;
.super Lcom/facebook/messenger/plugins/mdcoresyncenginesessionedplugin/Premailbox;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/mdcoresyncenginesessionedplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method


# virtual methods
.method public MDCoreSyncEngineImplImpl_MDCoreSyncEngineImplLazyInject()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mdcoresyncenginesessionedplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v2, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40b6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IR;

    const-string v0, "sync_engine_mcp_plugin"

    invoke-virtual {v1, v2, v0}, LX/1IR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    return v0

    :pswitch_0
    const/4 v0, 0x3

    return v0

    :pswitch_1
    const/4 v0, 0x2

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public MDCoreSyncEngineSessionedPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method
