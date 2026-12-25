.class public final LX/bAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/bAT;->$t:I

    iput-object p3, p0, LX/bAT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bAT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/bAT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v0, p0, LX/bAT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/bAT;->A02:Ljava/lang/Object;

    check-cast v4, LX/YrP;

    iget-object v3, p0, LX/bAT;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/bAT;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v1, v2, v3, p1}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/YrP;->A01(LX/YrP;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/bAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/YxB;

    invoke-virtual {v0}, LX/YxB;->A06()V

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/bAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto/16 :goto_2

    :cond_1
    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/bAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto/16 :goto_2

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/bAT;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v0, p0, LX/bAT;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v13, LX/bB8;

    invoke-direct {v13, p0, v0, v9}, LX/bB8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v12, "CallLogsById"

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/bAT;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, LX/bAT;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v13, LX/bB8;

    invoke-direct {v13, p0, v0, v10}, LX/bB8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v12, "DeleteCallLogForThreads"

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/bAT;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, LX/bAT;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v13, LX/bB8;

    invoke-direct {v13, p0, v1, v0}, LX/bB8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v12, "DeleteCallLogForArmadilloThreads"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/ZCV;->A00:LX/Gq7;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v3, p0, LX/bAT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x4

    new-instance v0, LX/YsO;

    invoke-direct {v0, p0, v3, v4, v1}, LX/YsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v4, v5}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x0

    iget-object v0, p0, LX/bAT;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v0, v2}, Lcom/facebook/databaseredactor/mca/MailboxDatabaseRedactorJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/bAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/YxB;

    invoke-virtual {v0}, LX/YxB;->A06()V

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/bAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/bAT;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Hj;

    iget-object v1, v0, LX/2Hj;->A02:LX/c4o;

    sget-object v0, LX/2HD;->A04:LX/2HD;

    invoke-interface {v1, v0}, LX/c4o;->FgT(LX/2HD;)V

    iget-object v2, p0, LX/bAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    sget-object v1, LX/Zsn;->A02:LX/Zsn;

    goto :goto_0

    :pswitch_6
    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, p0, LX/bAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/af6;

    iget-object v3, v0, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce519d6

    iget v1, v0, LX/af6;->A01:I

    const-string v0, "eb_manager_create_virtual_device_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "EncryptedBackupsManagerApi"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/bAT;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Hj;

    iget-object v1, v0, LX/2Hj;->A02:LX/c4o;

    sget-object v0, LX/2HD;->A04:LX/2HD;

    invoke-interface {v1, v0}, LX/c4o;->FgT(LX/2HD;)V

    iget-object v2, p0, LX/bAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    sget-object v1, LX/Zso;->A02:LX/Zso;

    :goto_0
    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "EncryptedBackups createUniqueVirtualDevice fails."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/bAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_2
    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
