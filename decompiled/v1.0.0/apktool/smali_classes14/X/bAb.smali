.class public final LX/bAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p5, p0, LX/bAb;->$t:I

    iput-object p2, p0, LX/bAb;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/bAb;->A00:J

    iput-object p3, p0, LX/bAb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/bAb;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/bAb;->A01:Ljava/lang/Object;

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

    move-object v10, p0

    move-object/from16 v2, p1

    iget v0, p0, LX/bAb;->$t:I

    if-eqz v0, :cond_3

    check-cast v2, LX/A7B;

    sget-object v6, LX/ap0;->A00:LX/ap0;

    iget-object v7, p0, LX/bAb;->A03:Ljava/lang/Object;

    check-cast v7, LX/BVO;

    iget-wide v3, p0, LX/bAb;->A00:J

    iget-object v9, p0, LX/bAb;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v8, p0, LX/bAb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/bAb;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Hw;

    iget v1, v2, LX/A7B;->A00:I

    if-nez v1, :cond_1

    if-eqz v7, :cond_0

    long-to-int v1, v3

    const-string v0, "receiver_fetch_over_dasm_end"

    invoke-interface {v7, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/cQf;

    invoke-direct {v0, v9, v2, v8, v1}, LX/cQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x10

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v6, v1}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_1
    iget-object v6, v2, LX/A7B;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/A7B;->A01:Ljava/lang/Integer;

    const-string v0, "fetchReceiverFetchCDNUrl, dispatchMediaReceiverFetch taskCompletionState = "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorTitle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_2

    long-to-int v1, v3

    const-string v0, "error"

    invoke-interface {v7, v1, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "receiver_fetch_over_dasm_fail"

    invoke-interface {v7, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    const-string v0, "[MP] ArmadilloMediaDownloader"

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/ad7;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_3
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/bAb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v13, p0, LX/bAb;->A00:J

    iget-object v11, p0, LX/bAb;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v12, p0, LX/bAb;->A04:Ljava/lang/String;

    new-instance v9, LX/MIQ;

    invoke-direct/range {v9 .. v14}, LX/MIQ;-><init>(LX/bAb;Ljava/lang/Number;Ljava/lang/String;J)V

    const/4 v7, 0x0

    const-string v8, "OptimisticUpdateThreadJoinRequestApprovalSetting"

    const/4 v6, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
