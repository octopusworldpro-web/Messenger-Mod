.class public final LX/Ofe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Ofe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ofe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ofe;->A00:LX/Ofe;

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
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Mqz;->A00:LX/Mqz;

    invoke-virtual {v0, p1}, LX/Mqz;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public Age(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfS;->A00:LX/OfS;

    invoke-virtual {v0, p1}, LX/OfS;->Age(Ljava/lang/Integer;)I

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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfS;->A00:LX/OfS;

    invoke-virtual {v0, p1}, LX/OfS;->Gce(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public GdO(LX/Nrr;)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfS;->A00:LX/OfS;

    invoke-virtual {v0, p1}, LX/OfS;->GdO(LX/Nrr;)F

    move-result v0

    return v0
.end method

.method public Gjp(Ljava/lang/Integer;)LX/2k3;
    .locals 7

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v3

    const v2, 0x3fa66666    # 1.3f

    const v1, 0x3f80068e    # 1.0002f

    const v0, 0x3f800347    # 1.0001f

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/OfS;->A00:LX/OfS;

    invoke-virtual {v0, p1}, LX/OfS;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_2
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    const v5, 0x4131999a    # 11.1f

    const v6, 0x3ee147ae    # 0.44f

    goto/16 :goto_7

    :pswitch_3
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    const/high16 v5, 0x41c00000    # 24.0f

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    const/high16 v5, 0x42400000    # 48.0f

    :goto_0
    const v6, 0x3f666666    # 0.9f

    goto :goto_7

    :pswitch_5
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    goto :goto_1

    :pswitch_6
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_7
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_8
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    goto :goto_6

    :pswitch_9
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    :goto_1
    const/high16 v5, 0x41500000    # 13.0f

    goto :goto_4

    :pswitch_a
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    const v5, 0x41733333    # 15.2f

    const v6, 0x3e99999a    # 0.3f

    goto :goto_7

    :pswitch_b
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    goto :goto_5

    :pswitch_c
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    goto :goto_6

    :pswitch_d
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    const/high16 v5, 0x41580000    # 13.5f

    :goto_4
    const/4 v6, 0x0

    goto :goto_7

    :pswitch_e
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    :goto_5
    const v5, 0x4188cccd    # 17.1f

    const v6, 0x3edc28f6    # 0.43f

    goto :goto_7

    :pswitch_f
    sget-object v4, LX/Mrf;->A08:LX/Mrf;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v2

    :goto_6
    const v5, 0x4179999a    # 15.6f

    const v6, 0x3db851ec    # 0.09f

    :goto_7
    new-instance v1, LX/2k3;

    invoke-direct/range {v1 .. v6}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_a
        :pswitch_c
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_3
        :pswitch_e
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_d
        :pswitch_1
        :pswitch_6
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_a
        :pswitch_d
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
