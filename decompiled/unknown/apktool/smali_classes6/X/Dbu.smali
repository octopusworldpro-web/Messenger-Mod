.class public final LX/Dbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:LX/cW6;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/cW6;Ljava/lang/String;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/Dbu;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p4, p0, LX/Dbu;->A00:J

    iput-wide p6, p0, LX/Dbu;->A02:J

    iput-wide p8, p0, LX/Dbu;->A01:J

    iput-object p3, p0, LX/Dbu;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Dbu;->A04:LX/cW6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/Dbu;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v10, v8, LX/Dbu;->A00:J

    iget-wide v12, v8, LX/Dbu;->A02:J

    iget-wide v14, v8, LX/Dbu;->A01:J

    iget-object v9, v8, LX/Dbu;->A05:Ljava/lang/String;

    new-instance v7, LX/DcF;

    invoke-direct/range {v7 .. v15}, LX/DcF;-><init>(LX/Dbu;Ljava/lang/String;JJJ)V

    const/4 v5, 0x0

    const-string v6, "InsertBusinessThreadActionSystem"

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
