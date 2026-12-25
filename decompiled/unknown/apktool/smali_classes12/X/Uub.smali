.class public final LX/Uub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:LX/2XN;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/Number;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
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
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Uub;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/Uub;->A02:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/Uub;->A01:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/Uub;->A00:J

    iput-object p10, p0, LX/Uub;->A0G:Ljava/lang/String;

    iput-object p3, p0, LX/Uub;->A0A:Ljava/lang/Number;

    iput-object p11, p0, LX/Uub;->A0F:Ljava/lang/String;

    iput-object p4, p0, LX/Uub;->A0B:Ljava/lang/Number;

    iput-object p5, p0, LX/Uub;->A05:Ljava/lang/Number;

    iput-object p12, p0, LX/Uub;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/Uub;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/Uub;->A07:Ljava/lang/Number;

    iput-object p7, p0, LX/Uub;->A06:Ljava/lang/Number;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Uub;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/Uub;->A09:Ljava/lang/Number;

    iput-object p9, p0, LX/Uub;->A08:Ljava/lang/Number;

    iput-object p2, p0, LX/Uub;->A04:LX/2XN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 44
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v36, p1

    check-cast v36, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Uub;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v37, v0

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-wide v4, v11, LX/Uub;->A02:J

    iget-wide v2, v11, LX/Uub;->A01:J

    iget-wide v0, v11, LX/Uub;->A00:J

    iget-object v6, v11, LX/Uub;->A0G:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v11, LX/Uub;->A0A:Ljava/lang/Number;

    move-object/from16 v18, v6

    iget-object v6, v11, LX/Uub;->A0F:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v15, v11, LX/Uub;->A0B:Ljava/lang/Number;

    iget-object v14, v11, LX/Uub;->A05:Ljava/lang/Number;

    iget-object v13, v11, LX/Uub;->A0C:Ljava/lang/String;

    iget-object v12, v11, LX/Uub;->A0D:Ljava/lang/String;

    iget-object v10, v11, LX/Uub;->A07:Ljava/lang/Number;

    iget-object v9, v11, LX/Uub;->A06:Ljava/lang/Number;

    iget-object v8, v11, LX/Uub;->A0E:Ljava/lang/String;

    iget-object v7, v11, LX/Uub;->A09:Ljava/lang/Number;

    iget-object v6, v11, LX/Uub;->A08:Ljava/lang/Number;

    new-instance v16, LX/Uuz;

    move-wide/from16 v32, v2

    move-wide/from16 v34, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-wide/from16 v30, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v17, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v35}, LX/Uuz;-><init>(LX/Uub;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const/16 v41, 0x0

    const-string v42, "StoryOptimisticCreate"

    const/16 v40, 0x1

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    move-object/from16 v43, v16

    invoke-static/range {v36 .. v43}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
