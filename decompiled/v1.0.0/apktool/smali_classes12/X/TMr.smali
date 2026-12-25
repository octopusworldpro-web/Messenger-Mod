.class public final LX/TMr;
.super LX/GqD;
.source ""


# instance fields
.field public A00:LX/GqD;

.field public A01:LX/Oer;


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/TMr;->A01:LX/Oer;

    iget-object v0, v1, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne p1, v0, :cond_1

    const/16 v0, 0x24a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, p0, LX/TMr;->A00:LX/GqD;

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/PBV;

    invoke-direct {v0}, LX/PBV;-><init>()V

    throw v0
.end method

.method public A08(LX/3jT;)V
    .locals 1

    iget-object v0, p0, LX/TMr;->A00:LX/GqD;

    invoke-virtual {v0, p1}, LX/GqD;->A08(LX/3jT;)V

    return-void
.end method
