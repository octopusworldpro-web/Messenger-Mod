.class public final LX/ceV;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePlayerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/fSl;

.field public A08:LX/fLB;

.field public A09:LX/e2S;

.field public A0A:LX/ed9;

.field public A0B:LX/dr4;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/doe;

.field public final A0G:LX/dpO;

.field public final A0H:Ljava/util/Random;

.field public final A0I:LX/8Ol;

.field public final A0J:LX/lTX;

.field public final A0K:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/lTX;

    invoke-direct {v0}, LX/lTX;-><init>()V

    iput-object v0, p0, LX/ceV;->A0J:LX/lTX;

    new-instance v0, LX/dpO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ceV;->A0G:LX/dpO;

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/ceV;->A0I:LX/8Ol;

    new-instance v0, LX/doe;

    invoke-direct {v0}, LX/doe;-><init>()V

    iput-object v0, p0, LX/ceV;->A0F:LX/doe;

    new-instance v0, LX/erR;

    invoke-direct {v0, p0}, LX/erR;-><init>(LX/ceV;)V

    iput-object v0, p0, LX/ceV;->A0K:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/ceV;->A0H:Ljava/util/Random;

    return-void
.end method

.method public static final A01(LX/ceV;)V
    .locals 4

    iget-boolean v0, p0, LX/ceV;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ceV;->A0E:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ceV;->A0D:Z

    iget-object v3, p0, LX/ceV;->A03:Landroid/os/Handler;

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/ceV;->A03:Landroid/os/Handler;

    :cond_0
    iget-object v2, p0, LX/ceV;->A0K:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/ceV;I)V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "v2_loading_progress_text"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141c15

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/ceV;Ljava/lang/String;)V
    .locals 4

    const-string v3, "instant_game_player_v2"

    iget-object v0, p0, LX/ceV;->A0B:LX/dr4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, " [gameId="

    const-string v0, "]"

    invoke-static {p1, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v1, p0, LX/ceV;->A0F:LX/doe;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p1, v0}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v0, "sendCrossProcessBroadcast failed for action="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstantGamePlayerFragV2"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A1q()V
    .locals 5

    iget-object v4, p0, LX/ceV;->A0G:LX/dpO;

    iget-object v3, v4, LX/dpO;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/dpO;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/dpO;->A01:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    new-instance v0, LX/eFJ;

    invoke-direct {v0, v3, v4, v1}, LX/eFJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final A1r()V
    .locals 4

    iget-object v3, p0, LX/ceV;->A04:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/ceV;->A04:Landroid/view/View;

    const/4 v2, 0x0

    iget-object v1, p0, LX/ceV;->A07:LX/fSl;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/YLY;

    invoke-direct {v0, v1, v2}, LX/YLY;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A1s(LX/dCI;)V
    .locals 3

    iget-object v0, p0, LX/ceV;->A0J:LX/lTX;

    iget-object v1, v0, LX/lTX;->A00:LX/1Ls;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/ceV;->A09:LX/e2S;

    if-eqz v1, :cond_0

    const-string v0, "PAUSED"

    iput-object v0, v1, LX/e2S;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/ceV;->A09:LX/e2S;

    if-eqz v2, :cond_1

    const-string v1, "Game paused"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fSl;->onPause()V

    :cond_2
    const-string v0, "PLAY_GAME_PAUSED"

    invoke-direct {p0, v0}, LX/ceV;->A04(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A1t(LX/dCI;)V
    .locals 3

    iget-object v0, p0, LX/ceV;->A0J:LX/lTX;

    iget-object v2, v0, LX/lTX;->A00:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/ceV;->A09:LX/e2S;

    if-eqz v1, :cond_1

    const-string v0, "PLAYING"

    iput-object v0, v1, LX/e2S;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/ceV;->A09:LX/e2S;

    if-eqz v2, :cond_2

    const-string v1, "Game resumed"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fSl;->onResume()V

    :cond_3
    const-string v0, "PLAY_GAME_RESUMED"

    invoke-direct {p0, v0}, LX/ceV;->A04(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-nez v1, :cond_4

    const-string v0, "Resume called with mismatched reason: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstantGamePlayerFragV2"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1u(LX/drM;)V
    .locals 6

    iget-object v2, p1, LX/drM;->A0Y:Ljava/lang/String;

    const-string v1, "InstantGamePlayerFragV2"

    if-nez v2, :cond_3

    const-string v0, "Game URI is null \u2014 cannot load game"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v4, "instant_game_player_v2"

    invoke-static {p0, v0}, LX/ceV;->A03(LX/ceV;Ljava/lang/String;)V

    iget-object v3, p0, LX/ceV;->A08:LX/fLB;

    if-eqz v3, :cond_2

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v2, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "unknown"

    const-string v0, "Game load failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, v4, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-nez v1, :cond_1

    const-string v0, "gameErrorHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/dUB;->A02(LX/du6;Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p0, LX/ceV;->A09:LX/e2S;

    if-eqz v1, :cond_4

    const-string v0, "loading"

    invoke-virtual {v1, v0}, LX/e2S;->A03(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/fSl;->Ef0(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, LX/ceV;->A00:I

    iput-boolean v0, p0, LX/ceV;->A0C:Z

    invoke-static {p0, v0}, LX/ceV;->A02(LX/ceV;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/ceV;->A02:Landroid/os/Handler;

    new-instance v2, LX/eyJ;

    invoke-direct {v2, v3, p0}, LX/eyJ;-><init>(Landroid/os/Handler;LX/ceV;)V

    iget-object v0, p0, LX/ceV;->A0H:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0xc8

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    const-wide/16 v0, 0x190

    goto :goto_0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "instant_game_player_v2"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x37cf5064

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200563

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v1, p0, LX/ceV;->A07:LX/fSl;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v2, -0x1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    iget-object v1, p0, LX/ceV;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/ceV;->A06:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/ceV;->A0G:LX/dpO;

    const/4 v0, 0x1

    invoke-virtual {v1}, LX/dpO;->A00()V

    iput-object v2, v1, LX/dpO;->A00:Landroid/view/View;

    iput-boolean v0, v1, LX/dpO;->A01:Z

    invoke-static {v2, v4}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    const v0, 0x1c53ddc5

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4

    :cond_2
    const-string v1, "InstantGamePlayerFragV2"

    const-string v0, "Game host is null or not a View in onCreateView"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/ceV;->A0I:LX/8Ol;

    const-string v0, "Game host not set before Fragment view creation"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 11

    const v0, -0x1b9f7e5c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/ceV;->A0E:Z

    iget-object v1, p0, LX/ceV;->A03:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/ceV;->A02:Landroid/os/Handler;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v4, p0, LX/ceV;->A02:Landroid/os/Handler;

    iput-object v4, p0, LX/ceV;->A08:LX/fLB;

    iget-object v1, p0, LX/ceV;->A0I:LX/8Ol;

    const-string v0, "Fragment destroyed before game ready"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/ceV;->A0G:LX/dpO;

    invoke-virtual {v0}, LX/dpO;->A00()V

    iget-object v5, p0, LX/ceV;->A0A:LX/ed9;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/ed9;->A0F:LX/e6k;

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/e6k;->A08:Z

    iget-object v8, v0, LX/e6k;->A03:LX/djN;

    iput-boolean v10, v8, LX/djN;->A02:Z

    iget-object v7, v8, LX/djN;->A01:LX/1Ls;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v8, LX/djN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v9, v5, LX/ed9;->A0J:LX/e8R;

    iput-boolean v10, v9, LX/e8R;->A0J:Z

    iget-object v1, v9, LX/e8R;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/e8R;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v4, v9, LX/e8R;->A08:Ljava/lang/Runnable;

    iget-object v1, v9, LX/e8R;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/e8R;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v4, v9, LX/e8R;->A09:Ljava/lang/Runnable;

    const-string v7, "Game player destroyed"

    invoke-static {v9, v7}, LX/e8R;->A01(LX/e8R;Ljava/lang/String;)V

    iput-boolean v3, v9, LX/e8R;->A0I:Z

    iget-object v0, v9, LX/e8R;->A0F:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v9, LX/e8R;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v9, LX/e8R;->A0K:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/e8R;->A0H:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/e8R;->A0G:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    iget-object v8, v9, LX/e8R;->A03:LX/RIj;

    if-eqz v8, :cond_6

    iget-object v6, v9, LX/e8R;->A0A:Ljava/lang/String;

    if-nez v6, :cond_5

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iput-object v4, v9, LX/e8R;->A0A:Ljava/lang/String;

    iput-boolean v3, v9, LX/e8R;->A0K:Z

    iget-object v3, v9, LX/e8R;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/ecc;

    invoke-direct {v1, v9}, LX/ecc;-><init>(LX/e8R;)V

    iget-object v0, v9, LX/e8R;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v0, v6}, LX/RIj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/ed9;->A0H:LX/dle;

    iget-object v0, v1, LX/dle;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/dle;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/ed9;->A0I:LX/dOu;

    iput-object v4, v0, LX/dOu;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/dOu;->A02:LX/dmb;

    iget-object v1, v5, LX/ed9;->A0E:LX/dPJ;

    iget-object v0, v1, LX/dPJ;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v4, v1, LX/dPJ;->A01:LX/e67;

    iput-object v4, v1, LX/dPJ;->A04:LX/dpq;

    iput-object v4, v1, LX/dPJ;->A02:LX/UPV;

    iput-object v4, v1, LX/dPJ;->A03:LX/dpM;

    sget-object v1, LX/lWD;->A03:LX/lWD;

    monitor-enter v1

    :try_start_0
    sput-object v4, LX/lWD;->A01:Ljava/util/List;

    sput-object v4, LX/lWD;->A00:LX/drM;

    sput-object v4, LX/lWD;->A02:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v8, v5, LX/ed9;->A0M:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v3, v5, LX/ed9;->A0N:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v5, LX/ed9;->A0O:Ljava/util/Map;

    invoke-static {v1}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v5, LX/ed9;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_2
    iget-object v0, v5, LX/ed9;->A08:LX/fSl;

    invoke-static {v0, v1, v7}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_8
    iget-object v0, v5, LX/ed9;->A0E:LX/dPJ;

    iput-object v4, v0, LX/dPJ;->A01:LX/e67;

    iget-object v0, v5, LX/ed9;->A0D:LX/dO4;

    iput-object v4, v0, LX/dO4;->A01:LX/dkU;

    iget-object v0, v5, LX/ed9;->A0H:LX/dle;

    iput-object v4, v0, LX/dle;->A00:LX/dMT;

    iput-object v4, v5, LX/ed9;->A0A:LX/dSl;

    iput-object v4, v0, LX/dle;->A01:LX/dSl;

    iput-object v4, v5, LX/ed9;->A0G:LX/dmo;

    iget-object v0, v5, LX/ed9;->A0I:LX/dOu;

    iput-object v4, v0, LX/dOu;->A02:LX/dmb;

    iget-object v0, v5, LX/ed9;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iput-object v4, v5, LX/ed9;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/ed9;->A07:LX/XN2;

    iput-object v4, v5, LX/ed9;->A06:LX/RIk;

    :cond_a
    iget-object v0, p0, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/fSl;->destroy()V

    :cond_b
    iget-object v1, p0, LX/ceV;->A09:LX/e2S;

    if-eqz v1, :cond_c

    const-string v0, "destroyed"

    invoke-virtual {v1, v0}, LX/e2S;->A03(Ljava/lang/String;)V

    :cond_c
    iput-object v4, p0, LX/ceV;->A07:LX/fSl;

    iput-object v4, p0, LX/ceV;->A0A:LX/ed9;

    iput-object v4, p0, LX/ceV;->A06:Landroid/view/View;

    iput-object v4, p0, LX/ceV;->A05:Landroid/view/View;

    iput-object v4, p0, LX/ceV;->A04:Landroid/view/View;

    iget-object v0, p0, LX/ceV;->A0J:LX/lTX;

    iget-object v0, v0, LX/lTX;->A00:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x27b94090

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x16f7d3e6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ceV;->A0E:Z

    iget-object v1, p0, LX/ceV;->A03:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/dCI;->A02:LX/dCI;

    invoke-virtual {p0, v0}, LX/ceV;->A1s(LX/dCI;)V

    const v0, 0xb78b73a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x6ebf7daf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, LX/dCI;->A02:LX/dCI;

    invoke-virtual {p0, v0}, LX/ceV;->A1t(LX/dCI;)V

    iget-object v0, p0, LX/ceV;->A0B:LX/dr4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dr4;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/ceV;->A01(LX/ceV;)V

    :cond_0
    const v0, 0x2869bbd8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
