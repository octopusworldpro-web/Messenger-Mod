.class public final LX/OfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/OfV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OfV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OfV;->A00:LX/OfV;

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
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xa7

    if-ne v1, v0, :cond_0

    const v1, -0xf7f7f7

    const v0, -0xd0b09

    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p1}, LX/Mr1;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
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
    .locals 4

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v2

    const v1, 0x3faaa993    # 1.3333f

    const v0, 0x3f969692

    sparse-switch v2, :sswitch_data_0

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p1}, LX/Mr1;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :sswitch_0
    sget-object v3, LX/Mrf;->A0A:LX/Mrf;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_1
    sget-object v3, LX/Mrf;->A0A:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_1

    :sswitch_2
    sget-object v3, LX/Mrf;->A0A:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    :goto_1
    invoke-static {v1, v2, v3, v0}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xd -> :sswitch_0
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
