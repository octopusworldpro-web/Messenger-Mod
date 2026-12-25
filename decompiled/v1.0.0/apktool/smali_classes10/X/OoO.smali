.class public final LX/OoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/PU8;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x240e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OWN;

    iget-object v5, p0, LX/OoO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/OoO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/Nt1;->A04:LX/Nt1;

    sget-object v3, LX/Nt5;->A04:LX/Nt5;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/OWN;->A01(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OWN;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, p0, LX/OoO;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Wk;->A06:LX/0WU;

    iget-object v0, v0, LX/0WU;->A00:Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Wk;->A06:LX/0WU;

    iget-object v0, v0, LX/0WU;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/0Wk;->A06:LX/0WU;

    iget-object v0, v0, LX/0WU;->A00:Landroid/app/Activity;

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    new-instance v1, LX/93P;

    invoke-direct {v1}, LX/93P;-><init>()V

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v7, LX/Sgr;

    invoke-direct {v7, v0, p1, p0, v3}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x100

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v8

    sget-object v4, LX/5Uv;->A0u:LX/5Uv;

    invoke-virtual/range {v1 .. v8}, LX/93P;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x240e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWN;

    iget-object v6, p0, LX/OoO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/Nt1;->A04:LX/Nt1;

    sget-object v3, LX/Nt5;->A04:LX/Nt5;

    iget-object v1, p0, LX/OoO;->A05:Ljava/lang/String;

    const-string v0, "_context_menu"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v2 .. v9}, LX/OWN;->A02(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
