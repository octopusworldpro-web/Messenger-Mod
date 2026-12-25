.class public final LX/kmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzw;


# instance fields
.field public final synthetic A00:LX/Xqs;

.field public final synthetic A01:LX/keN;


# direct methods
.method public constructor <init>(LX/Xqs;LX/keN;)V
    .locals 0

    iput-object p1, p0, LX/kmV;->A00:LX/Xqs;

    iput-object p2, p0, LX/kmV;->A01:LX/keN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F48(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/kmV;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v4, p0, LX/kmV;->A01:LX/keN;

    iget-object v0, v4, LX/keN;->A02:LX/j9o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/j9o;->A1q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/keN;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kh6;

    iget-object v2, v4, LX/keN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/keN;->A00:LX/L7g;

    iget-object v0, v4, LX/keN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2, v0, p2}, LX/kh6;->A09(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/kmV;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v5, p0, LX/kmV;->A01:LX/keN;

    iget-object v1, v5, LX/keN;->A02:LX/j9o;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/j9o;->A1q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/keN;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kh6;

    iget-object v3, v5, LX/keN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/keN;->A00:LX/L7g;

    if-nez p1, :cond_1

    const-string v1, ""

    :goto_0
    iget-object v0, v5, LX/keN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v3, v0, v1}, LX/kh6;->A09(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSuccess()V
    .locals 10

    iget-object v0, p0, LX/kmV;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v3, p0, LX/kmV;->A01:LX/keN;

    iget-object v0, v3, LX/keN;->A02:LX/j9o;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/j9o;->A03:LX/l0N;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v0, LX/km2;

    invoke-direct {v0, v2}, LX/km2;-><init>(LX/l0N;)V

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v3, LX/keN;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/kh6;

    iget-object v2, v3, LX/keN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/keN;->A00:LX/L7g;

    iget-object v3, v3, LX/keN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xcb1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xfe

    new-instance v6, LX/2Sn;

    invoke-direct {v6, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/jq9;->A01:LX/jq9;

    invoke-static {v3}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v4, 0xc

    new-instance v3, LX/MIM;

    invoke-direct/range {v3 .. v9}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, v7}, LX/kh6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v5, v8, v0}, LX/kh6;->A03(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
