.class public final LX/Rvs;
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

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:LX/QbF;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/QbF;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJ)V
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/Rvs;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p6, p0, LX/Rvs;->A00:I

    iput-wide p7, p0, LX/Rvs;->A04:J

    iput-wide p9, p0, LX/Rvs;->A03:J

    iput-wide p11, p0, LX/Rvs;->A02:J

    iput-wide p13, p0, LX/Rvs;->A01:J

    iput-object p4, p0, LX/Rvs;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/Rvs;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/Rvs;->A07:Ljava/lang/Number;

    iput-object p2, p0, LX/Rvs;->A06:LX/QbF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v16, p1

    check-cast v16, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Rvs;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget v7, v3, LX/Rvs;->A00:I

    iget-wide v8, v3, LX/Rvs;->A04:J

    iget-wide v10, v3, LX/Rvs;->A03:J

    iget-wide v12, v3, LX/Rvs;->A02:J

    iget-wide v14, v3, LX/Rvs;->A01:J

    iget-object v5, v3, LX/Rvs;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/Rvs;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/Rvs;->A07:Ljava/lang/Number;

    new-instance v2, LX/RwU;

    invoke-direct/range {v2 .. v15}, LX/RwU;-><init>(LX/Rvs;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    const/16 v21, 0x0

    const-string v22, "OptimisticUpsertUserCentricReaction"

    const/16 v20, 0x1

    sget-object v1, LX/QbF;->A00:LX/Gq7;

    move-object/from16 v17, v0

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v23}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
