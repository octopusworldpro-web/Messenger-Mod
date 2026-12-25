.class public final LX/Pm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/Pm4;->$t:I

    iput-object p3, p0, LX/Pm4;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Pm4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Pm4;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Pm4;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/Pm4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Pm4;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, p0, LX/Pm4;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/Pm4;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v12, LX/Gsb;

    invoke-direct {v12, v1, v2, v0, p0}, LX/Gsb;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v10, 0x0

    const-string v11, "ChatEntityOptimisticAcknowledgeUserControl"

    const/4 v9, 0x1

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Pm4;->A02:Ljava/lang/String;

    const-string v2, "Failed to create thread identifier"

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Pm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/SZt;

    iget-object v0, p0, LX/Pm4;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/SZt;->EiI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Pm4;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v5, LX/RAa;

    iget-object v2, v5, LX/RAa;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Pm4;->A02:Ljava/lang/String;

    const-string v0, "Badge update failed: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Pm4;->A00:Ljava/lang/Object;

    check-cast v2, LX/SZt;

    iget-object v0, p0, LX/Pm4;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2, v1, v0, v3}, LX/SZt;->EgV(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/Pm4;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/RAa;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    iget-object v2, p0, LX/Pm4;->A00:Ljava/lang/Object;

    check-cast v2, LX/SZt;

    iget-object v0, p0, LX/Pm4;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/QbD;->A00:LX/Gq7;

    const/4 v4, 0x4

    invoke-static {v0, v4}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/Pm4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v0, LX/Plw;

    invoke-direct {v0, p0, v1, v4}, LX/Plw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    invoke-virtual {v1, v3, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v6, p0, LX/Pm4;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/Pm4;->A03:Ljava/lang/String;

    move v9, v4

    invoke-static/range {v4 .. v9}, Lcom/facebook/minospushnotification/mca/MailboxMinosPushNotificationJNI;->dispatchVOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
