.class public final Lcom/facebook/messenger/plugins/m4ampsdeltapublicationhandlingplugin/M4AMPSDeltaPublicationHandlingPluginPremailbox;
.super Lcom/facebook/messenger/plugins/m4ampsdeltapublicationhandlingplugin/Premailbox;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/m4ampsdeltapublicationhandlingplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method


# virtual methods
.method public M4AMPSDeltaPublicationHandlingPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public M4AMPSDeltaPublicationHandlingPlugin_MPSDeltaPublicationHandlingDidPublishTopLevelMessageDelta(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messenger/plugins/m4ampsdeltapublicationhandlingplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2401d

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGo;

    iget-object v0, v3, LX/OGo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/OGo;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIW;

    iget-object v0, v0, LX/OIW;->A01:LX/O36;

    iget-object v2, v0, LX/O36;->A02:LX/Ctp;

    sget-object v0, LX/Ctp;->A06:LX/Ctp;

    if-eq v2, v0, :cond_0

    iget-object v0, v3, LX/OGo;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/OGo;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/OGo;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/OGo;->A07:LX/DxS;

    const/4 v0, 0x7

    invoke-static {v2, v3, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method
