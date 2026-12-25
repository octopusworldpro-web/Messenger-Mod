.class public final LX/Qvg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(LX/Po2;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v0, v2, LX/Po3;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Qvg;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Qvg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1001d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/Po3;

    iget-object v0, v2, LX/Po3;->A00:LX/Pns;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v2

    instance-of v0, v2, LX/Pnw;

    if-eqz v0, :cond_0

    check-cast v2, LX/Pnw;

    iget-object v0, v2, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/Pok;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    check-cast v2, LX/Pok;

    iget-object v2, v2, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_2
    invoke-static {v1, v2, v3}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/QY0;

    if-eqz v0, :cond_3

    check-cast v2, LX/QY0;

    iget-object v0, v2, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v0, v0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/QXx;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    check-cast v2, LX/QXx;

    iget-object v0, v2, LX/QXx;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v2, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/QXw;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    check-cast v2, LX/QXw;

    iget-object v0, v2, LX/QXw;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v2, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_2

    :cond_5
    return-object v5
.end method
