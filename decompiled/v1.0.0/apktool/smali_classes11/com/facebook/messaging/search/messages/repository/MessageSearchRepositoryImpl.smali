.class public final Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;
.super LX/RKx;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/1x5;

.field public A03:LX/SZc;

.field public A04:LX/SZc;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/SZc;Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/SLt;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/SLt;

    iget v0, v4, LX/SLt;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLt;->A00:I

    :goto_0
    iget-object v0, v4, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/SLt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_8

    iget-object v2, v4, LX/SLt;->A02:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p1, LX/RKx;->A08:LX/BqS;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v4, p1, LX/RKx;->A07:LX/BqS;

    iget-object v0, p1, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v6, :cond_4

    const-string v1, "serverMessageSearchDatasource"

    if-eq v3, v5, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-interface {v0}, LX/SZc;->C4y()Z

    move-result v2

    :cond_2
    invoke-static {v4, v2}, LX/BqS;->A06(LX/BqS;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A03:LX/SZc;

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/RKx;->A09:LX/BqS;

    invoke-interface {p0}, LX/SZc;->CX8()LX/4OK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v6}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-interface {v1, v4}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/SLt;

    invoke-direct {v4, p1, p2, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v3, LX/fdq;

    invoke-direct {v3, v0}, LX/fdq;-><init>(LX/4I3;)V

    iget-object v2, p0, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/RmA;

    invoke-direct {v0, p0, v3}, LX/RmA;-><init>(Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;LX/4I3;)V

    invoke-static {v2, v0, v1}, LX/1x5;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmp;Ljava/lang/Number;)V

    invoke-virtual {v3}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
