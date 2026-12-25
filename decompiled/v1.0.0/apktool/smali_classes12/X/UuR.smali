.class public final LX/UuR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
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

    iput p6, p0, LX/UuR;->$t:I

    iput-object p2, p0, LX/UuR;->A02:Ljava/lang/Object;

    iput p5, p0, LX/UuR;->A00:I

    iput-object p3, p0, LX/UuR;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/UuR;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/UuR;->A01:Ljava/lang/Object;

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

    iget v0, v11, LX/UuR;->$t:I

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v11, LX/UuR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    packed-switch v0, :pswitch_data_0

    iget v14, v11, LX/UuR;->A00:I

    iget-object v12, v11, LX/UuR;->A04:Ljava/lang/String;

    iget-object v13, v11, LX/UuR;->A03:Ljava/lang/String;

    const/4 v15, 0x3

    new-instance v10, LX/Uv3;

    invoke-direct/range {v10 .. v15}, LX/Uv3;-><init>(LX/UuR;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x0

    const-string v9, "IssueBCFRealTimeRankingRequest"

    const/4 v7, 0x1

    :goto_0
    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget v14, v11, LX/UuR;->A00:I

    iget-object v12, v11, LX/UuR;->A04:Ljava/lang/String;

    iget-object v13, v11, LX/UuR;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v10, LX/Uv3;

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/Uv3;-><init>(LX/UuR;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x0

    const-string v9, "MediaReceiverFetchTransportUpdateStatus"

    goto :goto_1

    :pswitch_1
    iget v2, v11, LX/UuR;->A00:I

    iget-object v1, v11, LX/UuR;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/UuR;->A03:Ljava/lang/String;

    new-instance v10, LX/Uv3;

    move-object v12, v1

    move-object v13, v0

    move v14, v2

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/Uv3;-><init>(LX/UuR;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x0

    const-string v9, "MediaReceiverFetchTransportInsertStatus"

    const/4 v7, 0x1

    :goto_1
    sget-object v0, LX/Tg3;->A00:LX/Gq7;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
