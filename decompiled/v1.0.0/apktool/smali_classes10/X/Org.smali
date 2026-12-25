.class public final LX/Org;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kk;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;)V
    .locals 0

    iput-object p1, p0, LX/Org;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIL(I)V
    .locals 0

    return-void
.end method

.method public FIS(ZI)V
    .locals 0

    return-void
.end method

.method public FUk(Z)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v3, p0, LX/Org;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;->A01:LX/OQj;

    if-eqz p1, :cond_1

    iget v1, v0, LX/OQj;->A00:I

    iget v0, v0, LX/OQj;->A01:I

    :goto_0
    if-eqz v2, :cond_2

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Oae;

    invoke-direct {v0, v3, v2, v1}, LX/Oae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_1
    iget v1, v0, LX/OQj;->A01:I

    iget v0, v0, LX/OQj;->A00:I

    goto :goto_0

    :cond_2
    iput v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method
