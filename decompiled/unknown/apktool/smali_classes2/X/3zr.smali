.class public final LX/3zr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$scheduleMsysThreadViewPreload$1"


# instance fields
.field public final synthetic A00:LX/1pX;


# direct methods
.method public constructor <init>(LX/1pX;)V
    .locals 0

    iput-object p1, p0, LX/3zr;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v1, "M4HomeNavigationUiController.preRenderMsysThreadViewFragment"

    const v0, -0x4c248988

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/3zr;->A00:LX/1pX;

    iget-object v1, v4, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_5

    if-nez v0, :cond_5

    invoke-static {v4}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v3, LX/1rh;

    iget-object v0, v3, LX/1rh;->A0C:LX/1vK;

    if-nez v0, :cond_0

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v3}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/24H;

    if-eqz v0, :cond_2

    check-cast v1, LX/24H;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/24H;->A1q()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v4

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A1Y:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v3, v4, LX/1tf;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1tf;->A0F:LX/1pb;

    iget-object v0, v4, LX/1tf;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/1pb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, v4, LX/1tf;->A08:LX/0AJ;

    const v0, 0x7f0b0c96

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4, v5}, LX/1tf;->A0V(Z)V

    goto :goto_1

    :cond_2
    iget-boolean v0, v4, LX/1pX;->A0E:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810711001633a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, v4, LX/1pX;->A0E:Z

    new-instance v6, LX/20w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    new-instance v7, LX/41u;

    invoke-direct {v7, v4, v6}, LX/41u;-><init>(LX/1pX;LX/20w;)V

    iget-object v0, v3, LX/1rh;->A0C:LX/1vK;

    if-nez v0, :cond_3

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_1
    const v0, -0x3bb7ae1d

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v3}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/24H;

    if-eqz v0, :cond_4

    check-cast v1, LX/24H;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/24H;->A0k:LX/256;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/256;->A07:LX/259;

    new-instance v2, LX/b2b;

    invoke-direct {v2, v5, v3, v7, v1}, LX/b2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    new-instance v1, LX/Fzx;

    invoke-direct {v1, v3, v2, v0}, LX/Fzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_6

    iput-object v1, v4, LX/1pX;->A0C:Ljava/io/Closeable;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1pX;->A0E:Z

    goto :goto_2

    :cond_5
    const v0, -0x7cb92548

    goto :goto_3

    :cond_6
    :goto_2
    const v0, -0x2684496d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2298c135

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
