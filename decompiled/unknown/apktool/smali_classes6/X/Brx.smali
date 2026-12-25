.class public final LX/Brx;
.super LX/594;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Brx;->$t:I

    iput-object p1, p0, LX/Brx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/38Z;Lcom/facebook/user/model/UserKey;)Z
    .locals 13

    iget v0, p0, LX/Brx;->$t:I

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    move-object v9, p2

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/Brx;->A00:Ljava/lang/Object;

    check-cast v3, LX/Bjl;

    iget-object v0, v3, LX/Bjl;->A00:LX/Bk2;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v1, v0, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_2

    const/4 v12, 0x0

    :goto_0
    iget-object v0, v3, LX/Bjl;->A00:LX/Bk2;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/Bjl;->A01:LX/BvC;

    if-eqz v2, :cond_1

    iget-object v7, v0, LX/Bk2;->A01:LX/D3t;

    iget-boolean v11, v0, LX/Bk2;->A05:Z

    iget-object v6, v0, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/Bk2;->A02:Lcom/facebook/user/model/User;

    iget-object v0, v0, LX/Bk2;->A04:Ljava/util/Set;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, LX/Bk2;

    invoke-direct/range {v5 .. v12}, LX/Bk2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/D3t;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Ljava/util/Set;ZZ)V

    iput-object v5, v3, LX/Bjl;->A00:LX/Bk2;

    iget-object v1, v5, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/BvC;->A00:Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/BvC;->A01:LX/Bg4;

    invoke-virtual {v0, v5}, LX/Bg4;->A02(Ljava/lang/Object;)V

    :cond_1
    return v4

    :cond_2
    iget-object v0, p1, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/Brx;->A00:Ljava/lang/Object;

    check-cast v5, LX/5cZ;

    iget-object v4, v5, LX/5cZ;->A00:Lcom/facebook/user/model/UserKey;

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/5cZ;->A01(LX/5cZ;)LX/4Kj;

    move-result-object v0

    iget-object v2, v5, LX/5cZ;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v2, v4}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/5cZ;->A01(LX/5cZ;)LX/4Kj;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v2, v4, v0}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-boolean v0, v5, LX/5cZ;->A08:Z

    if-nez v3, :cond_6

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/5cZ;->A03(LX/5cZ;)V

    :cond_5
    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_6
    if-nez v0, :cond_5

    invoke-static {v5}, LX/5cZ;->A02(LX/5cZ;)V

    goto :goto_1
.end method
