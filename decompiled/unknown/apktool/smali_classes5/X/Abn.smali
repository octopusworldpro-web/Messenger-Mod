.class public final LX/Abn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2yb;

.field public final A04:Ljava/util/Set;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Abn;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abn;->A02:LX/13Y;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Abn;->A03:LX/2yb;

    const v0, 0x101c1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abn;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Abn;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 3

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Abn;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/Abn;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BQU;

    invoke-virtual {p0}, LX/Abn;->A01()Z

    move-result v0

    invoke-interface {v1, v0}, LX/BQU;->FDz(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A01()Z
    .locals 4

    iget-object v0, p0, LX/Abn;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v1, p0, LX/Abn;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Abn;->A03:LX/2yb;

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v2, v0}, LX/A6Y;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Abn;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/Abn;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public A02()Z
    .locals 4

    iget-object v0, p0, LX/Abn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    iget-boolean v0, v0, LX/Abk;->A09:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Abn;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v1, p0, LX/Abn;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Abn;->A03:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v2, v0}, LX/A6Y;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Abn;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
