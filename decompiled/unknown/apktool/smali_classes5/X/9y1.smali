.class public final LX/9y1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10167

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9y1;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, LX/9y1;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A02:LX/2Qs;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A03:LX/2Qs;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z
    .locals 4

    new-instance v0, LX/8jm;

    invoke-direct {v0}, LX/8jm;-><init>()V

    invoke-static {v0}, LX/8jm;->A00(LX/8jm;)V

    iget-object v0, p0, LX/9y1;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/9y1;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
