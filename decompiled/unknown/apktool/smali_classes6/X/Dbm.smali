.class public final LX/Dbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A01:LX/8iI;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/8iI;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/Dbm;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/Dbm;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/Dbm;->A03:Z

    iput-object p2, p0, LX/Dbm;->A01:LX/8iI;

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

    iget-object v3, p0, LX/Dbm;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v4, LX/DEP;

    invoke-direct {v4}, LX/DEP;-><init>()V

    iget-object v1, p0, LX/Dbm;->A02:Ljava/util/List;

    iget-boolean v0, p0, LX/Dbm;->A03:Z

    new-instance v9, LX/Dc9;

    invoke-direct {v9, p0, v1, v0}, LX/Dc9;-><init>(LX/Dbm;Ljava/util/List;Z)V

    const/4 v7, 0x0

    const-string v8, "SHIMClientThreadEnsureOptimistic"

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
