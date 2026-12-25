.class public final LX/UuT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:LX/2gv;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2gv;Ljava/lang/String;JJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/UuT;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p4, p0, LX/UuT;->A03:J

    iput-wide p6, p0, LX/UuT;->A02:J

    iput-wide p8, p0, LX/UuT;->A01:J

    iput-wide p10, p0, LX/UuT;->A00:J

    iput-object p3, p0, LX/UuT;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/UuT;->A05:LX/2gv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p1

    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v9, p0

    iget-object v11, v9, LX/UuT;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-wide v6, v9, LX/UuT;->A03:J

    iget-wide v4, v9, LX/UuT;->A02:J

    iget-wide v2, v9, LX/UuT;->A01:J

    iget-wide v0, v9, LX/UuT;->A00:J

    iget-object v8, v9, LX/UuT;->A06:Ljava/lang/String;

    new-instance v17, LX/Uuu;

    move-wide/from16 v26, v0

    move-wide/from16 v24, v2

    move-wide/from16 v22, v4

    move-wide/from16 v20, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v27}, LX/Uuu;-><init>(LX/UuT;Ljava/lang/String;JJJJ)V

    const-string v16, "TryRotateSocialCueBump"

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
