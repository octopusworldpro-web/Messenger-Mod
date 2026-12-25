.class public abstract LX/8PS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:J

.field public volatile A01:LX/6fN;


# virtual methods
.method public abstract A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/8PS;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    check-cast p1, LX/8PS;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5Vt;

    iget-object v1, v0, LX/5Vt;->A01:Ljava/lang/String;

    check-cast p1, LX/5Vt;

    iget-object v0, p1, LX/5Vt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/5Vt;

    iget-object v0, v0, LX/5Vt;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
