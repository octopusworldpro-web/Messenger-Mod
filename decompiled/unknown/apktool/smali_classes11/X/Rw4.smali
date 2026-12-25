.class public final LX/Rw4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A07:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A08:LX/QbF;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/QbF;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJJZ)V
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/Rw4;->A07:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p2, p0, LX/Rw4;->A06:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p8, p0, LX/Rw4;->A00:I

    iput-wide p9, p0, LX/Rw4;->A01:J

    iput-wide p11, p0, LX/Rw4;->A05:J

    iput-wide p13, p0, LX/Rw4;->A03:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/Rw4;->A04:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/Rw4;->A02:J

    iput-object p6, p0, LX/Rw4;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/Rw4;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/Rw4;->A09:Ljava/lang/Number;

    iput-object p5, p0, LX/Rw4;->A0A:Ljava/lang/Number;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Rw4;->A0D:Z

    iput-object p3, p0, LX/Rw4;->A08:LX/QbF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v8, p1

    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/QbF;->A00:LX/Gq7;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Rw4;->A07:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v8}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v37

    iget-object v0, v11, LX/Rw4;->A06:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v39, v0

    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget v0, v11, LX/Rw4;->A00:I

    move/from16 v18, v0

    iget-wide v9, v11, LX/Rw4;->A01:J

    iget-wide v6, v11, LX/Rw4;->A05:J

    iget-wide v4, v11, LX/Rw4;->A03:J

    iget-wide v2, v11, LX/Rw4;->A04:J

    iget-wide v0, v11, LX/Rw4;->A02:J

    iget-object v12, v11, LX/Rw4;->A0B:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-object v15, v11, LX/Rw4;->A0C:Ljava/lang/String;

    iget-object v14, v11, LX/Rw4;->A09:Ljava/lang/Number;

    iget-object v13, v11, LX/Rw4;->A0A:Ljava/lang/Number;

    iget-boolean v12, v11, LX/Rw4;->A0D:Z

    new-instance v16, LX/RwV;

    move-wide/from16 v31, v0

    move/from16 v33, v12

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v23, v9

    move-wide/from16 v25, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move/from16 v22, v18

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v33}, LX/RwV;-><init>(LX/Rw4;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJJZ)V

    const-string v38, "OptimisticUpsertReactionV2"

    const/16 v36, 0x1

    move-object/from16 v32, v8

    move-object/from16 v33, v39

    move-object/from16 v39, v16

    invoke-static/range {v32 .. v39}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
