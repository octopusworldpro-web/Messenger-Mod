.class public final LX/MGt;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/MGt;->$t:I

    iput-object p2, p0, LX/MGt;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/MGt;->A04:Ljava/lang/Object;

    iput p5, p0, LX/MGt;->A00:I

    iput-wide p7, p0, LX/MGt;->A01:J

    iput-wide p9, p0, LX/MGt;->A02:J

    iput-object p4, p0, LX/MGt;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/MGt;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/MGt;->$t:I

    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget-object v12, v2, LX/MGt;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v5, v2, LX/MGt;->A00:I

    iget-wide v7, v2, LX/MGt;->A01:J

    iget-wide v9, v2, LX/MGt;->A02:J

    iget-object v3, v2, LX/MGt;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v4, v2, LX/MGt;->A06:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v1, LX/MIn;

    invoke-direct/range {v1 .. v10}, LX/MIn;-><init>(LX/MGt;Ljava/lang/Number;Ljava/lang/String;IIJJ)V

    const/16 v16, 0x0

    const-string v17, "SHIMClientThreadUpdateEphemeralSettingsWithSavedSettings"

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v15, v6

    :goto_0
    move-object/from16 v18, v1

    :goto_1
    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    sget-object v1, LX/QbE;->A00:LX/Gq7;

    iget-object v0, v2, LX/MGt;->A05:Ljava/lang/Object;

    invoke-static {v1, v11, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v16

    iget-object v12, v2, LX/MGt;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v4, v2, LX/MGt;->A00:I

    iget-wide v5, v2, LX/MGt;->A01:J

    iget-wide v7, v2, LX/MGt;->A02:J

    iget-object v3, v2, LX/MGt;->A06:Ljava/lang/String;

    const/4 v15, 0x1

    new-instance v18, LX/MJD;

    move-object/from16 v1, v18

    invoke-direct/range {v1 .. v8}, LX/MJD;-><init>(LX/MGt;Ljava/lang/String;IJJ)V

    const-string v17, "OptimisticSetPinnedMessage"

    goto :goto_1

    :pswitch_1
    iget-object v12, v2, LX/MGt;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v5, v2, LX/MGt;->A00:I

    iget-wide v7, v2, LX/MGt;->A01:J

    iget-wide v9, v2, LX/MGt;->A02:J

    iget-object v3, v2, LX/MGt;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v4, v2, LX/MGt;->A06:Ljava/lang/String;

    new-instance v1, LX/MIn;

    invoke-direct/range {v1 .. v10}, LX/MIn;-><init>(LX/MGt;Ljava/lang/Number;Ljava/lang/String;IIJJ)V

    const/16 v16, 0x0

    const-string v17, "SHIMClientThreadUpdateEphemeralSettings"

    const/4 v15, 0x1

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v14, v6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
