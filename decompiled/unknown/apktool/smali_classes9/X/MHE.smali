.class public final LX/MHE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/2fK;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/2fK;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IIJZZ)V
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
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/MHE;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p6, p0, LX/MHE;->A01:I

    iput p7, p0, LX/MHE;->A00:I

    iput-wide p8, p0, LX/MHE;->A02:J

    iput-object p5, p0, LX/MHE;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/MHE;->A05:Ljava/lang/Number;

    iput-object p4, p0, LX/MHE;->A06:Ljava/lang/Number;

    iput-boolean p10, p0, LX/MHE;->A08:Z

    iput-boolean p11, p0, LX/MHE;->A09:Z

    iput-object p1, p0, LX/MHE;->A03:LX/2fK;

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

    move-object/from16 v11, p1

    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v1, p0

    iget-object v12, v1, LX/MHE;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    iget v5, v1, LX/MHE;->A01:I

    iget v6, v1, LX/MHE;->A00:I

    iget-wide v7, v1, LX/MHE;->A02:J

    iget-object v4, v1, LX/MHE;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/MHE;->A05:Ljava/lang/Number;

    iget-object v3, v1, LX/MHE;->A06:Ljava/lang/Number;

    iget-boolean v9, v1, LX/MHE;->A08:Z

    iget-boolean v10, v1, LX/MHE;->A09:Z

    new-instance v0, LX/MIw;

    invoke-direct/range {v0 .. v10}, LX/MIw;-><init>(LX/MHE;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IIJZZ)V

    const-string v17, "MessengerFTSACTQueryMessages"

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
