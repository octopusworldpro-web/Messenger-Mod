.class public final LX/4YJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/4YK;

.field public A07:LX/4IS;

.field public A08:Z

.field public final A09:LX/0AE;

.field public final A0A:LX/4YI;


# direct methods
.method public constructor <init>(LX/0AE;LX/4YI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4YJ;->A09:LX/0AE;

    iput-object p2, p0, LX/4YJ;->A0A:LX/4YI;

    sget-object v0, LX/4YK;->A05:LX/4YK;

    iput-object v0, p0, LX/4YJ;->A06:LX/4YK;

    return-void
.end method

.method public static final A00(LX/4YJ;)LX/4IS;
    .locals 4

    iget-object v0, p0, LX/4YJ;->A07:LX/4IS;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4YJ;->A0A:LX/4YI;

    iget-object v3, v0, LX/4YI;->A00:LX/1zS;

    iget-object v0, v3, LX/1zS;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/1zS;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104db000043a0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/SOt;

    invoke-direct {v2, v3, v0}, LX/SOt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ASg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/ASg;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/4YJ;->A07:LX/4IS;

    return-object v1

    :cond_0
    sget-object v1, LX/ASh;->A00:LX/ASh;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/4YJ;Z)V
    .locals 4

    iget-object v0, p1, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object p0, p1, LX/4YJ;->A04:Landroid/view/View;

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LX/4YJ;->A0A:LX/4YI;

    iget-object v1, v1, LX/4YI;->A00:LX/1zS;

    iget-object p0, v1, LX/1zS;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_3

    iget-object v1, v1, LX/1zS;->A0G:LX/4YJ;

    iget-object v3, v1, LX/4YJ;->A06:LX/4YK;

    iget v1, v3, LX/4YK;->A01:I

    if-lez v1, :cond_5

    int-to-float v2, v0

    int-to-float v1, v1

    div-float/2addr v2, v1

    :goto_1
    iget-boolean v1, v3, LX/4YK;->A03:Z

    if-eqz v1, :cond_1

    iget v1, v3, LX/4YK;->A00:I

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    const/4 v1, 0x1

    if-gtz v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v1, p1, LX/4YJ;->A00:I

    if-eq v1, v0, :cond_4

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1xg;

    invoke-direct {v0}, LX/1xg;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x2

    new-instance v0, LX/5Cd;

    invoke-direct {v0, p1, v1}, LX/5Cd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p1, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/4YJ;->A06:LX/4YK;

    iget v0, v0, LX/4YK;->A01:I

    goto :goto_0
.end method

.method public static final A02(LX/4YJ;I)V
    .locals 3

    iget-object v0, p0, LX/4YJ;->A06:LX/4YK;

    iget v1, v0, LX/4YK;->A01:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1IJ;->A04(III)I

    move-result v2

    iget v0, p0, LX/4YJ;->A00:I

    if-eq v0, v2, :cond_1

    iput v2, p0, LX/4YJ;->A00:I

    iget-object v0, p0, LX/4YJ;->A0A:LX/4YI;

    iget-object v1, v0, LX/4YI;->A00:LX/1zS;

    invoke-static {v1}, LX/1zS;->A01(LX/1zS;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/4YJ;->A06:LX/4YK;

    iget v0, v0, LX/4YK;->A01:I

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/1zS;->A02(LX/1zS;)V

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/4YJ;I)Z
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p1, LX/4YJ;->A05:Landroid/view/View;

    :goto_0
    if-ne p0, v0, :cond_1

    iget-object v0, p1, LX/4YJ;->A0A:LX/4YI;

    iget-object p1, v0, LX/4YI;->A00:LX/1zS;

    iget-object v0, p1, LX/1zS;->A07:LX/4Jr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Jr;->EZC()Z

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    iget-object v0, p1, LX/1zS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_0
    iget-object v0, p1, LX/4YJ;->A03:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
