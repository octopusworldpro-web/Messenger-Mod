.class public LX/du8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/d5L;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A07:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/d5J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d5J;

    iget-object v0, v0, LX/d5J;->A05:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A01()Z
    .locals 2

    instance-of v0, p0, LX/d5K;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/d5K;

    iget-object v0, v1, LX/d5K;->A00:LX/dPn;

    iget-object v0, v0, LX/dPn;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/d5K;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    return v0

    :cond_0
    instance-of v0, p0, LX/d5J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d5J;

    iget-object v0, v0, LX/d5J;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/d5L;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A02()Z
    .locals 1

    instance-of v0, p0, LX/d5K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d5K;

    iget-object v0, v0, LX/d5K;->A00:LX/dPn;

    iget-object v0, v0, LX/dPn;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/d5L;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/d5J;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/d5J;

    iget-object v0, v0, LX/d5J;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A03()Z
    .locals 2

    instance-of v0, p0, LX/d5L;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/d5K;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/d5K;

    iget-object v0, v1, LX/d5K;->A00:LX/dPn;

    iget-object v0, v0, LX/dPn;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/d5K;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    return v0

    :cond_1
    instance-of v0, p0, LX/d5J;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/d5J;

    iget-object v0, v0, LX/d5J;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
