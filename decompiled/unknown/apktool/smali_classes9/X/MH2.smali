.class public final LX/MH2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:LX/Kyj;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Kyj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V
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

    iput-object p1, p0, LX/MH2;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p6, p0, LX/MH2;->A00:I

    iput-wide p7, p0, LX/MH2;->A02:J

    iput-wide p9, p0, LX/MH2;->A01:J

    iput-object p4, p0, LX/MH2;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MH2;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/MH2;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/MH2;->A04:LX/Kyj;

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

    move-object/from16 v1, p0

    iget-object v12, v1, LX/MH2;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    iget v5, v1, LX/MH2;->A00:I

    iget-wide v7, v1, LX/MH2;->A02:J

    iget-wide v9, v1, LX/MH2;->A01:J

    iget-object v3, v1, LX/MH2;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/MH2;->A05:Ljava/lang/Object;

    iget-object v4, v1, LX/MH2;->A07:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v0, LX/MIt;

    invoke-direct/range {v0 .. v10}, LX/MIt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    const-string v17, "TamSendImpersonationReportShim"

    const/4 v14, 0x0

    move v15, v6

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
