.class public final LX/MGF;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V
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

    iput p3, p0, LX/MGF;->$t:I

    iput-object p2, p0, LX/MGF;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/MGF;->A00:J

    iput-wide p6, p0, LX/MGF;->A01:J

    iput-boolean p8, p0, LX/MGF;->A04:Z

    iput-object p1, p0, LX/MGF;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v0, v13, LX/MGF;->$t:I

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v13, LX/MGF;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v15, v13, LX/MGF;->A01:J

    iget-wide v0, v13, LX/MGF;->A00:J

    iget-boolean v2, v13, LX/MGF;->A04:Z

    const/4 v14, 0x2

    new-instance v12, LX/MJA;

    move-wide/from16 v17, v0

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/MJA;-><init>(LX/MGF;IJJZ)V

    const/4 v10, 0x0

    const-string v11, "ReconcileSocialPromotes"

    :goto_0
    const/4 v9, 0x1

    :goto_1
    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    new-instance v7, LX/LZa;

    invoke-direct {v7}, LX/LZa;-><init>()V

    iget-wide v15, v13, LX/MGF;->A01:J

    iget-wide v0, v13, LX/MGF;->A00:J

    iget-boolean v2, v13, LX/MGF;->A04:Z

    const/4 v14, 0x1

    new-instance v12, LX/MJA;

    move-wide/from16 v17, v0

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/MJA;-><init>(LX/MGF;IJJZ)V

    const/4 v10, 0x0

    const-string v11, "MessageDataForAIReview"

    const/4 v8, 0x0

    move v9, v8

    goto :goto_1

    :pswitch_1
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v2, v13, LX/MGF;->A00:J

    iget-wide v0, v13, LX/MGF;->A01:J

    iget-boolean v4, v13, LX/MGF;->A04:Z

    new-instance v12, LX/MJA;

    move v14, v8

    move-wide v15, v2

    move-wide/from16 v17, v0

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/MJA;-><init>(LX/MGF;IJJZ)V

    const/4 v10, 0x0

    const-string v11, "InThreadBannerSetCTAEnabled"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
