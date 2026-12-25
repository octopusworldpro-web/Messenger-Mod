.class public abstract LX/1MU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/Yil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1MU;->A00:LX/Yil;

    return-void
.end method

.method public static final A00(LX/PQX;)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/2jz;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    instance-of v0, p0, LX/MrG;

    if-eqz v0, :cond_1

    check-cast p0, LX/MrG;

    iget v0, p0, LX/MrG;->A00:F

    return v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;)F
    .locals 1

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, p0}, LX/PV3;->Gce(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/3MA;Z)I
    .locals 0

    invoke-static {p0}, LX/1MU;->A04(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object p0

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/facebook/dsp/core/ColorData;->A00:I

    return p0

    :cond_0
    iget p0, p0, Lcom/facebook/dsp/core/ColorData;->A01:I

    return p0
.end method

.method public static final A03(Ljava/lang/Integer;)LX/MrI;
    .locals 1

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, p0}, LX/PV3;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/3MA;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, p0}, LX/PV3;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/Integer;)LX/2k3;
    .locals 1

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, p0}, LX/PV3;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0
.end method
