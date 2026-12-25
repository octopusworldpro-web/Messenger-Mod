.class public abstract LX/X6f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/9wC;LX/9wC;)Ljava/util/Set;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x566a0129

    if-eq v1, v0, :cond_0

    const v0, -0x40c1b60c

    if-eq v1, v0, :cond_4

    const v0, 0x1316e69e

    if-ne v1, v0, :cond_1

    const-string v0, "saved_accounts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9wD;->A05:LX/9wD;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9wD;->A04:LX/9wD;

    goto :goto_0

    :cond_1
    sget-object v0, LX/9wC;->A05:LX/9wC;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/9wC;->A06:LX/9wC;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/9wC;->A0G:LX/9wC;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/9wC;->A0D:LX/9wC;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/9wC;->A0M:LX/9wC;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/9wC;->A0E:LX/9wC;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/9wD;->A03:LX/9wD;

    goto :goto_0

    :cond_2
    sget-object p0, LX/9wD;->A02:LX/9wD;

    sget-object v1, LX/9wD;->A05:LX/9wD;

    sget-object v0, LX/9wD;->A04:LX/9wD;

    filled-new-array {p0, v1, v0}, [LX/9wD;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/9wC;->A0J:LX/9wC;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/9wC;->A0K:LX/9wC;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/9wC;->A0L:LX/9wC;

    if-eq p1, v0, :cond_5

    sget-object v1, LX/9wD;->A02:LX/9wD;

    sget-object v0, LX/9wD;->A05:LX/9wD;

    filled-new-array {v1, v0}, [LX/9wD;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "active_account"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    sget-object v0, LX/9wD;->A02:LX/9wD;

    goto :goto_0
.end method
