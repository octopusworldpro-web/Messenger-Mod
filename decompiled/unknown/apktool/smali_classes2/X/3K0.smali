.class public final LX/3K0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3K0;->$t:I

    iput-object p4, p0, LX/3K0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/3K0;->A01:Ljava/lang/Object;

    iput p1, p0, LX/3K0;->A00:I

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

    iget v0, p0, LX/3K0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v1, p0, LX/3K0;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-object v5, p0, LX/3K0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v11, LX/Grh;

    invoke-direct {v11, p0, v1, v0}, LX/Grh;-><init>(Ljava/lang/Object;II)V

    const-string v10, "TamClientErrorNotificationsHandleNew"

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/3K0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x11

    invoke-static {v1, v2, p0, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x1e

    iget v0, p0, LX/3K0;->A00:I

    invoke-static {v1, v0, v4, v2}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVIOO(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/3K0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, p0, LX/3K0;->A00:I

    const/16 v0, 0x8

    new-instance v11, LX/KES;

    invoke-direct {v11, p0, v1, v0}, LX/KES;-><init>(Ljava/lang/Object;II)V

    const/4 v9, 0x0

    const-string v10, "IndexEBMessagesProgressUpdateStatus"

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/3K0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/3K0;->A00:I

    invoke-static {v1, v0}, LX/1x5;->A06(Lcom/facebook/auth/usersession/FbUserSession;I)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v1, p0, LX/3K0;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-object v5, p0, LX/3K0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v11, LX/Grh;

    invoke-direct {v11, p0, v1, v0}, LX/Grh;-><init>(Ljava/lang/Object;II)V

    const/4 v9, 0x0

    const-string v10, "ClearSearchTables"

    goto :goto_0

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v1, p0, LX/3K0;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-object v5, p0, LX/3K0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v11, LX/Grh;

    invoke-direct {v11, p0, v1, v0}, LX/Grh;-><init>(Ljava/lang/Object;II)V

    const/4 v9, 0x0

    const-string v10, "ArmPendingPymkSeeMoreSync"

    :goto_0
    const/4 v8, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    :goto_1
    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v1, p0, LX/3K0;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-object v5, p0, LX/3K0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v11, LX/Grh;

    invoke-direct {v11, p0, v1, v0}, LX/Grh;-><init>(Ljava/lang/Object;II)V

    const-string v10, "TamClientPendingThreadCount"

    const/4 v7, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
