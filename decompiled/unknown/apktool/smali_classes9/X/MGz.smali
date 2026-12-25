.class public final LX/MGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:LX/28N;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJ)V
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
            null
        }
    .end annotation

    iput p6, p0, LX/MGz;->A00:I

    iput-object p1, p0, LX/MGz;->A03:LX/2ex;

    iput-wide p7, p0, LX/MGz;->A02:J

    iput-wide p9, p0, LX/MGz;->A01:J

    iput-object p4, p0, LX/MGz;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MGz;->A05:Ljava/lang/Number;

    iput-object p5, p0, LX/MGz;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/MGz;->A04:LX/28N;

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

    move-object/from16 v2, p0

    iget v6, v2, LX/MGz;->A00:I

    invoke-static {v6}, LX/2ey;->A06(I)V

    iget-object v13, v2, LX/MGz;->A03:LX/2ex;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v8, v2, LX/MGz;->A02:J

    iget-wide v10, v2, LX/MGz;->A01:J

    iget-object v4, v2, LX/MGz;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/MGz;->A05:Ljava/lang/Number;

    iget-object v5, v2, LX/MGz;->A07:Ljava/lang/String;

    new-instance v1, LX/MIt;

    invoke-direct/range {v1 .. v11}, LX/MIt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    const/16 v17, 0x0

    const-string v18, "TamClientMessageEditOptimistic"

    const/16 v16, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v15, v7

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
