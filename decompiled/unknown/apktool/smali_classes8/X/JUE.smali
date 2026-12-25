.class public final LX/JUE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/IoN;


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gFG;

    if-eqz v0, :cond_0

    check-cast p2, LX/gFG;

    iget-object v4, p0, LX/JUE;->A00:LX/IoN;

    iget-object v1, p2, LX/gFG;->A00:LX/hDy;

    new-instance v5, LX/IxC;

    invoke-direct {v5, p1, p0}, LX/IxC;-><init>(LX/iih;LX/JUE;)V

    iget-object v0, v4, LX/IoN;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHI;

    iget-object v8, v4, LX/IoN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/hDy;->A02:Ljava/lang/String;

    new-instance v1, Lcom/facebook/zero/sdk/fb4a/statusupdate/notifyserver/NotifyServerUserAckedParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/zero/sdk/fb4a/statusupdate/notifyserver/NotifyServerUserAckedParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "notifyServerUserAckedParams"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/JHI;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/JHI;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, -0xb6e602c

    const/4 v3, 0x1

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    new-instance v1, LX/JVc;

    invoke-direct {v1, v5, v4, v6, v3}, LX/JVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/IoN;->A02:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
