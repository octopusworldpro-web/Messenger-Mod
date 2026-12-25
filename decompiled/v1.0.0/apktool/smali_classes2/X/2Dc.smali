.class public final LX/2Dc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final synthetic A00:LX/Vm2;

.field public final synthetic A01:LX/2DT;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Vm2;LX/2DT;Z)V
    .locals 0

    iput-object p2, p0, LX/2Dc;->A01:LX/2DT;

    iput-object p1, p0, LX/2Dc;->A00:LX/Vm2;

    iput-boolean p3, p0, LX/2Dc;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 4

    iget-object v3, p0, LX/2Dc;->A01:LX/2DT;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/2DT;->A0H:Z

    iget-object v0, v3, LX/2DT;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/2DT;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/2DT;->A08:LX/2Da;

    if-nez v0, :cond_0

    const-string v0, "homeTopBannerState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/2DT;->A0Q:LX/2DW;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Da;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/2DT;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IM;

    iput-boolean v2, v0, LX/2IM;->A00:Z

    iget-boolean v0, p0, LX/2Dc;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/2DT;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DYh;

    iput-boolean v2, v0, LX/DYh;->A00:Z

    :cond_1
    iget-object v0, v3, LX/2DT;->A07:LX/2Dh;

    if-nez v0, :cond_2

    const-string/jumbo v0, "promotionBannerInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0}, LX/4Ji;->Gkq()V

    return-void
.end method

.method public FDB()V
    .locals 9

    iget-object v4, p0, LX/2Dc;->A01:LX/2DT;

    const/4 v7, 0x1

    iput-boolean v7, v4, LX/2DT;->A0H:Z

    iget-object v2, v4, LX/2DT;->A08:LX/2Da;

    if-nez v2, :cond_0

    const-string v0, "homeTopBannerState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/2DT;->A0Q:LX/2DW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/2Da;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/2DT;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/2DT;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/2DT;->A05(LX/2DT;Z)V

    :cond_1
    iget-object v0, v4, LX/2DT;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/2IM;

    iget-object v5, v4, LX/2DT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v5, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/2Dc;->A00:LX/Vm2;

    iput-boolean v7, v6, LX/2IM;->A00:Z

    const v0, 0x20057

    new-instance v7, LX/2wR;

    invoke-direct {v7, v0}, LX/2wR;-><init>(I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81039700001fb6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/RPB;

    invoke-virtual {v0, v5}, LX/RPB;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/2Dc;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/2DT;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DYh;

    iget-object v0, v4, LX/2DT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x40ee

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, v6, LX/2IM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1M6;

    new-instance v0, LX/2IP;

    invoke-direct {v0, v5, v3, v6}, LX/2IP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4EX;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxInterstitialQPTrigger"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v3}, LX/DYh;->A00(LX/Vm2;)V

    :cond_5
    iget-object v0, v4, LX/2DT;->A07:LX/2Dh;

    if-nez v0, :cond_6

    const-string/jumbo v0, "promotionBannerInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0}, LX/4Ji;->GgT()V

    return-void
.end method
