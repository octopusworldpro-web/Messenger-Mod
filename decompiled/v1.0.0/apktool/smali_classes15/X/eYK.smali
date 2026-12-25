.class public final LX/eYK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/cxu;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/cxu;Lcom/facebook/msys/mca/MailboxFutureImpl;JJZZ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/eYK;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p3, p0, LX/eYK;->A00:J

    iput-wide p5, p0, LX/eYK;->A01:J

    iput-boolean p7, p0, LX/eYK;->A04:Z

    iput-boolean p8, p0, LX/eYK;->A05:Z

    iput-object p1, p0, LX/eYK;->A02:LX/cxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/eYK;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v2, LX/dlv;

    invoke-direct {v2}, LX/dlv;-><init>()V

    iget-wide v9, p0, LX/eYK;->A00:J

    iget-wide v11, p0, LX/eYK;->A01:J

    iget-boolean v13, p0, LX/eYK;->A04:Z

    iget-boolean v14, p0, LX/eYK;->A05:Z

    new-instance v7, LX/eYV;

    invoke-direct/range {v7 .. v14}, LX/eYV;-><init>(LX/eYK;JJZZ)V

    const/4 v5, 0x0

    const-string v6, "ReplyReminderContentForXMAs"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
