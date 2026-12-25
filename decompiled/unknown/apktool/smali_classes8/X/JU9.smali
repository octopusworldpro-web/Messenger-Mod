.class public final LX/JU9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/IxB;


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gFr;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/JU9;->A00:LX/IxB;

    new-instance v1, LX/Ixz;

    invoke-direct {v1, p1, p0, p2}, LX/Ixz;-><init>(LX/iih;LX/JU9;LX/Ipz;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v5, LX/IxB;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ivt;

    new-instance v2, LX/JTy;

    invoke-direct {v2, v4, v1, v5}, LX/JTy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ixz;LX/IxB;)V

    iget-object v0, v3, LX/Ivt;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZZ;

    invoke-direct {v0, v4, v2, v3}, LX/JZZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jno;LX/Ivt;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
