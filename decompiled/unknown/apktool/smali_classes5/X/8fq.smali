.class public final LX/8fq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5V5;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/8fq;)LX/8fr;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/8fq;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8fr;

    return-object p0
.end method

.method public static A01(LX/8fq;)LX/2G2;
    .locals 0

    iget-object p0, p0, LX/8fq;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2G2;

    return-object p0
.end method


# virtual methods
.method public final A02()Z
    .locals 3

    iget-object v1, p0, LX/8fq;->A00:LX/5V5;

    sget-object v0, LX/5V5;->A0D:LX/5V5;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v1

    iget-object v0, p0, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/8fr;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 3

    invoke-virtual {p0}, LX/8fq;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8fq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GB;

    iget-object v1, p0, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2GA;->A02:LX/2GA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    invoke-static {v0}, LX/2GB;->A02(LX/2GA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/2GB;->A04(LX/2GB;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8fq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8fq;

    iget-object v1, p0, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8fq;->A00:LX/5V5;

    iget-object v0, p1, LX/8fq;->A00:LX/5V5;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/8fq;->A00:LX/5V5;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
