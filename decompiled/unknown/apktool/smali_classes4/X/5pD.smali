.class public final LX/5pD;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysAppStateHandler$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/Mailbox;

.field public final synthetic A01:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;)V
    .locals 1

    const-string/jumbo v0, "getSyncHandlerToNotifyEnterAppForeground"

    iput-object p1, p0, LX/5pD;->A00:Lcom/facebook/msys/mca/Mailbox;

    iput-object p2, p0, LX/5pD;->A01:Lcom/facebook/msys/mci/AccountSession;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v1, p0, LX/5pD;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v1}, Lcom/facebook/msys/mca/Mailbox;->updateAppStateToForeground()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/4pu;->A00(Z)V

    invoke-virtual {v1}, Lcom/facebook/msys/mca/Mailbox;->getSyncHandler()Lcom/facebook/msys/mcs/SyncHandler;

    move-result-object v0

    iget-object v2, p0, LX/5pD;->A01:Lcom/facebook/msys/mci/AccountSession;

    if-eqz v0, :cond_0

    new-instance v1, LX/5pG;

    invoke-direct {v1, v0}, LX/5pG;-><init>(Lcom/facebook/msys/mcs/SyncHandler;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x2

    move v7, v4

    invoke-static/range {v1 .. v7}, Lcom/facebook/msys/mci/Execution;->executeInternal(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    :goto_0
    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00()Lcom/facebook/msys/mci/AppStateHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/AppStateHandler;->notifyAppEnterForeground(Lcom/facebook/msys/mci/NotificationCenter;)V

    return-void

    :cond_0
    const-string v1, "MsysAppStateHandler"

    const-string v0, "SyncHandler is null when attempting to notify Msys of app foreground."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "MsysAppStateHandler"

    const-string v0, "appState or notificationCenter is null when attempting to notify Msys of app foreground."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
