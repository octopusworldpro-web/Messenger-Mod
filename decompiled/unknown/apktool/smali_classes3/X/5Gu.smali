.class public final LX/5Gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FloatingNavCapsuleSlide$startAtNextPreDraw$1"


# instance fields
.field public final synthetic A00:LX/5CP;


# direct methods
.method public constructor <init>(LX/5CP;)V
    .locals 0

    iput-object p1, p0, LX/5Gu;->A00:LX/5CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/5Gu;->A00:LX/5CP;

    const/4 v0, 0x0

    iput-object v0, v3, LX/5CP;->A05:LX/0Bl;

    const/high16 v2, 0x447a0000    # 1000.0f

    iget-object v0, v3, LX/5CP;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :goto_0
    div-float/2addr v2, v1

    iput v2, v3, LX/5CP;->A00:F

    invoke-static {v3}, LX/5CP;->A00(LX/5CP;)F

    move-result v0

    div-float/2addr v2, v0

    float-to-long v4, v2

    iget-object v2, v3, LX/5CP;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    const-wide/16 v6, 0x1

    invoke-static/range {v4 .. v9}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/5CP;->A02:J

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-object v0, v3, LX/5CP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_0
.end method
