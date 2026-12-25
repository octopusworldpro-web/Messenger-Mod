.class public final LX/dr3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/dCo;

.field public A02:LX/df6;

.field public A03:LX/e2N;

.field public A04:LX/fZ1;

.field public A05:LX/fWS;

.field public A06:LX/cYX;

.field public A07:LX/13X;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dr3;)V
    .locals 7

    iget-object v0, p1, LX/dr3;->A05:LX/fWS;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fWS;->C5H()LX/dCX;

    move-result-object v1

    sget-object v0, LX/dCX;->A03:LX/dCX;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/dr3;->A04:LX/fZ1;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/dr3;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81087400013c31L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/dr3;->A08:Ljava/lang/String;

    new-instance v6, LX/RD9;

    invoke-direct {v6, p0, p1, v0}, LX/RD9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dr3;Ljava/lang/String;)V

    iget-object v0, p1, LX/dr3;->A06:LX/cYX;

    iget-object v1, p1, LX/dr3;->A04:LX/fZ1;

    if-eqz v1, :cond_4

    iget-object v5, v0, LX/cYX;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_2

    invoke-interface {v1}, LX/fZ1;->B5y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/fZ1;->B5z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/fZ1;->B5y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/fZ1;->B5z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/fZ1;->BXQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v1}, LX/fZ1;->CFY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kk8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/Kk8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kk8;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/Kk8;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/Kk8;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/Kk8;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/Kk8;->A01:LX/RD9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    iget-object v1, p1, LX/dr3;->A01:LX/dCo;

    sget-object v0, LX/dCo;->A05:LX/dCo;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/dCo;->A04:LX/dCo;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/dCo;->A02:LX/dCo;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/erC;

    invoke-direct {v2, p1}, LX/erC;-><init>(LX/dr3;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dr3;->A09:Z

    iget-object v4, p0, LX/dr3;->A06:LX/cYX;

    iget-object v3, v4, LX/cYX;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x4

    new-instance v0, LX/eFI;

    invoke-direct {v0, v4, v1}, LX/eFI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
