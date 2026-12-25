.class public final LX/6vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eh;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6vy;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FFD()V
    .locals 1

    iget-object v0, p0, LX/6vy;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0o(LX/6vw;)V

    return-void
.end method

.method public FFE(LX/Qtg;)V
    .locals 6

    iget-object v2, p0, LX/6vy;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v2, LX/6vw;->A0d:LX/6wh;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/6wh;->A03(LX/6wh;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    return-void

    :cond_2
    iget-object v1, v2, LX/6vw;->A0H:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/6vw;->A0C:LX/2U4;

    :goto_1
    sget-object v0, LX/2U4;->A03:LX/2U4;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01()LX/2U4;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/75a;->A2H(LX/Qtg;)V

    invoke-static {v2}, LX/6vw;->A06(LX/6vw;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v5

    iget-object v4, p1, LX/Qtg;->A03:Ljava/lang/String;

    sget-object v0, LX/97C;->A0C:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "hotlike"

    invoke-virtual {v5, v1, v4, v0, v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/6vw;->A0J:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8G0;->Gn1()V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FFF()V
    .locals 1

    iget-object v0, p0, LX/6vy;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0o(LX/6vw;)V

    return-void
.end method
