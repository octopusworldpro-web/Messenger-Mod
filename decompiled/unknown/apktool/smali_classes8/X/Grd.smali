.class public final LX/Grd;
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

    iput p1, p0, LX/Grd;->$t:I

    iput-object p7, p0, LX/Grd;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/Grd;->A01:J

    iput-wide p4, p0, LX/Grd;->A00:J

    iput-object p6, p0, LX/Grd;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/Grd;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/Grd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    packed-switch v0, :pswitch_data_0

    iget-wide v11, p0, LX/Grd;->A01:J

    iget-wide v13, p0, LX/Grd;->A00:J

    const/16 v10, 0xa

    new-instance v8, LX/GrT;

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/Grd;IJJ)V

    const-string v7, "MessengerPSINameForThreadID"

    const/4 v4, 0x0

    sget-object v0, LX/6ZA;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-wide v11, p0, LX/Grd;->A01:J

    iget-wide v13, p0, LX/Grd;->A00:J

    const/4 v10, 0x5

    new-instance v8, LX/GrT;

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/Grd;IJJ)V

    const-string v7, "GetUnreadMentions"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    iget-wide v11, p0, LX/Grd;->A01:J

    iget-wide v13, p0, LX/Grd;->A00:J

    const/4 v10, 0x6

    new-instance v8, LX/GrT;

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/Grd;IJJ)V

    const-string v7, "GenerateAggregateMessageRequestJewel"

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    iget-wide v11, p0, LX/Grd;->A00:J

    iget-wide v13, p0, LX/Grd;->A01:J

    const/4 v10, 0x7

    new-instance v8, LX/GrT;

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/Grd;IJJ)V

    const-string v7, "ClientMessageCount"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    iget-wide v11, p0, LX/Grd;->A01:J

    iget-wide v13, p0, LX/Grd;->A00:J

    const/16 v10, 0x9

    new-instance v8, LX/GrT;

    invoke-direct/range {v8 .. v14}, LX/GrT;-><init>(LX/Grd;IJJ)V

    const-string v7, "MessengerPSINameForSenderID"

    const/4 v4, 0x0

    sget-object v0, LX/6ZA;->A00:LX/Gq7;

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
