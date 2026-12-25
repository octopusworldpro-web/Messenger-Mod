.class public final LX/eYO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/cxu;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/cxu;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/eYO;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/eYO;->A05:Ljava/util/List;

    iput-object p4, p0, LX/eYO;->A03:Ljava/util/List;

    iput-object p5, p0, LX/eYO;->A04:Ljava/util/List;

    iput-object p6, p0, LX/eYO;->A02:Ljava/util/List;

    iput-boolean p7, p0, LX/eYO;->A06:Z

    iput-object p1, p0, LX/eYO;->A00:LX/cxu;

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

    move-object v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/eYO;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v2, LX/dlW;

    invoke-direct {v2}, LX/dlW;-><init>()V

    iget-object v9, p0, LX/eYO;->A05:Ljava/util/List;

    iget-object v10, p0, LX/eYO;->A03:Ljava/util/List;

    iget-object v11, p0, LX/eYO;->A04:Ljava/util/List;

    iget-object v12, p0, LX/eYO;->A02:Ljava/util/List;

    iget-boolean v13, p0, LX/eYO;->A06:Z

    new-instance v7, LX/eYX;

    invoke-direct/range {v7 .. v13}, LX/eYX;-><init>(LX/eYO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/4 v5, 0x0

    const-string v6, "EligibleClientAttachmentForContentReminderList"

    const/4 v3, 0x0

    move v4, v3

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
