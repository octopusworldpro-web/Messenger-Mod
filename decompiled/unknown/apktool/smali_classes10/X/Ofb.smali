.class public final LX/Ofb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Ofb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ofb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ofb;->A00:LX/Ofb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABO(Ljava/lang/Integer;)LX/54C;
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->ABO(Ljava/lang/Integer;)LX/54C;

    move-result-object v0

    return-object v0
.end method

.method public AXO(Ljava/lang/Integer;)LX/MrI;
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    return-object v0
.end method

.method public Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x30

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9e

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Ofa;->A00:LX/Ofa;

    invoke-virtual {v0, p1}, LX/Ofa;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const v0, -0x47facf

    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :cond_1
    const v1, -0xc0b0b

    const v0, -0xd7d6d5

    goto :goto_0

    :cond_2
    const v1, -0xff9b2c

    const v0, -0xb45602

    goto :goto_0

    :cond_3
    const v1, -0xeeeeee

    const/4 v0, -0x1

    :goto_0
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2
.end method

.method public Age(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->Age(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public Ay0(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->Ay0(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public Gce(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->Gce(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public GdO(LX/Nrr;)F
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->GdO(LX/Nrr;)F

    move-result v0

    return v0
.end method

.method public Gjp(Ljava/lang/Integer;)LX/2k3;
    .locals 4

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v2

    const/16 v0, 0xe

    if-eq v2, v0, :cond_1

    const/16 v0, 0x14

    const v1, 0x3f6a8807

    if-eq v2, v0, :cond_0

    const/16 v0, 0x15

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_2

    const/16 v0, 0x23

    if-eq v2, v0, :cond_0

    sget-object v0, LX/Ofa;->A00:LX/Ofa;

    invoke-virtual {v0, p1}, LX/Ofa;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    goto :goto_0

    :cond_1
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x3f678649

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_2
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x3f806898

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    :goto_0
    invoke-static {v1, v2, v3, v0}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0
.end method
