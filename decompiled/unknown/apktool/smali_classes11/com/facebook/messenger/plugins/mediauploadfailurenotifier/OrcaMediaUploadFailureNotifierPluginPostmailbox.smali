.class public final Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/OrcaMediaUploadFailureNotifierPluginPostmailbox;
.super Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method


# virtual methods
.method public OrcaMediaUploadFailurePushNotificationIssuer_MsysMediaUploadFailureNotifierNotify(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4380

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/28M;->A04(Ljava/lang/Number;Ljava/lang/String;)LX/2ex;

    move-result-object v0

    invoke-static {v0}, LX/5Qf;->A00(LX/4N0;)LX/2gw;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/VS5;

    invoke-direct {v0, p1, p0, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/2R7;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2If;

    return-void
.end method
