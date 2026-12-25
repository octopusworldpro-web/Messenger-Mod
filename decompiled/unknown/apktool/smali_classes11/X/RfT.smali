.class public final LX/RfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SYm;

.field public A02:LX/13Y;

.field public A03:LX/IyI;

.field public A04:LX/2Rw;


# direct methods
.method public static final A00(LX/QoT;LX/RfT;)V
    .locals 3

    iget-object v0, p1, LX/RfT;->A01:LX/SYm;

    if-eqz v0, :cond_1

    const-string v0, "MessageSearchMessageList query has been removed. Use MessageSearchMessagePaginableList instead."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p1, LX/RfT;->A01:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p0}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/Q6c;

    invoke-direct {v1, p0, p1, v0}, LX/Q6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p1, LX/RfT;->A04:LX/2Rw;

    iget-object v0, p1, LX/RfT;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/RfT;->A04:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_0
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/RfT;->A01:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
