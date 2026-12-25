.class public final LX/bAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/util/List;III)V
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

    iput p7, p0, LX/bAg;->$t:I

    iput p5, p0, LX/bAg;->A00:I

    iput-object p1, p0, LX/bAg;->A04:Ljava/lang/Object;

    iput p6, p0, LX/bAg;->A01:I

    iput-object p4, p0, LX/bAg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/bAg;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/bAg;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/bAg;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget v13, p0, LX/bAg;->A00:I

    invoke-static {v13}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/bAg;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v3, LX/aTs;

    invoke-direct {v3}, LX/aTs;-><init>()V

    const/4 v4, 0x0

    iget v12, p0, LX/bAg;->A01:I

    iget-object v11, p0, LX/bAg;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/bAg;->A05:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v8, LX/Yr1;

    invoke-direct/range {v8 .. v14}, LX/Yr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const-string v7, "MdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoV2"

    :goto_0
    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    new-instance v3, LX/aTr;

    invoke-direct {v3}, LX/aTr;-><init>()V

    const/4 v4, 0x0

    iget v12, p0, LX/bAg;->A01:I

    iget-object v11, p0, LX/bAg;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/bAg;->A05:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v8, LX/Yr1;

    invoke-direct/range {v8 .. v14}, LX/Yr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const-string v7, "MdcoreThreadPointQueryWithParticipantsAndSyncGroupInfo"

    goto :goto_0
.end method
