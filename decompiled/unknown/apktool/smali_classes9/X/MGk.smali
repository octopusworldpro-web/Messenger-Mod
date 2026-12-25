.class public final LX/MGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/2fK;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/2fK;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;JJZZ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/MGk;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p5, p0, LX/MGk;->A01:J

    iput-wide p7, p0, LX/MGk;->A00:J

    iput-object p3, p0, LX/MGk;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/MGk;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/MGk;->A06:Z

    iput-boolean p10, p0, LX/MGk;->A07:Z

    iput-object p1, p0, LX/MGk;->A02:LX/2fK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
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

    move-object/from16 v1, p0

    iget-object v11, v1, LX/MGk;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-wide v4, v1, LX/MGk;->A01:J

    iget-wide v6, v1, LX/MGk;->A00:J

    iget-object v2, v1, LX/MGk;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/MGk;->A04:Ljava/lang/String;

    iget-boolean v8, v1, LX/MGk;->A06:Z

    iget-boolean v9, v1, LX/MGk;->A07:Z

    new-instance v0, LX/MIi;

    invoke-direct/range {v0 .. v9}, LX/MIi;-><init>(LX/MGk;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    const-string v16, "MessengerFTSGqlInsertRecoveryFetchTaskIfOwned"

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
