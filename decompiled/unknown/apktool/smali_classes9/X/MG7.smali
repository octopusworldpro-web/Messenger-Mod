.class public final LX/MG7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Kyk;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/Kyk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;IJ)V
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

    iput-object p2, p0, LX/MG7;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p5, p0, LX/MG7;->A00:I

    iput-wide p6, p0, LX/MG7;->A01:J

    iput-object p3, p0, LX/MG7;->A05:Ljava/lang/Number;

    iput-object p4, p0, LX/MG7;->A04:Ljava/lang/Number;

    iput-object p1, p0, LX/MG7;->A02:LX/Kyk;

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

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v12, p0

    iget-object v1, p0, LX/MG7;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v8, p0, LX/MG7;->A00:I

    iget-wide v10, p0, LX/MG7;->A01:J

    iget-object v13, p0, LX/MG7;->A05:Ljava/lang/Number;

    iget-object v14, p0, LX/MG7;->A04:Ljava/lang/Number;

    const/4 v4, 0x1

    new-instance v7, LX/MId;

    move v9, v4

    invoke-direct/range {v7 .. v14}, LX/MId;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v6, "ThreadCentricThreadsRangesQuery"

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
