.class public final LX/Rw5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/2fK;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/2fK;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJZZZZ)V
    .locals 1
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Rw5;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p8, p0, LX/Rw5;->A00:J

    iput-wide p10, p0, LX/Rw5;->A03:J

    iput-wide p12, p0, LX/Rw5;->A01:J

    iput-wide p14, p0, LX/Rw5;->A02:J

    iput-object p7, p0, LX/Rw5;->A0A:Ljava/util/List;

    iput-object p3, p0, LX/Rw5;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/Rw5;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/Rw5;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Rw5;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Rw5;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Rw5;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Rw5;->A0B:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Rw5;->A0E:Z

    iput-object p1, p0, LX/Rw5;->A04:LX/2fK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 43
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v35, p1

    check-cast v35, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Rw5;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v36, v0

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v37

    iget-wide v6, v11, LX/Rw5;->A00:J

    iget-wide v4, v11, LX/Rw5;->A03:J

    iget-wide v2, v11, LX/Rw5;->A01:J

    iget-wide v0, v11, LX/Rw5;->A02:J

    iget-object v8, v11, LX/Rw5;->A0A:Ljava/util/List;

    move-object/from16 v17, v8

    iget-object v8, v11, LX/Rw5;->A09:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v15, v11, LX/Rw5;->A07:Ljava/lang/String;

    iget-object v14, v11, LX/Rw5;->A06:Ljava/lang/String;

    iget-object v13, v11, LX/Rw5;->A08:Ljava/lang/String;

    iget-boolean v12, v11, LX/Rw5;->A0C:Z

    iget-boolean v10, v11, LX/Rw5;->A0D:Z

    iget-boolean v9, v11, LX/Rw5;->A0B:Z

    iget-boolean v8, v11, LX/Rw5;->A0E:Z

    new-instance v16, LX/RwX;

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v8

    move-wide/from16 v29, v0

    move/from16 v31, v12

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v17

    move-wide/from16 v23, v6

    move-object/from16 v17, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v34}, LX/RwX;-><init>(LX/Rw5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJZZZZ)V

    const-string v41, "MessengerFTSGqlApplyFetchedPage"

    const/16 v38, 0x0

    const/16 v39, 0x1

    move-object/from16 v42, v16

    invoke-static/range {v35 .. v42}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
