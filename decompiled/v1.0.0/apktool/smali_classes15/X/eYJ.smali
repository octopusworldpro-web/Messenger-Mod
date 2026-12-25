.class public final LX/eYJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6Ey;Ljava/lang/String;IJ)V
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

    iput p4, p0, LX/eYJ;->$t:I

    iput-object p1, p0, LX/eYJ;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/eYJ;->A00:J

    iput-object p3, p0, LX/eYJ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/eYJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p0

    move-object v1, p1

    iget v0, p0, LX/eYJ;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/eYJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    if-eqz v0, :cond_0

    new-instance v3, LX/dmJ;

    invoke-direct {v3}, LX/dmJ;-><init>()V

    iget-wide v12, p0, LX/eYJ;->A00:J

    iget-object v10, p0, LX/eYJ;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v8, LX/eYU;

    move v11, v5

    invoke-direct/range {v8 .. v13}, LX/eYU;-><init>(LX/eYJ;Ljava/lang/String;IJ)V

    const/4 v6, 0x0

    const-string v7, "EligibleClientMessagesForReminder"

    const/4 v4, 0x0

    :goto_0
    sget-object v0, LX/6Ey;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    new-instance v3, LX/dlf;

    invoke-direct {v3}, LX/dlf;-><init>()V

    iget-wide v12, p0, LX/eYJ;->A00:J

    iget-object v10, p0, LX/eYJ;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v8, LX/eYU;

    move v11, v4

    invoke-direct/range {v8 .. v13}, LX/eYU;-><init>(LX/eYJ;Ljava/lang/String;IJ)V

    const/4 v6, 0x0

    const-string v7, "EligibleClientMessagesForReadReminder"

    const/4 v5, 0x1

    goto :goto_0
.end method
