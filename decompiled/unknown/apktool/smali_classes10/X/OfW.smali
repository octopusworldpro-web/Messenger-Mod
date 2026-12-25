.class public final LX/OfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/OfW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OfW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OfW;->A00:LX/OfW;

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
    .locals 6

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v1

    const v0, 0x3fa491d1    # 1.2857f

    sparse-switch v1, :sswitch_data_0

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p1}, LX/Mr1;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :sswitch_0
    sget-object v3, LX/Mrf;->A0A:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x41e24dd3    # -0.154f

    goto :goto_0

    :sswitch_1
    sget-object v3, LX/Mrf;->A0A:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x41e66666    # -0.15f

    :goto_0
    new-instance v0, LX/2k3;

    invoke-direct/range {v0 .. v5}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_0
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
        0xd -> :sswitch_0
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
