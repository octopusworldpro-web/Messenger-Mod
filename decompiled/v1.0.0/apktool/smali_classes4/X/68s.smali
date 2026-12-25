.class public final LX/68s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Z

.field public final A02:LX/68w;

.field public final A03:LX/4t6;

.field public final A04:LX/68u;

.field public final A05:LX/68z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const v0, 0xc58b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/68u;

    const v0, 0xc168

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/68w;

    new-instance v1, LX/4t6;

    invoke-direct {v1}, LX/4t6;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/68s;->A04:LX/68u;

    iput-object v2, p0, LX/68s;->A02:LX/68w;

    iput-object v1, p0, LX/68s;->A03:LX/4t6;

    new-instance v0, LX/68z;

    invoke-direct {v0, p0}, LX/68z;-><init>(LX/68s;)V

    iput-object v0, p0, LX/68s;->A05:LX/68z;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v1, p0, LX/68s;->A01:Z

    if-nez v1, :cond_0

    iget-object v0, p0, LX/68s;->A02:LX/68w;

    iget-boolean v0, v0, LX/68w;->A03:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p0, LX/68s;->A04:LX/68u;

    iget-object v1, p0, LX/68s;->A05:LX/68z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/68u;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/68s;->A02:LX/68w;

    iget-boolean v0, v1, LX/68w;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/68w;->A03()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/68s;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/68s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public final A01()Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/68s;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/68s;->A02:LX/68w;

    iget-boolean v0, v0, LX/68w;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/4t6;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/68s;->A01:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/68s;->A02:LX/68w;

    iget-boolean v0, v1, LX/68w;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/4t6;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/68s;->A04:LX/68u;

    iget-object v0, v0, LX/68u;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/68w;->A02(Lcom/facebook/auth/usersession/FbUserSession;I)Ljava/lang/Integer;

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LX/68s;->A02:LX/68w;

    iget-object v3, p0, LX/68s;->A04:LX/68u;

    iget-object v0, v3, LX/68u;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/68w;->A02(Lcom/facebook/auth/usersession/FbUserSession;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v2, LX/68w;->A03:Z

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v0, p0, LX/68s;->A01:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/68s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, p0, LX/68s;->A01:Z

    iget-object v2, p0, LX/68s;->A05:LX/68z;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/68u;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v4
.end method
