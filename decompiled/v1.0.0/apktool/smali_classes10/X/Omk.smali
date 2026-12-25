.class public final LX/Omk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/Omk;->$t:I

    iput-object p5, p0, LX/Omk;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Omk;->A00:J

    iput-object p4, p0, LX/Omk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v3, p1

    iget v0, p0, LX/Omk;->$t:I

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/Omk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/Omk;->A00:J

    const/4 v2, 0x7

    new-instance v10, LX/On3;

    invoke-direct {v10, p0, v2, v0, v1}, LX/On3;-><init>(LX/Omk;IJ)V

    const/4 v8, 0x0

    const-string v9, "MsgrThreadSubsDispatchRemove"

    :goto_0
    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/Omk;->A00:J

    const/4 v2, 0x3

    new-instance v10, LX/On3;

    invoke-direct {v10, p0, v2, v0, v1}, LX/On3;-><init>(LX/Omk;IJ)V

    const/4 v8, 0x0

    const-string v9, "CleanupStalePendingMessages"

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/Omk;->A00:J

    const/4 v2, 0x4

    new-instance v10, LX/On3;

    invoke-direct {v10, p0, v2, v0, v1}, LX/On3;-><init>(LX/Omk;IJ)V

    const/4 v8, 0x0

    const-string v9, "CleanupStaleClassifiedAttachments"

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/Omk;->A00:J

    const/4 v2, 0x5

    new-instance v10, LX/On3;

    invoke-direct {v10, p0, v2, v0, v1}, LX/On3;-><init>(LX/Omk;IJ)V

    const/4 v8, 0x0

    const-string v9, "DeleteClassifiedAttachment"

    goto :goto_0

    :pswitch_3
    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v5, v8}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Omk;->A00:J

    const/4 v6, 0x0

    new-instance v10, LX/On3;

    invoke-direct {v10, p0, v6, v0, v1}, LX/On3;-><init>(LX/Omk;IJ)V

    const-string v9, "GetAiGroupAuthoritativeThread"

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v5, v8}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Omk;->A00:J

    const/4 v2, 0x1

    new-instance v10, LX/On3;

    invoke-direct {v10, p0, v2, v0, v1}, LX/On3;-><init>(LX/Omk;IJ)V

    const-string v9, "MinosFetchOtidForPointQuery"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    new-instance v5, LX/OGi;

    invoke-direct {v5}, LX/OGi;-><init>()V

    iget-wide v0, p0, LX/Omk;->A00:J

    const/4 v2, 0x2

    new-instance v10, LX/On3;

    invoke-direct {v10, p0, v2, v0, v1}, LX/On3;-><init>(LX/Omk;IJ)V

    const/4 v8, 0x0

    const-string v9, "RetrieveSafetyCheckReviewData"

    goto :goto_1

    :pswitch_6
    new-instance v5, LX/OFB;

    invoke-direct {v5}, LX/OFB;-><init>()V

    iget-wide v0, p0, LX/Omk;->A00:J

    const/4 v2, 0x6

    new-instance v10, LX/On3;

    invoke-direct {v10, p0, v2, v0, v1}, LX/On3;-><init>(LX/Omk;IJ)V

    const/4 v8, 0x0

    const-string v9, "GetMessageInfo"

    :goto_1
    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
