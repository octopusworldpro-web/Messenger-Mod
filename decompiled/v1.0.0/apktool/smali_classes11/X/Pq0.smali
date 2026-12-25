.class public final LX/Pq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYk;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Qyw;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/7Xu;

.field public A08:Lcom/google/common/base/Optional;

.field public A09:Lcom/google/common/collect/ImmutableMap;

.field public A0A:Lcom/google/common/collect/ImmutableMap;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/lang/String;


# direct methods
.method public static final A00(LX/SY8;LX/Pq0;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p1, LX/Pq0;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/Pq0;->A09:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dhL;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dhL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1, p0, v1}, LX/Pq0;->A01(LX/SY8;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/Pq0;->A0A:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method private final A01(LX/SY8;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/Pq0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Pq0;->A00:I

    iget-object v0, p0, LX/Pq0;->A08:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A05()Z

    move-result v2

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, v2}, LX/SY8;->Gbn(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Pq0;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SY8;

    invoke-interface {v0, p2, v2}, LX/SY8;->Gbn(Ljava/lang/String;Z)V

    goto :goto_0
.end method


# virtual methods
.method public A02(LX/SY8;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pq0;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Pq0;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/Pq0;->A07:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, p0, LX/Pq0;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, p0, LX/Pq0;->A03:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    :cond_0
    iget-object v2, p0, LX/Pq0;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Pq0;->A01:Landroid/os/Handler;

    new-instance v0, LX/SF9;

    invoke-direct {v0, p1, p0, v2}, LX/SF9;-><init>(LX/SY8;LX/Pq0;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public A03(LX/SY8;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pq0;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pq0;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/Pq0;->A07:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, p0, LX/Pq0;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, p0, LX/Pq0;->A03:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    :cond_0
    return-void
.end method

.method public EK2()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pq0;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/Pq0;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SY8;

    invoke-interface {v0}, LX/SY8;->EK2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public GXv(LX/QkM;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QkM;->A02:LX/QkM;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    iget-object v2, p0, LX/Pq0;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/Pq0;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SY8;

    invoke-interface {v0, p1, v2}, LX/SY8;->GXu(LX/QkM;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pq0;->A0B:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public Gbo(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/Pq0;->A00(LX/SY8;LX/Pq0;Ljava/lang/String;)V

    return-void
.end method

.method public Gbp(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/Pq0;->A01(LX/SY8;Ljava/lang/String;)V

    return-void
.end method
