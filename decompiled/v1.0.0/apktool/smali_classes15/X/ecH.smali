.class public final LX/ecH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfy;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/QuicksilverActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 0

    iput-object p1, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuF()V
    .locals 1

    iget-object v0, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1S(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    return-void
.end method

.method public F10()V
    .locals 3

    iget-object v2, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "quicksilverLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/cHr;->A0a(LX/13X;)LX/e8h;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e8h;->A0T(Z)V

    invoke-static {v2, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1X(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void
.end method

.method public F1J()V
    .locals 10

    iget-object v0, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v1, :cond_4

    const/4 v9, 0x0

    iget-object v0, v1, LX/ceW;->A0N:LX/dty;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/ceW;->A03(LX/ceW;)V

    :cond_0
    :try_start_0
    iget-object v3, v1, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/ceW;->A0J:LX/dqI;

    if-nez v2, :cond_1

    const-string/jumbo v0, "ntViewQueryHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v7, "community_hud"

    const-string v0, "communityHudPromiseId"

    invoke-virtual {v2, v7, v0, v9}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v1, LX/ceW;->A0N:LX/dty;

    if-eqz v2, :cond_2

    iget-object v4, v1, LX/ceW;->A0I:LX/dUG;

    invoke-static {v1}, LX/ceW;->A01(LX/ceW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x4

    new-instance v5, LX/edE;

    invoke-direct {v5, v1, v0}, LX/edE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v1, v0}, LX/ceW;->A1r(LX/dCI;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v1}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v1, v1, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_4

    const-string v0, "Error rendering NT Community Hud Dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public F3O()V
    .locals 2

    iget-object v1, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-static {v1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1T(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1W(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void
.end method

.method public FDZ()V
    .locals 1

    iget-object v0, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1Q(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    return-void
.end method

.method public FE0()V
    .locals 1

    iget-object v0, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1Q(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    return-void
.end method

.method public FHK()V
    .locals 10

    iget-object v0, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/ceW;->A0N:LX/dty;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/ceW;->A03(LX/ceW;)V

    :cond_0
    :try_start_0
    iget-object v3, v1, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/ceW;->A0J:LX/dqI;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ntViewQueryHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v7, "friend_finder"

    invoke-virtual {v0, v7, v9, v9}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v1, LX/ceW;->A0N:LX/dty;

    if-eqz v2, :cond_3

    iget-object v4, v1, LX/ceW;->A0I:LX/dUG;

    invoke-static {v1}, LX/ceW;->A01(LX/ceW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v5, LX/edE;

    invoke-direct {v5, v1, v0}, LX/edE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v1}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v1, v1, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_3

    const-string v0, "Error rendering NT Player Invite Dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public FWp()V
    .locals 2

    iget-object v1, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "quicksilverLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/e8h;->A03(Lcom/facebook/quicksilver/QuicksilverActivity;LX/13X;)V

    return-void
.end method

.method public FWq()V
    .locals 2

    iget-object v1, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "quicksilverLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/e8h;->A03(Lcom/facebook/quicksilver/QuicksilverActivity;LX/13X;)V

    return-void
.end method

.method public FWr()V
    .locals 4

    iget-object v3, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v2

    const-string/jumbo v1, "quicksilverLogger"

    iget-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v0}, LX/e8h;->A03(Lcom/facebook/quicksilver/QuicksilverActivity;LX/13X;)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/cHr;->A0a(LX/13X;)LX/e8h;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e8h;->A0T(Z)V

    invoke-static {v3, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1X(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void
.end method

.method public Fb3()V
    .locals 3

    iget-object v1, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A07:LX/WJv;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A07:LX/WJv;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/0AJ;->A0I(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v1}, LX/0AJ;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fbs(LX/fL4;)V
    .locals 5

    iget-object v4, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_0

    sget-object v0, LX/dCr;->A0D:LX/dCr;

    invoke-interface {v1, v0}, LX/fSl;->GEi(LX/dCr;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/fL4;->onComplete()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A08:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "animationHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x7f0b1096

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Qe5;

    invoke-direct {v0, v3, v1}, LX/Qe5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v4, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/e2N;->A05:LX/drM;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/ceW;->A0n:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x7

    new-instance v0, LX/Jai;

    invoke-direct {v0, v3, v4, v1}, LX/Jai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/cLf;

    invoke-direct {v1, p1, v4, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/ceW;->A17:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public FeE()V
    .locals 8

    iget-object v7, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v7, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/drM;->A04:LX/Wlq;

    sget-object v0, LX/Wlq;->A03:LX/Wlq;

    if-ne v1, v0, :cond_2

    const-string/jumbo v5, "saveInstanceState has already been called"

    const-string/jumbo v4, "quicksilver_view_error"

    const-string/jumbo v6, "saveInstantceState has already been called"

    const-string v3, "instant_game"

    iget-object v1, v7, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    const-string/jumbo v0, "quicksilverLogger"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/cHr;->A0a(LX/13X;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A0w:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v1, v7, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v1, :cond_1

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v1, v0}, LX/ceW;->A1r(LX/dCI;)V

    :cond_1
    sget-object v0, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A06:Landroid/view/View$OnTouchListener;

    new-instance v0, LX/edN;

    invoke-direct {v0, v7}, LX/edN;-><init>(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    new-instance v2, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;

    invoke-direct {v2}, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;-><init>()V

    iput-object v0, v2, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A01:LX/SYV;

    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "quicksilver_menu_popover"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v7, Lcom/facebook/quicksilver/QuicksilverActivity;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v3, v6}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, v4, v5}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Fjw()V
    .locals 0

    return-void
.end method

.method public Flk()V
    .locals 2

    iget-object v0, p0, LX/ecH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/ceW;->A1q()LX/dU8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/dU8;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
