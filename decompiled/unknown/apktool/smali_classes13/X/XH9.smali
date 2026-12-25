.class public final LX/XH9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/W08;LX/XH9;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    invoke-virtual {p0}, LX/W08;->AXg()LX/4Kl;

    move-result-object p0

    check-cast p0, LX/1K5;

    invoke-virtual {p0}, LX/3Fu;->A03()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K5;->A0I(Z)V

    iget-object v1, p0, LX/3Fu;->A0B:Ljava/lang/String;

    const-string v0, "-"

    invoke-static {v1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3Fu;->A0B:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v3, LX/JJJ;

    invoke-direct {v3, p1, v4, v0}, LX/JJJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/Xra;

    invoke-direct {v2, v4, v0}, LX/Xra;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/XH9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x1c01d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/PVK;

    iget-object v0, p1, LX/XH9;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v1, v2, v3, p0, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-object v4

    :cond_0
    const v0, 0xc2de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
