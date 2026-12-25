.class public abstract LX/dWB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/71O;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc4af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/71K;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x38079

    if-eqz v1, :cond_0

    const v0, 0xc4b0

    :cond_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fJz;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    const v0, 0xc4b1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/71M;

    const v0, 0x1800c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2WU;

    const/16 v0, 0x40f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Lr;

    const/4 p0, 0x0

    new-instance v6, LX/71N;

    invoke-direct {v6}, LX/71N;-><init>()V

    iget-boolean v0, v9, LX/2WU;->A05:Z

    if-nez v0, :cond_1

    iget-object v3, v9, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b10047193aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v9, LX/2WU;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/2WU;->A05:Z

    :goto_0
    iput-boolean v1, v6, LX/71N;->A01:Z

    new-instance v3, LX/71O;

    invoke-direct/range {v3 .. v10}, LX/71O;-><init>(LX/1Lr;LX/0qM;LX/71N;LX/8BJ;LX/fJz;LX/2WU;LX/dKA;)V

    return-object v3

    :cond_1
    iget-boolean v1, v9, LX/2WU;->A04:Z

    goto :goto_0
.end method
