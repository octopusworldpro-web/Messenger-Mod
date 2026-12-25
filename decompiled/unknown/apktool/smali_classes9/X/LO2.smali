.class public abstract LX/LO2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p1, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p1}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/2XQ;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-static {p1}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    iget-boolean v0, p4, Lcom/facebook/user/model/User;->A09:Z

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {p1}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/Low;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    return v4

    :cond_6
    const/16 v0, 0x416e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    if-eqz p3, :cond_7

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81032c00851ca9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    const v0, 0x813b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    if-eqz p3, :cond_0

    const/16 v0, 0x50

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sI;

    invoke-virtual {v0, p3}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A0E:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method
