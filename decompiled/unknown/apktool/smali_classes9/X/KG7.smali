.class public final LX/KG7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/KG7;->$t:I

    iput-object p2, p0, LX/KG7;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/KG7;->A00:J

    iput-object p3, p0, LX/KG7;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/KG7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v0, v13, LX/KG7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v13, LX/KG7;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/KG7;->A00:J

    iget-object v14, v13, LX/KG7;->A03:Ljava/lang/String;

    const/16 v15, 0xd

    new-instance v12, LX/MJE;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/MJE;-><init>(LX/KG7;Ljava/lang/String;IJ)V

    const/4 v10, 0x0

    const-string v11, "SetSocialCueImpressionInteracted"

    :goto_0
    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v13, LX/KG7;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/KG7;->A00:J

    iget-object v14, v13, LX/KG7;->A03:Ljava/lang/String;

    const/16 v15, 0xa

    new-instance v12, LX/MJE;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/MJE;-><init>(LX/KG7;Ljava/lang/String;IJ)V

    const/4 v10, 0x0

    const-string v11, "SetSocialCueDismissed"

    goto :goto_0

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v13, LX/KG7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xa

    invoke-static {v1, v2, v13, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    const/4 v1, 0x0

    iget-wide v3, v13, LX/KG7;->A00:J

    iget-object v6, v13, LX/KG7;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v0, 0x7

    move v2, v1

    move-object v8, v7

    invoke-static/range {v0 .. v9}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVIIJOOOOO(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v13, LX/KG7;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v7, LX/LXe;

    invoke-direct {v7}, LX/LXe;-><init>()V

    iget-wide v0, v13, LX/KG7;->A00:J

    iget-object v14, v13, LX/KG7;->A03:Ljava/lang/String;

    const/4 v15, 0x3

    new-instance v12, LX/MJE;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/MJE;-><init>(LX/KG7;Ljava/lang/String;IJ)V

    const/4 v10, 0x0

    const-string v11, "MessengerFTSGqlRecordRecoveryAttempt"

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v13, LX/KG7;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, v13, LX/KG7;->A00:J

    iget-object v14, v13, LX/KG7;->A03:Ljava/lang/String;

    const/16 v15, 0xb

    new-instance v12, LX/MJE;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/MJE;-><init>(LX/KG7;Ljava/lang/String;IJ)V

    const-string v11, "SetCurrentSocialCueBumpDecorationReady"

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
