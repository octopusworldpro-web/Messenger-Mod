.class public final LX/JPO;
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


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/JPO;->$t:I

    iput-object p7, p0, LX/JPO;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/JPO;->A00:J

    iput-wide p4, p0, LX/JPO;->A01:J

    iput-object p6, p0, LX/JPO;->A02:Ljava/lang/Object;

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

    move-object v9, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/JPO;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/JPO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v11, p0, LX/JPO;->A01:J

    iget-wide v13, p0, LX/JPO;->A00:J

    const/16 v10, 0xb

    new-instance v8, LX/GrT;

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/JPO;IJJ)V

    const/4 v6, 0x0

    const-string v7, "ReplaceOptimisticThread"

    const/4 v5, 0x1

    sget-object v0, LX/IXd;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v11, p0, LX/JPO;->A00:J

    iget-wide v13, p0, LX/JPO;->A01:J

    new-instance v8, LX/GrT;

    move v10, v4

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/JPO;IJJ)V

    const/4 v6, 0x0

    const-string v7, "UpdateBusinessCallingBlockState"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v11, p0, LX/JPO;->A00:J

    iget-wide v13, p0, LX/JPO;->A01:J

    const/4 v10, 0x2

    new-instance v8, LX/GrT;

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/JPO;IJJ)V

    const-string v7, "GetCommunityContextualProfileByContactId"

    const/4 v4, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v11, p0, LX/JPO;->A00:J

    iget-wide v13, p0, LX/JPO;->A01:J

    const/4 v10, 0x4

    new-instance v8, LX/GrT;

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/JPO;IJJ)V

    const-string v7, "HomebaseSharingReceivedAuthorizationsSince"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v11, p0, LX/JPO;->A01:J

    iget-wide v13, p0, LX/JPO;->A00:J

    const/16 v10, 0x8

    new-instance v8, LX/GrT;

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/JPO;IJJ)V

    const-string v7, "TamMessageSourceStatus"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
