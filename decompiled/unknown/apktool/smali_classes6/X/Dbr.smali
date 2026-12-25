.class public final LX/Dbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V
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

    iput p1, p0, LX/Dbr;->$t:I

    iput-object p5, p0, LX/Dbr;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Dbr;->A00:J

    iput-boolean p6, p0, LX/Dbr;->A03:Z

    iput-object p4, p0, LX/Dbr;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/Dbr;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/Dbr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v11, p0, LX/Dbr;->A00:J

    iget-boolean v13, p0, LX/Dbr;->A03:Z

    const/4 v10, 0x3

    new-instance v8, LX/DcC;

    invoke-direct/range {v8 .. v13}, LX/DcC;-><init>(Ljava/lang/Object;IJZ)V

    const/4 v6, 0x0

    const-string v7, "SetLimitSharing"

    const/4 v5, 0x1

    sget-object v0, LX/Bmd;->A00:LX/Gq7;

    :goto_0
    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    new-instance v3, LX/DFr;

    invoke-direct {v3}, LX/DFr;-><init>()V

    iget-wide v11, p0, LX/Dbr;->A00:J

    iget-boolean v13, p0, LX/Dbr;->A03:Z

    const/4 v4, 0x0

    new-instance v8, LX/DcC;

    move v10, v4

    invoke-direct/range {v8 .. v13}, LX/DcC;-><init>(Ljava/lang/Object;IJZ)V

    const/4 v6, 0x0

    const-string v7, "CutoverFetchOpenNavigationDataFromMessagePk"

    move v5, v4

    goto :goto_0
.end method
