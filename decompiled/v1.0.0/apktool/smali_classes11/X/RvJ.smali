.class public final LX/RvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/QbE;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;


# direct methods
.method public constructor <init>(LX/QbE;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJJ)V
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

    iput p3, p0, LX/RvJ;->A00:I

    iput-wide p4, p0, LX/RvJ;->A01:J

    iput-wide p6, p0, LX/RvJ;->A02:J

    iput-wide p8, p0, LX/RvJ;->A03:J

    iput-object p2, p0, LX/RvJ;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p1, p0, LX/RvJ;->A04:LX/QbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/RvJ;->A00:I

    iget-wide v2, p0, LX/RvJ;->A01:J

    iget-wide v4, p0, LX/RvJ;->A02:J

    iget-wide v6, p0, LX/RvJ;->A03:J

    const/4 v0, 0x2

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/facebook/msgpinnedmessages/mca/MailboxMSGPinnedMessagesJNI;->dispatchVIJJJO(IIJJJLjava/lang/Object;)V

    iget-object v1, p0, LX/RvJ;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
