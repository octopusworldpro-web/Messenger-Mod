.class public final LX/Ubl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/TW9;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/TW9;I)V
    .locals 0

    iput-object p1, p0, LX/Ubl;->A02:LX/1We;

    iput-object p3, p0, LX/Ubl;->A03:LX/TW9;

    iput p4, p0, LX/Ubl;->A00:I

    iput-object p2, p0, LX/Ubl;->A01:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v4, p0, LX/Ubl;->A02:LX/1We;

    iget-object v0, p0, LX/Ubl;->A03:LX/TW9;

    iget-object v0, v0, LX/TW9;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    mul-float v1, v3, v0

    iget v0, p0, LX/Ubl;->A00:I

    int-to-float v2, v0

    mul-float/2addr v1, v2

    invoke-static {v4, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubl;->A01:LX/1We;

    neg-float v0, v5

    mul-float/2addr v3, v0

    mul-float/2addr v3, v2

    invoke-static {v1, v3}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_0
    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_0
.end method
