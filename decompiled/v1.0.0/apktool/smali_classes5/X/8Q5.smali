.class public final synthetic LX/8Q5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:LX/8Q2;


# direct methods
.method public synthetic constructor <init>(LX/8Q2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Q5;->A00:LX/8Q2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LX/8Q5;->A00:LX/8Q2;

    iget-object v0, v2, LX/8Q2;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/8V6;->A01:Ljava/lang/Integer;

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v2, LX/8Q2;->A0F:LX/8Uk;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/8Q2;->A0U:LX/8Q4;

    iget-object v0, v1, LX/8Q4;->A07:LX/8Qd;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3, v2}, LX/AuF;->A08(F)V

    return-void

    :cond_3
    iget v2, v1, LX/8Q4;->A00:F

    iget v1, v0, LX/8Qd;->A03:F

    sub-float/2addr v2, v1

    iget v0, v0, LX/8Qd;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    goto :goto_0
.end method
