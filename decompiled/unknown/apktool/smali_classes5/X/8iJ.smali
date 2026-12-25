.class public final LX/8iJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A01:LX/8iI;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/8iI;Ljava/util/List;Ljava/util/List;ZZ)V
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

    iput-object p1, p0, LX/8iJ;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/8iJ;->A03:Ljava/util/List;

    iput-object p4, p0, LX/8iJ;->A02:Ljava/util/List;

    iput-boolean p5, p0, LX/8iJ;->A04:Z

    iput-boolean p6, p0, LX/8iJ;->A05:Z

    iput-object p2, p0, LX/8iJ;->A01:LX/8iI;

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

    move-object v1, p1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    move-object v9, p0

    iget-object v2, p0, LX/8iJ;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    new-instance v3, LX/8iL;

    invoke-direct {v3, v6, v6}, LX/8iL;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v10, p0, LX/8iJ;->A03:Ljava/util/List;

    iget-object v11, p0, LX/8iJ;->A02:Ljava/util/List;

    iget-boolean v12, p0, LX/8iJ;->A04:Z

    iget-boolean v13, p0, LX/8iJ;->A05:Z

    new-instance v8, LX/8iM;

    invoke-direct/range {v8 .. v13}, LX/8iM;-><init>(LX/8iJ;Ljava/util/List;Ljava/util/List;ZZ)V

    const-string v7, "SHIMThreadsCalculateTransportKey"

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
