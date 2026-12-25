.class public final LX/3uX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/3uX;->$t:I

    iput-object p6, p0, LX/3uX;->A03:Ljava/lang/Object;

    iput p1, p0, LX/3uX;->A00:I

    iput-wide p3, p0, LX/3uX;->A01:J

    iput-object p5, p0, LX/3uX;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p0

    move-object v1, p1

    iget v0, p0, LX/3uX;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget v10, p0, LX/3uX;->A00:I

    invoke-static {v10}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/3uX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v12, p0, LX/3uX;->A01:J

    const/16 v11, 0x19

    new-instance v8, LX/KEd;

    invoke-direct/range {v8 .. v13}, LX/KEd;-><init>(Ljava/lang/Object;IIJ)V

    const-string v7, "TamClientMessageRangeGetLatestRange"

    const/4 v4, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/3uX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget v10, p0, LX/3uX;->A00:I

    iget-wide v12, p0, LX/3uX;->A01:J

    const/4 v5, 0x1

    new-instance v8, LX/KEd;

    move v11, v5

    invoke-direct/range {v8 .. v13}, LX/KEd;-><init>(Ljava/lang/Object;IIJ)V

    const-string v7, "SecureMessageFetchUnreadPeerDeviceChangeAlert"

    const/4 v4, 0x0

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    iget v10, p0, LX/3uX;->A00:I

    invoke-static {v10}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/3uX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v12, p0, LX/3uX;->A01:J

    const/16 v11, 0x18

    new-instance v8, LX/KEd;

    invoke-direct/range {v8 .. v13}, LX/KEd;-><init>(Ljava/lang/Object;IIJ)V

    const-string v7, "TamClientAttachmentRangeGetRangeInfo"

    const/4 v4, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
