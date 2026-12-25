.class public final LX/BKJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public A00:Z


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/AL4;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/BKJ;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
