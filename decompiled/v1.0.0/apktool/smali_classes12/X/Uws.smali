.class public final LX/Uws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/U8p;


# direct methods
.method public constructor <init>(LX/U8p;)V
    .locals 0

    iput-object p1, p0, LX/Uws;->A00:LX/U8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 5

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/Uws;->A00:LX/U8p;

    iget-object v0, v3, LX/U8p;->A06:LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget v2, v3, LX/U8p;->A00:F

    sget-object v0, LX/UZO;->A00:Landroid/view/animation/Interpolator;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    const/16 v0, 0x60

    invoke-static {v4, v3, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
