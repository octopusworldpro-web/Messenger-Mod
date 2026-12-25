.class public final LX/3ua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p4, p0, LX/3ua;->$t:I

    iput-object p2, p0, LX/3ua;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/3ua;->A01:J

    iput-wide p7, p0, LX/3ua;->A00:J

    iput-object p3, p0, LX/3ua;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/3ua;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/3ua;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, v9, LX/3ua;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v12, v9, LX/3ua;->A01:J

    iget-wide v14, v9, LX/3ua;->A00:J

    iget-object v10, v9, LX/3ua;->A04:Ljava/lang/String;

    const/16 v11, 0x9

    new-instance v8, LX/JRg;

    invoke-direct/range {v8 .. v15}, LX/JRg;-><init>(Ljava/lang/Object;Ljava/lang/String;IJJ)V

    const-string v7, "InboxE2eeReactionTargetMessage"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, v9, LX/3ua;->A01:J

    iget-wide v14, v9, LX/3ua;->A00:J

    iget-object v10, v9, LX/3ua;->A04:Ljava/lang/String;

    new-instance v8, LX/JRg;

    move v11, v4

    invoke-direct/range {v8 .. v15}, LX/JRg;-><init>(Ljava/lang/Object;Ljava/lang/String;IJJ)V

    const/4 v6, 0x0

    const-string v7, "IssueCommunityChatPollVotersFetch"

    const/4 v5, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v12, v9, LX/3ua;->A01:J

    iget-wide v14, v9, LX/3ua;->A00:J

    iget-object v10, v9, LX/3ua;->A04:Ljava/lang/String;

    const/16 v11, 0x8

    new-instance v8, LX/JRg;

    invoke-direct/range {v8 .. v15}, LX/JRg;-><init>(Ljava/lang/Object;Ljava/lang/String;IJJ)V

    const-string v7, "GetSocialCueBumpWindowState"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
