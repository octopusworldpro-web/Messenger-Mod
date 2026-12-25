.class public final LX/BKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BKK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, p0, LX/BKK;->A02:Z

    invoke-static {v0, p1, v2}, LX/9cu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Z)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5na;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    iget-boolean v0, p0, LX/BKK;->A01:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/AL4;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    return v1
.end method
