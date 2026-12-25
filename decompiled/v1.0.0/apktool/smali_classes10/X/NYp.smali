.class public final LX/NYp;
.super LX/MtZ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/OH6;

.field public A03:Z

.field public volatile A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public A0H(Z)V
    .locals 11

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    const-string v0, "LOADING"

    if-eq v1, v0, :cond_8

    :cond_0
    iget-object v0, p0, LX/MtZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    iget-object v3, v0, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A01:Ljava/lang/String;

    new-instance v0, LX/OFb;

    invoke-direct {v0, v2, p0, v4}, LX/OFb;-><init>(Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;LX/NYp;Ljava/lang/String;)V

    iget-object v2, p0, LX/NYp;->A02:LX/OH6;

    iput-object v0, v2, LX/OH6;->A04:LX/OFb;

    iget-boolean v0, p0, LX/NYp;->A03:Z

    iput-boolean v0, v2, LX/OH6;->A0A:Z

    if-eqz p1, :cond_a

    iget-object v6, p0, LX/NYp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_1
    :goto_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v4, v2, LX/OH6;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/OH6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RsE;

    iput-object v4, v0, LX/RsE;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/OH6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Olm;

    iput-object v4, v0, LX/Olm;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/OH6;->A09:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/OH6;->A08:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/OH6;->A08:Ljava/util/Map;

    const-string v0, ""

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/OH6;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/OH6;->A09:Ljava/util/Map;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/OH6;->A08:Ljava/util/Map;

    const-string v0, ""

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, LX/OH6;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4
    iget-object v0, v2, LX/OH6;->A01:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v5, v2, LX/OH6;->A04:LX/OFb;

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/OFb;->A01:LX/NYp;

    iget-object v0, v5, LX/OFb;->A00:Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_6

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_6
    iget-object v0, v5, LX/OFb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OO6;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v2, LX/OH6;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/OH6;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/OH6;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/21c;->A0y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/OH6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Olm;

    :goto_1
    iget-object v7, v2, LX/OH6;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_e

    iget-object v0, v2, LX/OH6;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_d

    check-cast v9, Ljava/lang/String;

    new-instance v8, LX/Oll;

    invoke-direct {v8, v6, v2}, LX/Oll;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OH6;)V

    iget-boolean v10, v2, LX/OH6;->A0A:Z

    invoke-interface/range {v5 .. v10}, LX/PT5;->AwI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU0;Ljava/lang/String;Z)Z

    :cond_8
    return-void

    :cond_9
    iget-object v0, v2, LX/OH6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RsE;

    goto :goto_1

    :cond_a
    iget-boolean v0, v2, LX/OH6;->A0B:Z

    iget-object v6, p0, LX/NYp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/OH6;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_b
    iget-object v0, v2, LX/OH6;->A08:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/OH6;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_8

    :goto_2
    iget-object v0, v2, LX/OH6;->A04:LX/OFb;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/OFb;->A01:LX/NYp;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, LX/OFb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OO6;->A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v1, v2, LX/OH6;->A08:Ljava/util/Map;

    const-string v0, ""

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onActive()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/NYp;->A0H(Z)V

    return-void
.end method
