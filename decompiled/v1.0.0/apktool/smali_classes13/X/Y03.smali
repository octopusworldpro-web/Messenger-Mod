.class public final LX/Y03;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:LX/ZCZ;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJ)V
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

    iput-object p1, p0, LX/Y03;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p10, p0, LX/Y03;->A04:J

    iput-wide p12, p0, LX/Y03;->A00:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/Y03;->A01:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/Y03;->A03:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/Y03;->A02:J

    iput-object p4, p0, LX/Y03;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/Y03;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/Y03;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/Y03;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/Y03;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/Y03;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/Y03;->A07:Ljava/lang/Boolean;

    iput-object p2, p0, LX/Y03;->A06:LX/ZCZ;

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

    iget-object v0, v11, LX/Y03;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v36, v0

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-wide v8, v11, LX/Y03;->A04:J

    iget-wide v6, v11, LX/Y03;->A00:J

    iget-wide v4, v11, LX/Y03;->A01:J

    iget-wide v2, v11, LX/Y03;->A03:J

    iget-wide v0, v11, LX/Y03;->A02:J

    iget-object v10, v11, LX/Y03;->A08:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v11, LX/Y03;->A09:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v15, v11, LX/Y03;->A0C:Ljava/lang/String;

    iget-object v14, v11, LX/Y03;->A0D:Ljava/lang/String;

    iget-object v13, v11, LX/Y03;->A0B:Ljava/lang/String;

    iget-object v12, v11, LX/Y03;->A0A:Ljava/lang/String;

    iget-object v10, v11, LX/Y03;->A07:Ljava/lang/Boolean;

    new-instance v16, LX/Y08;

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-wide/from16 v25, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v34}, LX/Y08;-><init>(LX/Y03;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJ)V

    const/16 v40, 0x0

    const-string v41, "SendOpgP2PTransaction"

    const/16 v39, 0x1

    sget-object v0, LX/ZCZ;->A00:LX/Gq7;

    move-object/from16 v42, v16

    invoke-static/range {v35 .. v42}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
