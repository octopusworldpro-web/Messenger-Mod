.class public final LX/3ub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p1, p0, LX/3ub;->$t:I

    iput-object p3, p0, LX/3ub;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/3ub;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/3ub;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/3ub;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3ub;->A00:Ljava/lang/Object;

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

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v0, v14, LX/3ub;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v14, LX/3ub;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, v14, LX/3ub;->A02:Ljava/lang/Object;

    iget-object v15, v14, LX/3ub;->A04:Ljava/lang/Object;

    iget-object v0, v14, LX/3ub;->A01:Ljava/lang/Object;

    const/4 v13, 0x3

    new-instance v12, LX/GrG;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/GrG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string v11, "RtcCallEventBatchedWriteWithPseudoThreadCreation"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v14, LX/3ub;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x3

    new-instance v0, LX/KDq;

    invoke-direct {v0, v14, v2, v4, v1}, LX/KDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v6, v14, LX/3ub;->A04:Ljava/lang/Object;

    iget-object v7, v14, LX/3ub;->A03:Ljava/lang/Object;

    iget-object v8, v14, LX/3ub;->A01:Ljava/lang/Object;

    const/16 v4, 0x1a

    invoke-static/range {v4 .. v9}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
