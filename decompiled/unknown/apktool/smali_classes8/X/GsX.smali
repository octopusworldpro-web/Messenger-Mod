.class public final LX/GsX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/GsX;->$t:I

    iput-object p5, p0, LX/GsX;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/GsX;->A00:J

    iput-object p6, p0, LX/GsX;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GsX;->A01:Ljava/lang/Object;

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

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v0, v11, LX/GsX;->$t:I

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget-object v4, v11, LX/GsX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/GsX;->A00:J

    iget-object v12, v11, LX/GsX;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    const/4 v13, 0x3

    new-instance v10, LX/GsW;

    invoke-direct/range {v10 .. v15}, LX/GsW;-><init>(LX/GsX;Ljava/lang/Number;IJ)V

    const/4 v8, 0x0

    const-string v9, "VerifyThreadRowExists"

    const/4 v7, 0x1

    sget-object v0, LX/1yE;->A00:LX/Gq7;

    :goto_0
    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    sget-object v1, LX/2fj;->A00:LX/Gq7;

    iget-object v0, v11, LX/GsX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v3}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v4, v11, LX/GsX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, v11, LX/GsX;->A00:J

    const/16 v2, 0x13

    new-instance v10, LX/Gqa;

    invoke-direct {v10, v11, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "FetchPendingAdmodReviewCount"

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, v11, LX/GsX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, v11, LX/GsX;->A00:J

    iget-object v2, v11, LX/GsX;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    new-instance v10, LX/GsW;

    move-object v12, v2

    move v13, v6

    move-wide v14, v0

    invoke-direct/range {v10 .. v15}, LX/GsW;-><init>(LX/GsX;Ljava/lang/Number;IJ)V

    const/4 v8, 0x0

    const-string v9, "SecureMessageUpdatePeerDeviceChangeAdminMessageFirstReadTimestamp"

    const/4 v7, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
