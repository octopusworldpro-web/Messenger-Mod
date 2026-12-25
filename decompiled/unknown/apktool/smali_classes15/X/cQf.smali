.class public final LX/cQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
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

    iput p4, p0, LX/cQf;->$t:I

    iput-object p2, p0, LX/cQf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/cQf;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/cQf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    iget v0, p0, LX/cQf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/cQf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/cQf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iget-object v1, p0, LX/cQf;->A02:Ljava/lang/String;

    new-instance v0, LX/f2h;

    invoke-direct {v0, v2, v4, v1}, LX/f2h;-><init>(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/cQf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/cQf;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v11, LX/Slg;

    invoke-direct {v11, v0, p0, v8}, LX/Slg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string v10, "MediaReceiverFetchTransportDeletePendingDownload"

    goto :goto_1

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/cQf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v6, v9}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cQf;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v11, LX/Slg;

    invoke-direct {v11, v1, p0, v0}, LX/Slg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v10, "MediaReceiverFetchTransportFetchMapping"

    const/4 v7, 0x0

    sget-object v0, LX/Tg3;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/cQf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v6, v9}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cQf;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v11, LX/Slg;

    invoke-direct {v11, v1, p0, v0}, LX/Slg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v10, "MediaReceiverFetchTransportFetchPendingRequest"

    const/4 v7, 0x0

    sget-object v0, LX/Tg3;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/cQf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, p0, LX/cQf;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v11, LX/Slg;

    invoke-direct {v11, v1, p0, v0}, LX/Slg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string v10, "MediaReceiverFetchTransportDeleteStatus"

    goto :goto_0

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/cQf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, p0, LX/cQf;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v11, LX/Slg;

    invoke-direct {v11, v1, p0, v0}, LX/Slg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string v10, "MediaReceiverFetchTransportInsertPendingDownload"

    :goto_0
    const/4 v8, 0x1

    :goto_1
    sget-object v0, LX/Tg3;->A00:LX/Gq7;

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
