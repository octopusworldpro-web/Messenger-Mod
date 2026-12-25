.class public final LX/Omn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Omn;->$t:I

    iput-wide p2, p0, LX/Omn;->A00:J

    iput-object p4, p0, LX/Omn;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Omn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Omn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/Omn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, v4, LX/Omn;->A00:J

    iget-object v5, v4, LX/Omn;->A03:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    const/16 v0, 0x10

    new-instance v3, LX/On2;

    invoke-direct {v3, v5, v4, v0}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v6, v3}, Lcom/facebook/threadsubscriptions/mca/MailboxThreadSubscriptionsJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v4, LX/Omn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v5, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v5}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    iget-wide v2, v4, LX/Omn;->A00:J

    iget-object v5, v4, LX/Omn;->A03:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    const/4 v0, 0x3

    new-instance v1, LX/On2;

    invoke-direct {v1, v5, v4, v0}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v6, v1}, Lcom/facebook/characteractivities/mca/MailboxCharacterActivitiesJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-wide v2, v4, LX/Omn;->A00:J

    iget-object v5, v4, LX/Omn;->A03:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    const/16 v0, 0xe

    new-instance v1, LX/On2;

    invoke-direct {v1, v5, v4, v0}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v2, v3, v6, v1}, Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessagesJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v4, LX/Omn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v15, v4, LX/Omn;->A00:J

    iget-object v0, v4, LX/Omn;->A03:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v13, LX/MJ7;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/MJ7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v12, "ThreadPointQueryAndRestoreMessagesWithJID"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Omn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v4, LX/Omn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, LX/Omn;->A00:J

    const-string v0, "hydrateThreadListPage: threadsRangesQuery not enqueued (failed/already-loading/null) parentThreadKey="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Omn;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
