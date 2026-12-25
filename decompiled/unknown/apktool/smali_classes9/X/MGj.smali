.class public final LX/MGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/2ex;

.field public final synthetic A05:LX/28N;

.field public final synthetic A06:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;Ljava/lang/Number;IJJJ)V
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
            null
        }
    .end annotation

    iput p4, p0, LX/MGj;->A00:I

    iput-object p1, p0, LX/MGj;->A04:LX/2ex;

    iput-wide p5, p0, LX/MGj;->A03:J

    iput-wide p7, p0, LX/MGj;->A02:J

    iput-wide p9, p0, LX/MGj;->A01:J

    iput-object p3, p0, LX/MGj;->A06:Ljava/lang/Number;

    iput-object p2, p0, LX/MGj;->A05:LX/28N;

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

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v10, p0

    iget v12, v10, LX/MGj;->A00:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v3, v10, LX/MGj;->A04:LX/2ex;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget-wide v13, v10, LX/MGj;->A03:J

    iget-wide v15, v10, LX/MGj;->A02:J

    iget-wide v0, v10, LX/MGj;->A01:J

    iget-object v11, v10, LX/MGj;->A06:Ljava/lang/Number;

    new-instance v9, LX/MIh;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/MIh;-><init>(LX/MGj;Ljava/lang/Number;IJJJ)V

    const-string v8, "TamClientP2pPaymentInsertLocalFailedPayment"

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
