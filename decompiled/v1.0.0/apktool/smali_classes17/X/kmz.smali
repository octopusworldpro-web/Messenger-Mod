.class public final LX/kmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfu;


# instance fields
.field public final synthetic A00:LX/DQh;


# direct methods
.method public constructor <init>(LX/DQh;)V
    .locals 0

    iput-object p1, p0, LX/kmz;->A00:LX/DQh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G8R(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/kmz;->A00:LX/DQh;

    iget-object v0, v1, LX/DQh;->A0A:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/DQh;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/DQh;->A02(LX/DQh;)V

    :cond_0
    return-void
.end method

.method public G8S()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/kmz;->A00:LX/DQh;

    iget-boolean v0, v1, LX/DQh;->A0F:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/DQh;->A0F:Z

    invoke-static {v1}, LX/DQh;->A02(LX/DQh;)V

    :cond_0
    return-void
.end method

.method public G8T(I)V
    .locals 2

    iget-object v0, p0, LX/kmz;->A00:LX/DQh;

    iget-object v0, v0, LX/DQh;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/kmz;->G8V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G8U(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/kmz;->G8V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G8V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/kmz;->A00:LX/DQh;

    iput-object p1, v0, LX/DQh;->A0C:Ljava/lang/String;

    iput-object p2, v0, LX/DQh;->A0B:Ljava/lang/String;

    iput-boolean v1, v0, LX/DQh;->A0E:Z

    invoke-static {v0}, LX/DQh;->A02(LX/DQh;)V

    return-void
.end method

.method public G8W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/kmz;->A00:LX/DQh;

    iput-object p1, v0, LX/DQh;->A0C:Ljava/lang/String;

    iput-object p2, v0, LX/DQh;->A0B:Ljava/lang/String;

    iput-boolean v1, v0, LX/DQh;->A0E:Z

    invoke-static {v0}, LX/DQh;->A02(LX/DQh;)V

    return-void
.end method

.method public G8X(LX/kyg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/kmz;->A00:LX/DQh;

    iput-object p2, v0, LX/DQh;->A0C:Ljava/lang/String;

    iput-object p3, v0, LX/DQh;->A0B:Ljava/lang/String;

    iput-boolean v1, v0, LX/DQh;->A0E:Z

    invoke-virtual {p0, p1}, LX/kmz;->G8w(LX/kyg;)V

    return-void
.end method

.method public G8w(LX/kyg;)V
    .locals 14

    const/4 v11, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/kyg;->CUo()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/kmz;->A00:LX/DQh;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/DQh;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v1, LX/DQh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/dzT;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Lbd;

    iget v0, v2, LX/Lbd;->A01:I

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/Lbd;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v4, v11

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Lbd;

    iget v0, v2, LX/Lbd;->A01:I

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/Lbd;->A07:Z

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/DQh;->A03:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v1, LX/DQh;->A00:Landroid/content/Context;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_6
    const/4 v0, 0x1

    new-instance v9, LX/kn4;

    invoke-direct {v9, v5, v0}, LX/kn4;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/Lk8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdv;LX/Mdw;Lcom/google/common/collect/ImmutableList;IZ)LX/KyX;

    move-result-object v11

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/DQh;->A03:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v1, LX/DQh;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v7, LX/kn4;

    invoke-direct {v7, v4, v0}, LX/kn4;-><init>(Ljava/lang/Object;I)V

    move-object v6, v8

    move-object v8, v11

    move-object v9, v11

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/Lk8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdv;LX/Mdw;Lcom/google/common/collect/ImmutableList;IZ)LX/KyX;

    move-result-object v11

    :cond_8
    :goto_3
    iput-object v11, v1, LX/DQh;->A09:LX/9aV;

    invoke-static {v1}, LX/DQh;->A02(LX/DQh;)V

    return-void
.end method

.method public GUY(Z)V
    .locals 1

    iget-object v0, p0, LX/kmz;->A00:LX/DQh;

    iput-boolean p1, v0, LX/DQh;->A0D:Z

    invoke-static {v0}, LX/DQh;->A02(LX/DQh;)V

    return-void
.end method
