.class public final LX/7Ea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hz;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public GFL(LX/fbR;LX/3Fg;)V
    .locals 2

    iget-object v1, p0, LX/7Ea;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/4Hz;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Hz;

    invoke-interface {v1, p1, p2}, LX/4Hz;->GFL(LX/fbR;LX/3Fg;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/8Ct;

    if-eqz v0, :cond_1

    check-cast v1, LX/8Ct;

    invoke-virtual {p1, v1}, LX/fbR;->A0j(LX/8Ct;)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A11(Ljava/lang/String;)V

    return-void
.end method

.method public GFR(LX/fbR;LX/3Fg;LX/4yT;)V
    .locals 2

    iget-object v1, p0, LX/7Ea;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/4Hz;

    if-eqz v0, :cond_1

    check-cast v1, LX/4Hz;

    invoke-interface {v1, p1, p2, p3}, LX/4Hz;->GFR(LX/fbR;LX/3Fg;LX/4yT;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/8Ct;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/7Ea;->GFL(LX/fbR;LX/3Fg;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/7Ea;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/7Ea;

    iget-object v1, p0, LX/7Ea;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/7Ea;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/7Ea;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/7Ea;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[RawValue of type %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
