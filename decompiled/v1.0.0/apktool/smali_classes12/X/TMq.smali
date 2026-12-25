.class public final LX/TMq;
.super LX/GqD;
.source ""


# instance fields
.field public A00:LX/GqD;

.field public volatile A01:LX/3jT;


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p4

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/4Um;->A03:LX/3jT;

    :goto_0
    iput-object v0, p0, LX/TMq;->A01:LX/3jT;

    iget-object v0, p0, LX/TMq;->A00:LX/GqD;

    move-object v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(LX/3jT;)V
    .locals 1

    iget-object v0, p0, LX/TMq;->A00:LX/GqD;

    invoke-virtual {v0, p1}, LX/GqD;->A08(LX/3jT;)V

    return-void
.end method
