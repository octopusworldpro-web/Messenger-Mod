.class public final LX/JPe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V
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

    iput p3, p0, LX/JPe;->$t:I

    iput p1, p0, LX/JPe;->A01:I

    iput-object p6, p0, LX/JPe;->A04:Ljava/lang/Object;

    iput p2, p0, LX/JPe;->A00:I

    iput-wide p4, p0, LX/JPe;->A02:J

    iput-object p7, p0, LX/JPe;->A03:Ljava/lang/Object;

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

    iget v0, p0, LX/JPe;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget v10, p0, LX/JPe;->A01:I

    invoke-static {v10}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/JPe;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v11, p0, LX/JPe;->A00:I

    iget-wide v13, p0, LX/JPe;->A02:J

    packed-switch v0, :pswitch_data_0

    const/16 v12, 0x8

    new-instance v8, LX/JRf;

    invoke-direct/range {v8 .. v14}, LX/JRf;-><init>(Ljava/lang/Object;IIIJ)V

    const/4 v6, 0x0

    const-string v7, "TamTransportAttachmentUpdateInterventionType"

    :goto_0
    const/4 v5, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    :goto_1
    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v12, 0x2

    new-instance v8, LX/JRf;

    invoke-direct/range {v8 .. v14}, LX/JRf;-><init>(Ljava/lang/Object;IIIJ)V

    const/4 v6, 0x0

    const-string v7, "UpdatePymkFriendStatus"

    const/4 v5, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_1
    const/4 v12, 0x3

    new-instance v8, LX/JRf;

    invoke-direct/range {v8 .. v14}, LX/JRf;-><init>(Ljava/lang/Object;IIIJ)V

    const/4 v6, 0x0

    const-string v7, "TamClientXmaDataclassUpdateRFXmaDataclassWithDefaultFirstPartyFallback"

    goto :goto_0

    :pswitch_2
    const/4 v12, 0x4

    new-instance v8, LX/JRf;

    invoke-direct/range {v8 .. v14}, LX/JRf;-><init>(Ljava/lang/Object;IIIJ)V

    const/4 v6, 0x0

    const-string v7, "TamClientAttachmentRangeLoadMoreBefore"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
