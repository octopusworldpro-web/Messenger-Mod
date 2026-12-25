.class public final LX/3H7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/3H7;->$t:I

    iput-boolean p4, p0, LX/3H7;->A02:Z

    iput-object p3, p0, LX/3H7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3H7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p1

    iget v0, p0, LX/3H7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/2Hv;->A00:LX/Gq7;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v4

    :goto_0
    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v3, p0, LX/3H7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x8

    new-instance v0, LX/3BM;

    invoke-direct {v0, p0, v3, v5, v1}, LX/3BM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v5, v4}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x4

    iget-boolean v0, p0, LX/3H7;->A02:Z

    invoke-static {v6, v1, v7, v2, v0}, Lcom/facebook/localstoragemanagement/mca/MailboxLocalStorageManagementJNI;->dispatchVIOOZ(IILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x14

    iget-boolean v0, p0, LX/3H7;->A02:Z

    invoke-static {v1, v7, v0}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOZ(ILjava/lang/Object;Z)V

    iget-object v1, p0, LX/3H7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_1
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/3H7;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/3H7;->A02:Z

    new-instance v14, LX/3AC;

    invoke-direct {v14, p0, v0}, LX/3AC;-><init>(LX/3H7;Z)V

    const/4 v12, 0x0

    const-string v13, "MessengerFTSSetGqlFetchReady"

    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
