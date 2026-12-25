.class public final LX/MH6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:LX/Qb7;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb7;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/MH6;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p7, p0, LX/MH6;->A01:J

    iput-wide p9, p0, LX/MH6;->A02:J

    iput-wide p11, p0, LX/MH6;->A00:J

    iput-object p4, p0, LX/MH6;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/MH6;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/MH6;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MH6;->A05:Ljava/lang/Number;

    iput-object p2, p0, LX/MH6;->A04:LX/Qb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v1, p0

    iget-object v13, v1, LX/MH6;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v6, v1, LX/MH6;->A01:J

    iget-wide v8, v1, LX/MH6;->A02:J

    iget-wide v10, v1, LX/MH6;->A00:J

    iget-object v3, v1, LX/MH6;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/MH6;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/MH6;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/MH6;->A05:Ljava/lang/Number;

    new-instance v0, LX/MIr;

    invoke-direct/range {v0 .. v11}, LX/MIr;-><init>(LX/MH6;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const/16 v17, 0x0

    const-string v18, "OptimisticUpsertReaction"

    const/16 v15, 0x3e8

    const/16 v16, 0x1

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
