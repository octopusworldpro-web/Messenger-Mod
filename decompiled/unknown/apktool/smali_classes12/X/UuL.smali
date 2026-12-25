.class public final LX/UuL;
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

    iput p1, p0, LX/UuL;->$t:I

    iput-wide p2, p0, LX/UuL;->A00:J

    iput-object p4, p0, LX/UuL;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/UuL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/UuL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/UuL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/UuL;->A00:J

    iget-object v4, p0, LX/UuL;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v0, 0x17

    new-instance v3, LX/SoO;

    invoke-direct {v3, p0, v4, v0}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Lcom/facebook/threadbusiness/mca/MailboxThreadBusinessJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/UuL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v4, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v4}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    iget-wide v2, p0, LX/UuL;->A00:J

    iget-object v4, p0, LX/UuL;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/4 v1, 0x0

    new-instance v0, LX/SoO;

    invoke-direct {v0, p0, v4, v1}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, p1, v0}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-wide v2, p0, LX/UuL;->A00:J

    iget-object v4, p0, LX/UuL;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/4 v0, 0x1

    new-instance v1, LX/SoO;

    invoke-direct {v1, p0, v4, v0}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v0, v2, v3, p1, v1}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-wide v2, p0, LX/UuL;->A00:J

    iget-object v4, p0, LX/UuL;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/4 v0, 0x6

    new-instance v1, LX/SoO;

    invoke-direct {v1, p0, v4, v0}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, p1, v1}, Lcom/facebook/marketplacemakeoffer/mca/MailboxMarketplaceMakeOfferJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-wide v1, p0, LX/UuL;->A00:J

    iget-object v4, p0, LX/UuL;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v0, 0x12

    new-instance v3, LX/SoO;

    invoke-direct {v3, p0, v4, v0}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Lcom/facebook/quickreply/mca/MailboxQuickReplyJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Tg4;->A00:LX/Gq7;

    iget-object v0, p0, LX/UuL;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, p0, LX/UuL;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, p0, LX/UuL;->A00:J

    const/4 v2, 0x3

    new-instance v12, LX/Uup;

    invoke-direct {v12, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "FetchBMOPBuyerViewFeatureCapabilities"

    goto :goto_1

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Tg2;->A00:LX/Gq7;

    iget-object v0, p0, LX/UuL;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, p0, LX/UuL;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, p0, LX/UuL;->A00:J

    const/4 v2, 0x4

    new-instance v12, LX/Uup;

    invoke-direct {v12, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "CreatorCrmOptOutFromCreatorUpdates"

    :goto_1
    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
