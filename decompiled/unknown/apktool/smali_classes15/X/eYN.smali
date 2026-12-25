.class public final LX/eYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/cxu;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/cxu;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;JJZ)V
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

    iput-object p2, p0, LX/eYN;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p5, p0, LX/eYN;->A01:J

    iput-wide p7, p0, LX/eYN;->A00:J

    iput-object p4, p0, LX/eYN;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/eYN;->A04:Ljava/lang/Number;

    iput-boolean p9, p0, LX/eYN;->A06:Z

    iput-object p1, p0, LX/eYN;->A02:LX/cxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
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

    move-object/from16 v8, p0

    iget-object v1, v8, LX/eYN;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v2, LX/dkp;

    invoke-direct {v2}, LX/dkp;-><init>()V

    iget-wide v11, v8, LX/eYN;->A01:J

    iget-wide v13, v8, LX/eYN;->A00:J

    iget-object v10, v8, LX/eYN;->A05:Ljava/lang/String;

    iget-object v9, v8, LX/eYN;->A04:Ljava/lang/Number;

    iget-boolean v15, v8, LX/eYN;->A06:Z

    new-instance v7, LX/eYW;

    invoke-direct/range {v7 .. v15}, LX/eYW;-><init>(LX/eYN;Ljava/lang/Number;Ljava/lang/String;JJZ)V

    const/4 v5, 0x0

    const-string v6, "EligibleClientAttachmentForContentReminder"

    const/4 v3, 0x0

    move v4, v3

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
