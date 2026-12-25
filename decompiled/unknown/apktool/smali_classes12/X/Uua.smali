.class public final LX/Uua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/Tg0;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/Tg0;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Uua;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p10, p0, LX/Uua;->A00:I

    iput-wide p11, p0, LX/Uua;->A02:J

    iput-wide p13, p0, LX/Uua;->A03:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/Uua;->A01:J

    iput-object p3, p0, LX/Uua;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/Uua;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Uua;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/Uua;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/Uua;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/Uua;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/Uua;->A07:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Uua;->A0D:Z

    iput-object p1, p0, LX/Uua;->A04:LX/Tg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 41
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v33, p1

    check-cast v33, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Uua;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v34, v0

    const/16 v36, 0x0

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget v15, v11, LX/Uua;->A00:I

    iget-wide v4, v11, LX/Uua;->A02:J

    iget-wide v2, v11, LX/Uua;->A03:J

    iget-wide v0, v11, LX/Uua;->A01:J

    iget-object v14, v11, LX/Uua;->A08:Ljava/lang/String;

    iget-object v13, v11, LX/Uua;->A06:Ljava/lang/String;

    iget-object v12, v11, LX/Uua;->A09:Ljava/lang/String;

    iget-object v10, v11, LX/Uua;->A0C:Ljava/lang/String;

    iget-object v9, v11, LX/Uua;->A0B:Ljava/lang/String;

    iget-object v8, v11, LX/Uua;->A0A:Ljava/lang/String;

    iget-object v7, v11, LX/Uua;->A07:Ljava/lang/String;

    iget-boolean v6, v11, LX/Uua;->A0D:Z

    new-instance v16, LX/Uuy;

    move/from16 v32, v6

    move-wide/from16 v30, v0

    move-wide/from16 v28, v2

    move-wide/from16 v26, v4

    move-object/from16 v24, v7

    move/from16 v25, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v32}, LX/Uuy;-><init>(LX/Uua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    const/16 v38, 0x0

    const-string v39, "UpdateSideBySideSurveyResponseAndIssueTask"

    const/16 v37, 0x1

    move-object/from16 v40, v16

    invoke-static/range {v33 .. v40}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
