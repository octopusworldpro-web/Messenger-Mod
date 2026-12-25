.class public final LX/OfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/OfZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OfZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OfZ;->A00:LX/OfZ;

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
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x104

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Ofa;->A00:LX/Ofa;

    invoke-virtual {v0, p1}, LX/Ofa;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v1, 0xc000000

    const v0, 0xfffffff

    goto :goto_0

    :cond_1
    const v1, -0x30304

    const v0, -0xfafafb

    :goto_0
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public Age(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc

    return v0

    :cond_0
    sget-object v0, LX/Mr3;->A00:LX/Mr3;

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
    .locals 7

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v2

    const v6, 0x3f9cf8dc

    const v5, 0x3f65925b

    const v4, 0x3f91c283

    const v1, 0x3f880ae1

    const v0, 0x3f701332

    sparse-switch v2, :sswitch_data_0

    sget-object v0, LX/Ofa;->A00:LX/Ofa;

    invoke-virtual {v0, p1}, LX/Ofa;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :sswitch_0
    sget-object v3, LX/Mrf;->A02:LX/Mrf;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_0

    :sswitch_1
    sget-object v3, LX/Mrf;->A02:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    goto :goto_0

    :sswitch_2
    sget-object v3, LX/Mrf;->A02:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_0

    :sswitch_3
    sget-object v3, LX/Mrf;->A02:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    goto :goto_0

    :sswitch_4
    sget-object v3, LX/Mrf;->A02:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    :goto_0
    invoke-static {v1, v2, v3, v0}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_4
        0x2 -> :sswitch_1
        0x4 -> :sswitch_4
        0x5 -> :sswitch_4
        0x6 -> :sswitch_2
        0xd -> :sswitch_0
        0x11 -> :sswitch_0
        0x16 -> :sswitch_1
        0x18 -> :sswitch_1
        0x1a -> :sswitch_3
        0x1c -> :sswitch_2
        0x1e -> :sswitch_1
        0x1f -> :sswitch_1
        0x21 -> :sswitch_3
    .end sparse-switch
.end method
