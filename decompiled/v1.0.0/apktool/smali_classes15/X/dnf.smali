.class public final LX/dnf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Ljava/util/List;
    .locals 5

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, LX/dCL;->A07:LX/dCL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    const v0, 0x40385

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    new-instance v0, LX/4sI;

    invoke-direct {v0}, LX/4sI;-><init>()V

    invoke-virtual {v0, p2}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/dCL;->A07:LX/dCL;

    filled-new-array {v0}, [LX/dCL;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez p3, :cond_0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    sget-object v0, LX/dCL;->A05:LX/dCL;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    sget-object v0, LX/4sJ;->A0O:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f20010383bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/dCL;->A06:LX/dCL;

    goto :goto_0

    :cond_4
    const v0, 0x40385

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    new-instance v0, LX/4sI;

    invoke-direct {v0}, LX/4sI;-><init>()V

    invoke-virtual {v0, p2}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/dCL;->A04:LX/dCL;

    filled-new-array {v0}, [LX/dCL;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p2}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    sget-object v0, LX/dCL;->A02:LX/dCL;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/4sJ;->A0O:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    sget-object v0, LX/dCL;->A03:LX/dCL;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
