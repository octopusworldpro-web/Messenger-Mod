.class public final LX/QTx;
.super LX/QU6;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginSSOInstagramFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RX1;

.field public A02:LX/RAq;

.field public A03:LX/6yT;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/SZY;

.field public final A07:LX/QoJ;

.field public final A08:LX/SfE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU6;-><init>()V

    const v0, 0x80ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTx;->A05:LX/13Y;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTx;->A04:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Rj0;

    invoke-direct {v0, p0, v1}, LX/Rj0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTx;->A08:LX/SfE;

    const/16 v1, 0xb

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTx;->A07:LX/QoJ;

    new-instance v0, LX/Rj4;

    invoke-direct {v0, p0}, LX/Rj4;-><init>(LX/QTx;)V

    iput-object v0, p0, LX/QTx;->A06:LX/SZY;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 12

    move-object v4, p0

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QTx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RAq;

    invoke-direct {v0}, LX/RAq;-><init>()V

    iput-object v0, p0, LX/QTx;->A02:LX/RAq;

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, LX/QTx;->A03:LX/6yT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/QTx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "_fbUserSession"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v8, "auth_password"

    const-string v9, "authenticateOperation"

    const-string v10, "passwordCredentials"

    iget-object v7, p0, LX/QTx;->A07:LX/QoJ;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/QTx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/QTx;->A08:LX/SfE;

    new-instance v6, LX/QUL;

    invoke-direct {v6, v2, v1, v0}, LX/QUL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SfE;)V

    iget-object v5, p0, LX/PxX;->A01:LX/RRa;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/RX1;

    invoke-direct/range {v2 .. v11}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/RX1;->A03(LX/RX1;)V

    iput-object v2, p0, LX/QTx;->A01:LX/RX1;

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x20b255bc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "is_msite_sso_eligible"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    const v0, -0x72faa04f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const-string v2, "is_msite_sso_uri"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QTx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4be;

    iget-object v0, p0, LX/QTx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/4be;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
