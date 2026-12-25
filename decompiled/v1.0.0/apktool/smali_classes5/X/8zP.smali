.class public final LX/8zP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/Lifecycle;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Landroidx/lifecycle/Lifecycle;

.field public A0A:Z

.field public final A0B:Landroidx/fragment/app/Fragment;

.field public final A0C:LX/8zQ;

.field public final A0D:LX/8zR;

.field public final A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0F:LX/76e;

.field public final A0G:Ljava/util/concurrent/Executor;

.field public final A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V
    .locals 5

    const/16 v0, 0x6e

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8zQ;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    const/16 v0, 0xf

    new-instance v2, LX/Arc;

    invoke-direct {v2, v0}, LX/Arc;-><init>(I)V

    const v0, 0x10066

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8zR;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8zP;->A0B:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/8zP;->A0F:LX/76e;

    iput-object p2, p0, LX/8zP;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, p0, LX/8zP;->A0C:LX/8zQ;

    iput-object v3, p0, LX/8zP;->A0G:Ljava/util/concurrent/Executor;

    iput-object v2, p0, LX/8zP;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/8zP;->A0D:LX/8zR;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/8zP;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8zP;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p1, LX/8zP;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/5Uv;->A0J:LX/5Uv;

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move/from16 v5, p6

    invoke-static/range {v0 .. v9}, LX/LiT;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/8zP;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8zP;->A08:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/8zP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/8zP;->A01:LX/0Wk;

    if-eqz v1, :cond_0

    const-string v0, "owner_muse_add_to_group_consent_result"

    invoke-virtual {v1, v0}, LX/0Wk;->A1U(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/8zP;->A01:LX/0Wk;

    iget-object v1, p0, LX/8zP;->A02:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/8zP;->A09:Landroidx/lifecycle/Lifecycle;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v2, p0, LX/8zP;->A02:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public static final A02(LX/8zP;)Z
    .locals 2

    iget-boolean v0, p0, LX/8zP;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8zP;->A0B:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8zP;->A0F:LX/76e;

    invoke-static {v0}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8zP;->A0A:Z

    iget v0, p0, LX/8zP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8zP;->A00:I

    iget-object v2, p0, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    iput-object v1, p0, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p0}, LX/8zP;->A01(LX/8zP;)V

    iget-object v0, p0, LX/8zP;->A09:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v1, p0, LX/8zP;->A09:Landroidx/lifecycle/Lifecycle;

    iput-object v1, p0, LX/8zP;->A06:Ljava/lang/String;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/8zP;->A07:Ljava/util/Set;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/76e;Ljava/util/Set;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-object v0, p0, LX/8zP;->A0F:LX/76e;

    move-object/from16 v1, p4

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/8zP;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/8zP;->A02(LX/8zP;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/8zP;->A05:Ljava/lang/String;

    move-object v5, p1

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LX/8zP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8zP;->A00:I

    iget-object v0, p0, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v1, p0, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p0}, LX/8zP;->A01(LX/8zP;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v1, p0, LX/8zP;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/8zP;->A05:Ljava/lang/String;

    :cond_1
    iput-object v4, p0, LX/8zP;->A07:Ljava/util/Set;

    move-object v7, p3

    if-eqz p3, :cond_5

    iget-object v0, p0, LX/8zP;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8zP;->A0B:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/8zP;->A09:Landroidx/lifecycle/Lifecycle;

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v1, p0, LX/8zP;->A09:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v0, p0, LX/8zP;->A06:Ljava/lang/String;

    iget-object v1, p3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, LX/8zP;->A06:Ljava/lang/String;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/16 v11, 0x11

    invoke-static/range {v5 .. v11}, LX/8zP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8zP;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    iput-object v1, p0, LX/8zP;->A06:Ljava/lang/String;

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, LX/8zP;->A03()V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/8zP;->A06:Ljava/lang/String;

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
