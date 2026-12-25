.class public final LX/YCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FastScroller$1"


# instance fields
.field public final synthetic A00:LX/WFt;


# direct methods
.method public constructor <init>(LX/WFt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YCf;->A00:LX/WFt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, LX/YCf;->A00:LX/WFt;

    iget v0, v2, LX/WFt;->A02:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_1

    return-void

    :cond_0
    iget-object v0, v2, LX/WFt;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x3

    iput v0, v2, LX/WFt;->A02:I

    iget-object v2, v2, LX/WFt;->A0H:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/Vlo;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v0, v1}, LX/Vlm;->A1a(FI)[F

    move-result-object v1

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method
