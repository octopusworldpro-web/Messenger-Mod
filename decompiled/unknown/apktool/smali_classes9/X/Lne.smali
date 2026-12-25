.class public final LX/Lne;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Pair;

.field public A01:Landroid/util/Pair;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(LX/Lne;Lcom/facebook/messaging/service/model/ModifyThreadParams;)LX/4U9;
    .locals 5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x693

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/Lne;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v2, p0, LX/Lne;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const p1, -0x5eef90c9

    const/16 v0, 0x18d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/IhC;LX/Mec;LX/Lne;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/MOE;

    invoke-direct {v1, p2, p1, p3, v0}, LX/MOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p2, LX/Lne;->A04:LX/13Y;

    invoke-static {v0, v1, p0}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/ilP;LX/Mec;Lcom/facebook/messaging/service/model/ModifyThreadParams;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p3}, LX/Lne;->A00(LX/Lne;Lcom/facebook/messaging/service/model/ModifyThreadParams;)LX/4U9;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/4U9;->A06(LX/ilP;)LX/4U9;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v1

    if-eqz p4, :cond_1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/Lne;->A01:Landroid/util/Pair;

    :cond_1
    invoke-static {v1, p2, p0, p4}, LX/Lne;->A01(LX/IhC;LX/Mec;LX/Lne;Ljava/lang/String;)V

    return-void
.end method
