.class public final LX/Dbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:LX/CaK;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/CaK;IJJJ)V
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

    iput-object p1, p0, LX/Dbs;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p3, p0, LX/Dbs;->A00:I

    iput-wide p4, p0, LX/Dbs;->A02:J

    iput-wide p6, p0, LX/Dbs;->A01:J

    iput-wide p8, p0, LX/Dbs;->A03:J

    iput-object p2, p0, LX/Dbs;->A05:LX/CaK;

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

    iget-object v1, v8, LX/Dbs;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    iget v9, v8, LX/Dbs;->A00:I

    iget-wide v10, v8, LX/Dbs;->A02:J

    iget-wide v12, v8, LX/Dbs;->A01:J

    iget-wide v14, v8, LX/Dbs;->A03:J

    new-instance v7, LX/DcD;

    invoke-direct/range {v7 .. v15}, LX/DcD;-><init>(LX/Dbs;IJJJ)V

    const-string v6, "ThreadRecentImageCount"

    const/4 v3, 0x0

    move v4, v3

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
