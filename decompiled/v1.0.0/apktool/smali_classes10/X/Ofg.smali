.class public final LX/Ofg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Ofg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ofg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ofg;->A00:LX/Ofg;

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

    invoke-static {p1}, LX/MnF;->A0H(Ljava/lang/Integer;)LX/54C;

    move-result-object v0

    return-object v0
.end method

.method public AXO(Ljava/lang/Integer;)LX/MrI;
    .locals 1

    invoke-static {p1}, LX/MnF;->A0I(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    return-object v0
.end method

.method public Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x41

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x104

    if-eq v1, v0, :cond_2

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p1}, LX/Mr1;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const v0, 0xffffff

    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :cond_1
    const/4 v1, -0x1

    const v0, -0xeaded9

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    const v0, -0xe3d4cd

    :goto_0
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2
.end method

.method public Age(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/MnF;->A07(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public Ay0(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/MnF;->A1a(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public Gce(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/MnF;->A01(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public GdO(LX/Nrr;)F
    .locals 1

    invoke-static {p1}, LX/MnF;->A00(LX/Nrr;)F

    move-result v0

    return v0
.end method

.method public Gjp(Ljava/lang/Integer;)LX/2k3;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p1}, LX/Mr1;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0
.end method
