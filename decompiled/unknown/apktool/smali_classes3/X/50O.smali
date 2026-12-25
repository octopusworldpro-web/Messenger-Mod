.class public final LX/50O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/2fK;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;


# direct methods
.method public constructor <init>(LX/2fK;Lcom/facebook/msys/mca/MailboxFutureImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/50O;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p1, p0, LX/50O;->A00:LX/2fK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8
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

    iget-object v1, p0, LX/50O;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v2, v5}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/50N;

    invoke-direct {v7, p0}, LX/50N;-><init>(LX/50O;)V

    const-string v6, "MessengerFTSGqlResumeUnfinishedFetch"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
