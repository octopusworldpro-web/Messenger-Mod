.class public abstract LX/O9Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_2

    check-cast p1, LX/5nh;

    invoke-static {p0, p1, v2}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    return-object v0

    :cond_3
    return-object v1
.end method
