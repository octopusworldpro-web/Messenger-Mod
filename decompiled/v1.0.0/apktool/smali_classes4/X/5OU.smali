.class public final LX/5OU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public A00(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5OU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PU;

    iget-object v0, v0, LX/5PU;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4I2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4I2;->DrL()LX/5PM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
