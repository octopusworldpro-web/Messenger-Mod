.class public final LX/MGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:D

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;DDIJJ)V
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

    iput p7, p0, LX/MGV;->$t:I

    iput-object p2, p0, LX/MGV;->A05:Ljava/lang/Object;

    iput-wide p3, p0, LX/MGV;->A00:D

    iput-wide p5, p0, LX/MGV;->A01:D

    iput-wide p8, p0, LX/MGV;->A03:J

    iput-wide p10, p0, LX/MGV;->A02:J

    iput-object p1, p0, LX/MGV;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 27
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/MGV;->$t:I

    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v4, LX/MGV;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    packed-switch v0, :pswitch_data_0

    iget-wide v7, v4, LX/MGV;->A00:D

    iget-wide v5, v4, LX/MGV;->A01:D

    iget-wide v2, v4, LX/MGV;->A03:J

    iget-wide v0, v4, LX/MGV;->A02:J

    const/16 v22, 0x2

    new-instance v16, LX/MIb;

    move-wide/from16 v25, v0

    move-object/from16 v17, v4

    move-wide/from16 v18, v7

    move-wide/from16 v20, v5

    move-wide/from16 v23, v2

    invoke-direct/range {v16 .. v26}, LX/MIb;-><init>(LX/MGV;DDIJJ)V

    const/4 v14, 0x0

    const-string v15, "UpdateLiveLocationSessionInLocalDb"

    :goto_0
    const/4 v13, 0x1

    :goto_1
    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-wide v7, v4, LX/MGV;->A00:D

    iget-wide v5, v4, LX/MGV;->A01:D

    iget-wide v2, v4, LX/MGV;->A03:J

    iget-wide v0, v4, LX/MGV;->A02:J

    const/4 v13, 0x1

    new-instance v16, LX/MIb;

    move/from16 v22, v13

    move-wide/from16 v25, v0

    move-object/from16 v17, v4

    move-wide/from16 v18, v7

    move-wide/from16 v20, v5

    move-wide/from16 v23, v2

    invoke-direct/range {v16 .. v26}, LX/MIb;-><init>(LX/MGV;DDIJJ)V

    const/4 v14, 0x0

    const-string v15, "UpdateLiveLocationSessionCoordinates"

    goto :goto_1

    :pswitch_1
    iget-wide v7, v4, LX/MGV;->A00:D

    iget-wide v5, v4, LX/MGV;->A01:D

    iget-wide v2, v4, LX/MGV;->A03:J

    iget-wide v0, v4, LX/MGV;->A02:J

    new-instance v16, LX/MIb;

    move-object/from16 v17, v4

    move-wide/from16 v18, v7

    move-wide/from16 v20, v5

    move/from16 v22, v12

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    invoke-direct/range {v16 .. v26}, LX/MIb;-><init>(LX/MGV;DDIJJ)V

    const/4 v14, 0x0

    const-string v15, "LocationSharingUpdateLiveLocationSessionCoordinates"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
