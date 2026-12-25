.class public final LX/Xzv;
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

.field public final synthetic A05:LX/ZCZ;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCZ;JJJJ)V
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

    iput-object p1, p0, LX/Xzv;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p3, p0, LX/Xzv;->A02:J

    iput-wide p5, p0, LX/Xzv;->A01:J

    iput-wide p7, p0, LX/Xzv;->A00:J

    iput-wide p9, p0, LX/Xzv;->A03:J

    iput-object p2, p0, LX/Xzv;->A05:LX/ZCZ;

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

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v10, p0

    iget-object v3, v10, LX/Xzv;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v4, v7}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v11, v10, LX/Xzv;->A02:J

    iget-wide v13, v10, LX/Xzv;->A01:J

    iget-wide v15, v10, LX/Xzv;->A00:J

    iget-wide v0, v10, LX/Xzv;->A03:J

    new-instance v9, LX/Y06;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/Y06;-><init>(LX/Xzv;JJJJ)V

    const-string v8, "TamPhoneMessageSourceStatus"

    const/4 v5, 0x0

    sget-object v0, LX/ZCZ;->A00:LX/Gq7;

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
