.class public final LX/bAV;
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
.method public constructor <init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V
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

    iput p3, p0, LX/bAV;->$t:I

    iput-object p2, p0, LX/bAV;->A03:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    iput-wide p4, p0, LX/bAV;->A00:J

    iput-wide p6, p0, LX/bAV;->A01:J

    :goto_0
    iput-object p1, p0, LX/bAV;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-wide p4, p0, LX/bAV;->A01:J

    iput-wide p6, p0, LX/bAV;->A00:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

    iget v0, p0, LX/bAV;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/bAV;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v11, p0, LX/bAV;->A00:J

    iget-wide v13, p0, LX/bAV;->A01:J

    const/4 v10, 0x2

    new-instance v8, LX/bB9;

    invoke-direct/range {v8 .. v14}, LX/bB9;-><init>(LX/bAV;IJJ)V

    const-string v7, "LiveLocationSessionsForThreadWithKey"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v11, p0, LX/bAV;->A01:J

    iget-wide v13, p0, LX/bAV;->A00:J

    new-instance v8, LX/bB9;

    move v10, v4

    invoke-direct/range {v8 .. v14}, LX/bB9;-><init>(LX/bAV;IJJ)V

    const/4 v6, 0x0

    const-string v7, "LocationSharingUpdateLiveLocationSessionId"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v11, p0, LX/bAV;->A01:J

    iget-wide v13, p0, LX/bAV;->A00:J

    const/4 v5, 0x1

    new-instance v8, LX/bB9;

    move v10, v5

    invoke-direct/range {v8 .. v14}, LX/bB9;-><init>(LX/bAV;IJJ)V

    const/4 v6, 0x0

    const-string v7, "LocationSharingUpdateLiveLocationExpirationTime"

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
