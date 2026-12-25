.class public final LX/YAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAo;->A00:LX/YAo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;I)Ljava/lang/Float;
    .locals 4

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v0

    iget v2, v0, LX/W33;->A00:F

    iget-object v0, v0, LX/W33;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    int-to-float v0, p1

    invoke-static {v2, v0}, LX/Vlm;->A01(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing size : "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AvatarexpressionsTransformAvatarExpressionsInteractiveContainerChild"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    return-object v3
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    invoke-static {p2, v0}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v1

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XZe;

    invoke-virtual {v1, v0}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v4

    const-string v1, "AvatarexpressionsTransformAvatarExpressionsInteractiveContainerChild"

    const/4 v7, 0x0

    if-nez v4, :cond_0

    const-string v0, "Error getting child view"

    :goto_0
    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    invoke-virtual {v2, v0}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "Error getting interactive container view"

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/YAo;->A00(Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v6

    invoke-static {p2}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/YAo;->A00(Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v3

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/Number;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setRotation(F)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    invoke-virtual {v5, v4}, LX/XZe;->A02(Landroid/view/View;)V

    return-object v7

    :cond_6
    const-string v0, "Failed to obtain bloks context"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
