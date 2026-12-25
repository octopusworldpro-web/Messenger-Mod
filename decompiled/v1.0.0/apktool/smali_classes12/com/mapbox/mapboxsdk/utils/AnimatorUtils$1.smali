.class public Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic val$listener:Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$1;->val$view:Landroid/view/View;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$1;->val$listener:Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$1;->val$view:Landroid/view/View;

    invoke-static {v0}, LX/Sfw;->A15(Landroid/view/View;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$1;->val$listener:Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method
