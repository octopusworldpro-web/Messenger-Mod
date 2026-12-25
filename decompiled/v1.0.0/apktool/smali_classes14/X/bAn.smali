.class public final LX/bAn;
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

.field public final synthetic A08:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;IIIJJ)V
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
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/bAn;->A01:I

    iput-object p1, p0, LX/bAn;->A05:LX/2ex;

    iput p6, p0, LX/bAn;->A02:I

    iput p7, p0, LX/bAn;->A00:I

    iput-wide p8, p0, LX/bAn;->A03:J

    iput-wide p10, p0, LX/bAn;->A04:J

    iput-object p3, p0, LX/bAn;->A07:Ljava/lang/Number;

    iput-object p4, p0, LX/bAn;->A08:Ljava/lang/Number;

    iput-object p2, p0, LX/bAn;->A06:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget v5, v2, LX/bAn;->A01:I

    invoke-static {v5}, LX/2ey;->A06(I)V

    iget-object v13, v2, LX/bAn;->A05:LX/2ex;

    new-instance v14, LX/aVU;

    invoke-direct {v14}, LX/aVU;-><init>()V

    const/4 v15, 0x0

    iget v6, v2, LX/bAn;->A02:I

    iget v7, v2, LX/bAn;->A00:I

    iget-wide v8, v2, LX/bAn;->A03:J

    iget-wide v10, v2, LX/bAn;->A04:J

    iget-object v3, v2, LX/bAn;->A07:Ljava/lang/Number;

    iget-object v4, v2, LX/bAn;->A08:Ljava/lang/Number;

    new-instance v1, LX/bBE;

    invoke-direct/range {v1 .. v11}, LX/bBE;-><init>(LX/bAn;Ljava/lang/Number;Ljava/lang/Number;IIIJJ)V

    const/16 v17, 0x0

    const-string v18, "MdcoreThreadListPageWithParticipantsAndSyncGroupInfo"

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move/from16 v16, v15

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
