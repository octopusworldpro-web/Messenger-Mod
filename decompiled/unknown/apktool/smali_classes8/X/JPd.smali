.class public final LX/JPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:LX/2hd;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2hd;IIIJ)V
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

    iput-object p1, p0, LX/JPd;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p3, p0, LX/JPd;->A01:I

    iput p4, p0, LX/JPd;->A02:I

    iput p5, p0, LX/JPd;->A00:I

    iput-wide p6, p0, LX/JPd;->A03:J

    iput-object p2, p0, LX/JPd;->A05:LX/2hd;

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

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v9, p0

    iget-object v2, v9, LX/JPd;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v10, v9, LX/JPd;->A01:I

    iget v11, v9, LX/JPd;->A02:I

    iget v12, v9, LX/JPd;->A00:I

    iget-wide v14, v9, LX/JPd;->A03:J

    new-instance v8, LX/JRK;

    move v13, v4

    invoke-direct/range {v8 .. v15}, LX/JRK;-><init>(Ljava/lang/Object;IIIIJ)V

    const/4 v6, 0x0

    const-string v7, "OptimisticUpdateEventTimestamp"

    const/4 v5, 0x1

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
