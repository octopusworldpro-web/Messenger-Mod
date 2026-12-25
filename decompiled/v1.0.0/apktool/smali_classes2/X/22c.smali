.class public final LX/22c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4TabNavigationFragment$subscribeToTabBarChangesCriticalPathAware$subscribeToTabBarChangesRunnable$1"


# instance fields
.field public final synthetic A00:LX/1rh;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/1rh;Z)V
    .locals 0

    iput-object p1, p0, LX/22c;->A00:LX/1rh;

    iput-boolean p2, p0, LX/22c;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/22c;->A00:LX/1rh;

    invoke-static {v4}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a6e0000466eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/5zS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6kl;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/6kl;->A04:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/49D;

    invoke-direct {v0, v6, v2, v1}, LX/49D;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v4, LX/1rh;->A0X:Z

    iget-object v0, v4, LX/1rh;->A0A:LX/4d5;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/4d5;->A09:LX/UWS;

    if-eqz v2, :cond_2

    iput-boolean v7, v2, LX/UWS;->A01:Z

    iput-boolean v7, v2, LX/UWS;->A02:Z

    iget-object v1, v2, LX/UWS;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/UWS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/UWS;->A00(LX/UWS;)V

    :cond_2
    iget-object v0, v4, LX/1rh;->A09:LX/4uT;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/4uT;->A04:LX/UWS;

    iput-boolean v7, v2, LX/UWS;->A01:Z

    iput-boolean v7, v2, LX/UWS;->A02:Z

    iget-object v1, v2, LX/UWS;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/UWS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/UWS;->A00(LX/UWS;)V

    :cond_4
    iget-boolean v0, p0, LX/22c;->A01:Z

    if-eqz v0, :cond_b

    const-string v1, "M4TabNavigationFragment.subscribeToBadgeChanges"

    const v0, -0x519cf469

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, v4, LX/1rh;->A0B:LX/1vo;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/1vo;->A02:LX/1vh;

    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ti;

    iget-object v1, v6, LX/1vo;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v1, v6, LX/1vo;->A03:LX/1ub;

    iget-object v0, v2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1ub;->A00(Ljava/lang/String;)LX/3Gj;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/1vo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/1vo;->A01:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    goto :goto_0

    :cond_6
    iget-object v2, v4, LX/1rh;->A0E:LX/1zX;

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, LX/1rh;->A12:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_7
    iget-object v0, v4, LX/1rh;->A1A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/1rh;->A0w:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    invoke-static {v4}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, LX/1rh;->A12:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_8
    iget-object v2, v4, LX/1rh;->A08:LX/1zU;

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, LX/1rh;->A12:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_9
    iget-object v0, v4, LX/1rh;->A1B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1rh;->A1D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22j;

    invoke-static {v4}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, LX/1rh;->A12:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x1937ff96

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_a
    :goto_1
    const v0, -0x22803f0d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_b
    invoke-static {v4}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v3}, LX/1rh;->A0e(LX/1rh;Z)V

    invoke-static {v4, v3}, LX/1rh;->A0d(LX/1rh;Z)V

    :cond_c
    return-void
.end method
