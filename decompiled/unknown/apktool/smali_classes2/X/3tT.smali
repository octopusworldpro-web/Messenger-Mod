.class public final LX/3tT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSz;


# instance fields
.field public A00:LX/PTx;

.field public A01:LX/BUj;

.field public A02:Lcom/facebook/messaging/threadview/params/ThreadViewData;


# virtual methods
.method public Ail()Landroidx/fragment/app/Fragment;
    .locals 13

    iget-object v0, p0, LX/3tT;->A02:Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v5, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    iget-object v7, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/19z;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v4, v10

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_1
    iget-boolean v12, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    iget-object v9, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, LX/8rY;->A00(Lcom/facebook/common/util/Either;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZ)LX/1uQ;

    move-result-object v1

    iget-object v0, p0, LX/3tT;->A00:LX/PTx;

    iput-object v0, v1, LX/1uQ;->dismissibleFragmentDelegate:LX/PTx;

    iget-object v0, p0, LX/3tT;->A01:LX/BUj;

    iput-object v0, v1, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    return-object v1
.end method
