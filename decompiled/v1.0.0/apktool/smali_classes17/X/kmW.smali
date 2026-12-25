.class public final LX/kmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzw;


# instance fields
.field public final synthetic A00:LX/Xqs;

.field public final synthetic A01:LX/kgT;


# direct methods
.method public constructor <init>(LX/Xqs;LX/kgT;)V
    .locals 0

    iput-object p1, p0, LX/kmW;->A00:LX/Xqs;

    iput-object p2, p0, LX/kmW;->A01:LX/kgT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F48(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/kmW;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v3, p0, LX/kmW;->A01:LX/kgT;

    iget-object v0, v3, LX/kgT;->A05:LX/j9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/j9n;->A1q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/kgT;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kh6;

    iget-object v1, v3, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_1

    const-string v0, "pollingInputParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, p2}, LX/kh6;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/kmW;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v4, p0, LX/kmW;->A01:LX/kgT;

    iget-object v1, v4, LX/kgT;->A05:LX/j9n;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v3}, LX/j9n;->A1q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/kgT;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kh6;

    iget-object v1, v4, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, v4, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_2

    const-string v0, "pollingInputParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, v3}, LX/kh6;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSuccess()V
    .locals 10

    iget-object v0, p0, LX/kmW;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v3, p0, LX/kmW;->A01:LX/kgT;

    iget-object v0, v3, LX/kgT;->A05:LX/j9n;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/j9n;->A02:LX/l0N;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v3, LX/kgT;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/kh6;

    iget-object v2, v3, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    const-string v0, "pollingInputParams"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v1, Lcom/facebook/messaging/polling/PollingInputParams;->A00:LX/L7g;

    if-eqz v5, :cond_4

    iget-object v3, v1, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x965

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x62

    new-instance v6, LX/2Sn;

    invoke-direct {v6, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/jq9;->A01:LX/jq9;

    invoke-static {v3}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v4, 0xb

    new-instance v3, LX/MIM;

    invoke-direct/range {v3 .. v9}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_2
    return-void

    :cond_3
    invoke-static {v3, v7}, LX/kh6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v5, v8, v0}, LX/kh6;->A02(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
