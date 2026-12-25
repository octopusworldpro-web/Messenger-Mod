.class public final LX/Dbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Kyp;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;JZ)V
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

    iput-object p2, p0, LX/Dbf;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p3, p0, LX/Dbf;->A00:J

    iput-boolean p5, p0, LX/Dbf;->A03:Z

    iput-object p1, p0, LX/Dbf;->A01:LX/Kyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/Dbf;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v10, p0, LX/Dbf;->A00:J

    iget-boolean v12, p0, LX/Dbf;->A03:Z

    const/4 v4, 0x1

    new-instance v7, LX/DcC;

    move v9, v4

    invoke-direct/range {v7 .. v12}, LX/DcC;-><init>(Ljava/lang/Object;IJZ)V

    const/4 v5, 0x0

    const-string v6, "FetchBannersWithClientCapabilities"

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
