.class public final LX/LlH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x300a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LlH;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z
    .locals 3

    invoke-static {p1}, LX/AOq;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/16 v0, 0x148

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-static {p0}, LX/2Xo;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/8Os;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method
