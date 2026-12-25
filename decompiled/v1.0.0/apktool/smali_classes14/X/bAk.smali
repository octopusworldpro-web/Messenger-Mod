.class public final LX/bAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/2ex;

.field public final synthetic A06:LX/28M;

.field public final synthetic A07:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;IIIJJ)V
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

    iput p4, p0, LX/bAk;->A01:I

    iput-object p1, p0, LX/bAk;->A05:LX/2ex;

    iput p5, p0, LX/bAk;->A02:I

    iput p6, p0, LX/bAk;->A00:I

    iput-wide p7, p0, LX/bAk;->A03:J

    iput-wide p9, p0, LX/bAk;->A04:J

    iput-object p3, p0, LX/bAk;->A07:Ljava/lang/Number;

    iput-object p2, p0, LX/bAk;->A06:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v11, p1

    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget v4, v2, LX/bAk;->A01:I

    invoke-static {v4}, LX/2ey;->A06(I)V

    iget-object v12, v2, LX/bAk;->A05:LX/2ex;

    new-instance v13, LX/aUo;

    invoke-direct {v13}, LX/aUo;-><init>()V

    const/4 v14, 0x0

    iget v5, v2, LX/bAk;->A02:I

    iget v6, v2, LX/bAk;->A00:I

    iget-wide v7, v2, LX/bAk;->A03:J

    iget-wide v9, v2, LX/bAk;->A04:J

    iget-object v3, v2, LX/bAk;->A07:Ljava/lang/Number;

    new-instance v1, LX/bBC;

    invoke-direct/range {v1 .. v10}, LX/bBC;-><init>(LX/bAk;Ljava/lang/Number;IIIJJ)V

    const/16 v16, 0x0

    const-string v17, "MdcoreThreadListPageWithParticipants"

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v15, v14

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
