.class public final LX/Oco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)V
    .locals 0

    iput-object p1, p0, LX/Oco;->A00:Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 3

    iget-object v2, p0, LX/Oco;->A00:Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    iget-object v1, v2, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->setTranslucent(Z)Z

    :cond_0
    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method
