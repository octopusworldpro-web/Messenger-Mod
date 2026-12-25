.class public final LX/Oab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/1We;


# direct methods
.method public constructor <init>(LX/2KW;LX/1We;LX/1We;LX/1We;)V
    .locals 0

    iput-object p2, p0, LX/Oab;->A02:LX/1We;

    iput-object p1, p0, LX/Oab;->A00:LX/2KW;

    iput-object p3, p0, LX/Oab;->A03:LX/1We;

    iput-object p4, p0, LX/Oab;->A01:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/Oab;->A02:LX/1We;

    iget-object v2, p0, LX/Oab;->A00:LX/2KW;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v3, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Oab;->A03:LX/1We;

    const/16 v0, 0x50

    invoke-static {v2, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Oab;->A01:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void
.end method
