.class public final LX/RwG;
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

    iput p1, p0, LX/RwG;->$t:I

    iput-object p7, p0, LX/RwG;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/RwG;->A01:J

    iput-wide p4, p0, LX/RwG;->A00:J

    iput-object p6, p0, LX/RwG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb2;IJJ)V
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

    .line 268435456
    iput p3, p0, LX/RwG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/RwG;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/RwG;->A01:J

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/RwG;->A00:J

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/RwG;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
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

    iget v0, p0, LX/RwG;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/RwG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v3, LX/RAa;

    invoke-direct {v3}, LX/RAa;-><init>()V

    iget-wide v11, p0, LX/RwG;->A01:J

    iget-wide v13, p0, LX/RwG;->A00:J

    const/4 v4, 0x0

    new-instance v8, LX/RwJ;

    move v10, v4

    invoke-direct/range {v8 .. v14}, LX/RwJ;-><init>(LX/RwG;IJJ)V

    const/4 v6, 0x0

    const-string v7, "LabyrinthBadgeUpdate"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/RwG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v3, LX/RBu;

    invoke-direct {v3}, LX/RBu;-><init>()V

    iget-wide v11, p0, LX/RwG;->A01:J

    iget-wide v13, p0, LX/RwG;->A00:J

    const/4 v10, 0x1

    new-instance v8, LX/RwJ;

    invoke-direct/range {v8 .. v14}, LX/RwJ;-><init>(LX/RwG;IJJ)V

    const/4 v6, 0x0

    const-string v7, "MsgFetchIdsForPinning"

    const/4 v4, 0x0

    sget-object v0, LX/QbE;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/RwG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v11, p0, LX/RwG;->A01:J

    iget-wide v13, p0, LX/RwG;->A00:J

    const/4 v10, 0x2

    new-instance v8, LX/RwJ;

    invoke-direct/range {v8 .. v14}, LX/RwJ;-><init>(LX/RwG;IJJ)V

    const/4 v6, 0x0

    const-string v7, "EndRecurringRollCall"

    goto :goto_0

    :pswitch_3
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/RwG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v11, p0, LX/RwG;->A01:J

    iget-wide v13, p0, LX/RwG;->A00:J

    const/4 v10, 0x3

    new-instance v8, LX/RwJ;

    invoke-direct/range {v8 .. v14}, LX/RwJ;-><init>(LX/RwG;IJJ)V

    const/4 v6, 0x0

    const-string v7, "ResetRollCallPrompt"

    goto :goto_0

    :pswitch_4
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/RwG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v11, p0, LX/RwG;->A01:J

    iget-wide v13, p0, LX/RwG;->A00:J

    const/4 v10, 0x4

    new-instance v8, LX/RwJ;

    invoke-direct/range {v8 .. v14}, LX/RwJ;-><init>(LX/RwG;IJJ)V

    const-string v7, "VerifyRollCallExists"

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/RwG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v11, p0, LX/RwG;->A01:J

    iget-wide v13, p0, LX/RwG;->A00:J

    const/4 v10, 0x5

    new-instance v8, LX/RwJ;

    invoke-direct/range {v8 .. v14}, LX/RwJ;-><init>(LX/RwG;IJJ)V

    const/4 v6, 0x0

    const-string v7, "DeleteSharedAlbum"

    :goto_0
    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
