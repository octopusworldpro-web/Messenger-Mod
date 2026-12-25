.class public final LX/S3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/String;


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/Pns;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/Pns;->A04()LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_2

    check-cast v1, LX/Pnw;

    iget-object v5, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/S3k;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S3k;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    move-object v5, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch cached user"

    const-string v0, "ExcludeLowIntentRestrictedPredicate"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/S3k;->A02:Ljava/lang/String;

    const-string v1, "searchInput"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v3, v4}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/S3k;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v1, v0, 0x64

    div-int/2addr v1, v2

    const/16 v0, 0x46

    if-lt v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
