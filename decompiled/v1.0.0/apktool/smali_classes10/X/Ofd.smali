.class public final LX/Ofd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Ofd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ofd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ofd;->A00:LX/Ofd;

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
    .locals 3

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0xc

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/3MA;->A0H:LX/3MA;

    new-instance v1, LX/MrI;

    invoke-direct {v1, v0, v2}, LX/MrI;-><init>(Ljava/lang/Object;F)V

    return-object v1
.end method

.method public Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_1

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, -0xe3d4cd

    const v0, -0xe0b09

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    const v0, -0xe3d4cd

    :goto_0
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public Age(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Age(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public Ay0(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/MnC;->A01(Ljava/lang/Number;)I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Ay0(Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public Gce(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/MnF;->A01(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public GdO(LX/Nrr;)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->GdO(LX/Nrr;)F

    move-result v0

    return v0
.end method

.method public Gjp(Ljava/lang/Integer;)LX/2k3;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0
.end method
