.class public final LX/UxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/Vdo;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vdo;Ljava/lang/Object;F)V
    .locals 0

    iput-object p1, p0, LX/UxB;->A01:LX/Vdo;

    iput-object p2, p0, LX/UxB;->A02:Ljava/lang/Object;

    iput p3, p0, LX/UxB;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 5

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/UxB;->A01:LX/Vdo;

    invoke-static {v0}, LX/Vdo;->A00(LX/Vdo;)F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    iget v3, p0, LX/UxB;->A00:F

    mul-float/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/UxB;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/VQ9;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public bridge GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
