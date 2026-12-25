.class public final LX/bAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/2ex;

.field public final synthetic A0A:LX/28M;

.field public final synthetic A0B:Ljava/lang/Number;

.field public final synthetic A0C:Ljava/lang/Number;

.field public final synthetic A0D:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIJJJJ)V
    .locals 2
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

    iput p6, p0, LX/bAx;->A02:I

    iput-object p1, p0, LX/bAx;->A09:LX/2ex;

    iput p7, p0, LX/bAx;->A03:I

    iput p8, p0, LX/bAx;->A00:I

    iput-wide p11, p0, LX/bAx;->A05:J

    iput-wide p13, p0, LX/bAx;->A07:J

    iput-object p3, p0, LX/bAx;->A0B:Ljava/lang/Number;

    iput-object p4, p0, LX/bAx;->A0D:Ljava/lang/Number;

    iput p9, p0, LX/bAx;->A04:I

    iput p10, p0, LX/bAx;->A01:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/bAx;->A06:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/bAx;->A08:J

    iput-object p5, p0, LX/bAx;->A0C:Ljava/lang/Number;

    iput-object p2, p0, LX/bAx;->A0A:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 42
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v34, p1

    check-cast v34, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v11, p0

    iget v0, v11, LX/bAx;->A02:I

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/2ey;->A06(I)V

    iget-object v0, v11, LX/bAx;->A09:LX/2ex;

    move-object/from16 v35, v0

    new-instance v36, LX/aVz;

    invoke-direct/range {v36 .. v36}, LX/aVz;-><init>()V

    const/16 v37, 0x0

    iget v15, v11, LX/bAx;->A03:I

    iget v14, v11, LX/bAx;->A00:I

    iget-wide v6, v11, LX/bAx;->A05:J

    iget-wide v4, v11, LX/bAx;->A07:J

    iget-object v13, v11, LX/bAx;->A0B:Ljava/lang/Number;

    iget-object v12, v11, LX/bAx;->A0D:Ljava/lang/Number;

    iget v10, v11, LX/bAx;->A04:I

    iget v9, v11, LX/bAx;->A01:I

    iget-wide v2, v11, LX/bAx;->A06:J

    iget-wide v0, v11, LX/bAx;->A08:J

    iget-object v8, v11, LX/bAx;->A0C:Ljava/lang/Number;

    new-instance v16, LX/bBJ;

    move-wide/from16 v32, v0

    move-wide/from16 v30, v2

    move-wide/from16 v28, v4

    move/from16 v25, v9

    move-wide/from16 v26, v6

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move/from16 v21, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v33}, LX/bBJ;-><init>(LX/bAx;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIJJJJ)V

    const/16 v39, 0x0

    const-string v40, "MdcoreThreadListPageWithParticipantsAndSyncGroupInfoAndRecentMessages"

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move/from16 v38, v37

    move-object/from16 v41, v16

    invoke-static/range {v34 .. v41}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
