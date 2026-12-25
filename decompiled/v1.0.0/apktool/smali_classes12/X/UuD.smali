.class public final LX/UuD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/Tfs;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Tfs;Lcom/facebook/msys/mca/MailboxFutureImpl;ZZ)V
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

    iput-object p2, p0, LX/UuD;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-boolean p3, p0, LX/UuD;->A03:Z

    iput-boolean p4, p0, LX/UuD;->A02:Z

    iput-object p1, p0, LX/UuD;->A00:LX/Tfs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/UuD;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, p0, LX/UuD;->A03:Z

    iget-boolean v0, p0, LX/UuD;->A02:Z

    new-instance v9, LX/Uuo;

    invoke-direct {v9, p0, v1, v0}, LX/Uuo;-><init>(LX/UuD;ZZ)V

    const/4 v7, 0x0

    const-string v8, "OptimisticUpdateContactRingStateForStoryCreation"

    const/4 v6, 0x1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
