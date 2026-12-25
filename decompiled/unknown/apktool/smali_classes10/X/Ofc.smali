.class public final LX/Ofc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Ofc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ofc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ofc;->A00:LX/Ofc;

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
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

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
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/MnC;->A01(Ljava/lang/Number;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p1}, LX/Mr1;->Ay0(Ljava/lang/Integer;)Z

    move-result v2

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
