.class public final LX/Ofi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Ofi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ofi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ofi;->A00:LX/Ofi;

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

    sget-object v0, LX/Ofj;->A00:LX/Ofj;

    invoke-virtual {v0, p1}, LX/Ofj;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    return-object v0
.end method

.method public Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ofj;->A00:LX/Ofj;

    invoke-virtual {v0, p1}, LX/Ofj;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ofj;->A00:LX/Ofj;

    invoke-virtual {v0, p1}, LX/Ofj;->Ay0(Ljava/lang/Integer;)Z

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

    const v1, 0x3f80068e    # 1.0002f

    const v0, 0x3f800347    # 1.0001f

    packed-switch v2, :pswitch_data_0

    sget-object v0, LX/Ofj;->A00:LX/Ofj;

    invoke-virtual {v0, p1}, LX/Ofj;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const v0, 0x4131999a    # 11.1f

    goto/16 :goto_4

    :pswitch_3
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const v0, 0x4188cccd    # 17.1f

    goto/16 :goto_4

    :pswitch_4
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_4

    :pswitch_5
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x3f6f95e2

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x42080000    # 34.0f

    goto :goto_4

    :pswitch_6
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x3f670625

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x422c0000    # 43.0f

    goto :goto_4

    :pswitch_7
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x3f63a7a7

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x3f72d4f7

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41d80000    # 27.0f

    goto :goto_4

    :pswitch_9
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_4

    :pswitch_a
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    goto :goto_4

    :pswitch_b
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v0, 0x41580000    # 13.5f

    goto :goto_4

    :pswitch_c
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_d
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const v0, 0x41733333    # 15.2f

    goto :goto_4

    :pswitch_e
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_f
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const v0, 0x4179999a    # 15.6f

    :goto_4
    invoke-static {v1, v2, v3, v0}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
