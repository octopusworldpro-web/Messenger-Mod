.class public final LX/V3W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeaderController$snapHeaderToNearestState$1"


# instance fields
.field public final synthetic A00:LX/Fiw;


# direct methods
.method public constructor <init>(LX/Fiw;)V
    .locals 0

    iput-object p1, p0, LX/V3W;->A00:LX/Fiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/V3W;->A00:LX/Fiw;

    iget-object v0, v0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0C:LX/UOy;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/UOy;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v1, v4, LX/UOy;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v4, LX/UOy;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U1W;

    if-eqz v8, :cond_2

    iget v7, v4, LX/UOy;->A00:F

    :try_start_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iput v1, v8, LX/U1W;->A02:I

    iget-object v6, v8, LX/U1W;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    const v5, 0x12e1102

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget v2, v8, LX/U1W;->A02:I

    const-string v1, "event_type"

    const-string v0, "snap_animation"

    invoke-interface {v6, v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v8, LX/U1W;->A02:I

    const-string v1, "start_progress"

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v8, LX/U1W;->A02:I

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_4

    const-string v1, "collapsed"

    :goto_1
    const-string v0, "final_state"

    invoke-interface {v6, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, v4, LX/UOy;->A00:F

    invoke-static {v0, v3}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    new-instance v0, LX/Ubi;

    invoke-direct {v0, v4, v3, v1}, LX/Ubi;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v4, LX/UOy;->A07:Landroid/animation/ValueAnimator;

    :cond_3
    return-void

    :cond_4
    const-string v1, "expanded"

    goto :goto_1
.end method
