.class public final LX/BJ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 0

    return-void
.end method

.method public FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x200c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcI;

    iget-object v4, p0, LX/BJ8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/BJ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BJ8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/LcI;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
