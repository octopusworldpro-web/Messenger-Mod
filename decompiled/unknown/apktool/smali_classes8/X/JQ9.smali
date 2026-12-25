.class public final LX/JQ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/IXH;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXH;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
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

    iput-object p1, p0, LX/JQ9;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p8, p0, LX/JQ9;->A00:I

    iput-object p3, p0, LX/JQ9;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/JQ9;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/JQ9;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/JQ9;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/JQ9;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/JQ9;->A02:LX/IXH;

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

    move-object/from16 v8, p1

    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v1, p0

    iget-object v9, v1, LX/JQ9;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v7, v1, LX/JQ9;->A00:I

    iget-object v2, v1, LX/JQ9;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/JQ9;->A04:Ljava/lang/Object;

    iget-object v4, v1, LX/JQ9;->A06:Ljava/lang/Object;

    iget-object v5, v1, LX/JQ9;->A05:Ljava/lang/Object;

    iget-object v6, v1, LX/JQ9;->A07:Ljava/lang/String;

    new-instance v0, LX/JRQ;

    invoke-direct/range {v0 .. v7}, LX/JRQ;-><init>(LX/JQ9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v13, 0x0

    const-string v14, "UpdateRankingResultWithRtcScores"

    const/4 v12, 0x1

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
