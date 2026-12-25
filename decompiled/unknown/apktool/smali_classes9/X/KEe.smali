.class public final LX/KEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/KEe;->$t:I

    iput-object p2, p0, LX/KEe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/KEe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v1, p1

    iget v0, p0, LX/KEe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/KEe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v8, LX/KDl;

    invoke-direct {v8, p0, v0}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const-string v7, "TypingIndicatorList"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/KEe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v8, LX/KDl;

    invoke-direct {v8, p0, v0}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v7, "MessengerFTSGqlClearRecoveryAttempts"

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/KEe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v8, LX/KDl;

    invoke-direct {v8, p0, v0}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v7, "MarkInboxFolderSeen"

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/KEe;->A01:Ljava/lang/Object;

    check-cast v1, LX/LrE;

    if-nez v0, :cond_0

    const-string v0, "makeAdmin"

    invoke-static {v1, v0}, LX/LrE;->A02(LX/LrE;Ljava/lang/String;)V

    iget-object v0, v1, LX/LrE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kte;

    const-string v1, "Failed to promote participants as admin in ACT thread"

    iget-object v0, v2, LX/Kte;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    iget-object v0, p0, LX/KEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mev;

    invoke-interface {v0}, LX/Mev;->FAN()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/KEe;->A01:Ljava/lang/Object;

    check-cast v1, LX/LrE;

    if-nez v0, :cond_0

    const-string v0, "removeAdmin"

    invoke-static {v1, v0}, LX/LrE;->A02(LX/LrE;Ljava/lang/String;)V

    iget-object v0, v1, LX/LrE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kte;

    const-string v1, "Failed to demote participant from admin in ACT thread"

    iget-object v0, v2, LX/Kte;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    iget-object v0, p0, LX/KEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mev;

    invoke-interface {v0}, LX/Mev;->FAN()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, LX/LrE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Kte;

    iget-object v0, v1, LX/Kte;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    iget-object v0, p0, LX/KEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mev;

    invoke-interface {v0}, LX/Mev;->Fho()V

    return-void

    :pswitch_4
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/KEe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v8, LX/KDl;

    invoke-direct {v8, p0, v0}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const-string v7, "PrepareCurrentSocialCueBumpDecoration"

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/KEe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v8, LX/KDl;

    invoke-direct {v8, p0, v0}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v7, "ClearAllSocialPromotes"

    :goto_0
    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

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
