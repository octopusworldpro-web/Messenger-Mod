.class public final LX/BuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/BuL;->$t:I

    iput-object p4, p0, LX/BuL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/BuL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/BuL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, LX/BuL;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BuL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A04:I

    iget-object v1, p0, LX/BuL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Svi;

    iget-object v0, p0, LX/BuL;->A00:Ljava/lang/Object;

    check-cast v0, LX/UYu;

    invoke-virtual {v1, v0, v2}, LX/Svi;->A0D(LX/UYu;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, p0, LX/BuL;->A02:Ljava/lang/Object;

    check-cast v1, LX/Bfb;

    iput v2, v1, LX/Bfb;->A01:I

    iget-object v0, p0, LX/BuL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, LX/BuL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v0, v1, LX/Bfb;->A09:LX/778;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/778;->A02:LX/777;

    iget-object v0, v0, LX/777;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GD;->FRL()V

    return-void
.end method
