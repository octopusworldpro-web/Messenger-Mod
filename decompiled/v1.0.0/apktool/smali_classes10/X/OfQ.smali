.class public final LX/OfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/OfQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OfQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OfQ;->A00:LX/OfQ;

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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfO;->A00:LX/OfO;

    invoke-virtual {v0, p1}, LX/OfO;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    return-object v0
.end method

.method public Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x9d

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v2, v2, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0

    :cond_0
    sget-object v0, LX/OfO;->A00:LX/OfO;

    invoke-virtual {v0, p1}, LX/OfO;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public Age(Ljava/lang/Integer;)I
    .locals 3

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v2

    const/16 v0, 0x12

    const/16 v1, 0x8

    if-eq v2, v0, :cond_1

    const/16 v0, 0x16

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_1

    sget-object v0, LX/OfO;->A00:LX/OfO;

    invoke-virtual {v0, p1}, LX/OfO;->Age(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0xc

    :cond_1
    return v1
.end method

.method public Ay0(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Ay0(Ljava/lang/Integer;)Z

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
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v2

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_0

    const/16 v0, 0x36

    const/high16 v1, 0x40c00000    # 6.0f

    if-eq v2, v0, :cond_1

    const/16 v0, 0x37

    if-eq v2, v0, :cond_1

    sget-object v0, LX/OfO;->A00:LX/OfO;

    invoke-virtual {v0, p1}, LX/OfO;->GdO(LX/Nrr;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v1, 0x42500000    # 52.0f

    :cond_1
    return v1
.end method

.method public Gjp(Ljava/lang/Integer;)LX/2k3;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfO;->A00:LX/OfO;

    invoke-virtual {v0, p1}, LX/OfO;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0
.end method
