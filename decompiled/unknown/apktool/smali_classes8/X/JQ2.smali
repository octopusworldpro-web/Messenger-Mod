.class public final LX/JQ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p2, p0, LX/JQ2;->$t:I

    iput-object p8, p0, LX/JQ2;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/JQ2;->A04:Ljava/lang/Object;

    iput p1, p0, LX/JQ2;->A00:I

    iput-wide p3, p0, LX/JQ2;->A01:J

    iput-wide p5, p0, LX/JQ2;->A02:J

    iput-object p7, p0, LX/JQ2;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    iget v0, v14, LX/JQ2;->$t:I

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/IXd;->A00:LX/Gq7;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v14, LX/JQ2;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x33

    invoke-static {v1, v2, v14, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget v1, v14, LX/JQ2;->A00:I

    iget-wide v2, v14, LX/JQ2;->A02:J

    iget-wide v4, v14, LX/JQ2;->A01:J

    iget-object v7, v14, LX/JQ2;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    move v9, v0

    invoke-static/range {v0 .. v9}, Lcom/facebook/thread/mca/MailboxThreadJNI;->dispatchVIJJOOOZ(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :pswitch_0
    iget-object v7, v14, LX/JQ2;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget v4, v14, LX/JQ2;->A00:I

    iget-wide v2, v14, LX/JQ2;->A01:J

    iget-wide v0, v14, LX/JQ2;->A02:J

    iget-object v15, v14, LX/JQ2;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    new-instance v13, LX/JR2;

    move/from16 v16, v4

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/JR2;-><init>(LX/JQ2;Ljava/lang/Number;IJJ)V

    const-string v12, "IssueCommunityAdminModerationActionsFetch"

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/2fj;->A00:LX/Gq7;

    iget-object v0, v14, LX/JQ2;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v14, LX/JQ2;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v15, v14, LX/JQ2;->A00:I

    iget-wide v2, v14, LX/JQ2;->A01:J

    iget-wide v0, v14, LX/JQ2;->A02:J

    const/4 v10, 0x1

    new-instance v13, LX/MJ9;

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/MJ9;-><init>(LX/JQ2;IJJ)V

    const-string v12, "IssueDirectInvitesGroupThreadResultsFetch"

    :goto_0
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
