.class public final LX/D1q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public A00(Landroid/view/View;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/D1q;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D1D;

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    iget-object v2, v5, LX/D1D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "LongClickUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/2V3;->A00:LX/2V3;

    move-object v6, p3

    invoke-static {v0, v2, v1, v3, p3}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    new-instance v2, LX/DXx;

    move-object v3, p1

    move v7, p4

    invoke-direct/range {v2 .. v7}, LX/DXx;-><init>(Landroid/view/View;LX/Vm2;LX/D1D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-virtual {v0, v2}, LX/6p6;->A04(LX/MdP;)V

    return-void
.end method
