.class public abstract LX/aJ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/5Z7;->A03()LX/a8B;

    move-result-object v0

    iget-object v1, v0, LX/a8B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x816a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53i;

    invoke-static {p1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, LX/53i;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1083081c0012054cL    # 3.922747664130307E-229

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v4
.end method
