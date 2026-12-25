.class public final LX/d6S;
.super Lcom/facebook/widget/CustomRelativeLayout;
.source ""

# interfaces
.implements LX/AMD;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/ColorDrawable;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/ImageView;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:LX/6wF;

.field public A0A:LX/9WW;

.field public A0B:LX/fOf;

.field public A0C:LX/dki;

.field public A0D:LX/A28;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/d6S;)V
    .locals 5

    iget-boolean v3, p0, LX/d6S;->A0E:Z

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/d6S;->A0A:LX/9WW;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "videoStateManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, LX/9WW;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/d6S;->A06:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/d6S;->A00:F

    iput v0, p0, LX/d6S;->A01:F

    iget-object v1, p0, LX/d6S;->A0C:LX/dki;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/dki;->A02:LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/dki;->A01:LX/9WW;

    iget-object v0, v1, LX/dki;->A03:LX/cOR;

    iget-object v1, v0, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/cOR;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v1, v0, v4}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v4}, LX/9WW;->A0B(Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/6eS;->A0M:LX/6eS;

    new-instance v0, LX/A1F;

    invoke-direct {v0, v1, v2}, LX/A1F;-><init>(LX/6eS;I)V

    invoke-virtual {v3, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v0, p0, LX/d6S;->A0A:LX/9WW;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoStateManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/9Xf;->A01()Landroid/view/ViewGroup;

    move-result-object v5

    :cond_1
    :goto_0
    iget-object v0, p0, LX/d6S;->A0C:LX/dki;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/9Xf;->A05()LX/79H;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, LX/9Xf;->A04()LX/79c;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/9Xf;->Dt7()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/79S;

    invoke-direct {v0, v1, v3, v2}, LX/79S;-><init>(LX/6eS;LX/79c;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_2
    if-eqz v5, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/d6S;->A0D:LX/A28;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/A28;->A00:Z

    :goto_1
    iget-object v1, p0, LX/d6S;->A06:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/d6S;->A09:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void

    :cond_4
    int-to-float v3, v1

    int-to-float v2, v0

    iget-object v1, p0, LX/d6S;->A0D:LX/A28;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/A28;->A00:Z

    iput v3, p0, LX/d6S;->A00:F

    iput v2, p0, LX/d6S;->A01:F

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/d6S;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    return-void
.end method
