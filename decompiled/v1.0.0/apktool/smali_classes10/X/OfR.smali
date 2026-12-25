.class public final LX/OfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/OfR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OfR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OfR;->A00:LX/OfR;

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

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :sswitch_0
    const/4 v1, -0x1

    const v0, -0xe3d4cd

    goto :goto_0

    :sswitch_1
    const v1, -0xe1115

    const v0, -0xdbd9da

    goto :goto_0

    :sswitch_2
    const v1, -0xa49c98

    const v0, -0x726a67

    goto :goto_0

    :sswitch_3
    const v1, -0x4c4643

    const v0, -0xc1b8b3

    goto :goto_0

    :sswitch_4
    const v1, -0xc5aa9c

    const v0, -0xde3f9d

    goto :goto_0

    :sswitch_5
    const v1, -0x1a000001

    const/high16 v0, -0x1b000000

    goto :goto_0

    :sswitch_6
    const v1, -0xe8e9ea

    const v0, -0x50506

    goto :goto_0

    :sswitch_7
    const v1, -0x15ffc8

    const v0, -0x4af9f

    goto :goto_0

    :sswitch_8
    const v1, -0xe3d4cd

    const v0, -0xe0b09

    goto :goto_0

    :sswitch_9
    const v1, -0x726a67

    const v0, -0x938a86

    goto :goto_0

    :sswitch_a
    const v1, -0xf5efec

    const v0, -0x80706

    goto :goto_0

    :sswitch_b
    const v1, -0x80a0d

    const v0, -0xf5efec

    :goto_0
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_b
        0x18 -> :sswitch_a
        0x1a -> :sswitch_9
        0x6a -> :sswitch_8
        0x80 -> :sswitch_7
        0x91 -> :sswitch_6
        0x98 -> :sswitch_5
        0xd4 -> :sswitch_4
        0xda -> :sswitch_3
        0xe9 -> :sswitch_2
        0xea -> :sswitch_2
        0xf2 -> :sswitch_6
        0xf4 -> :sswitch_1
        0xf8 -> :sswitch_0
        0x106 -> :sswitch_2
        0x12a -> :sswitch_6
        0x132 -> :sswitch_6
    .end sparse-switch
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
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_0

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->GdO(LX/Nrr;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Gjp(Ljava/lang/Integer;)LX/2k3;
    .locals 10

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v6

    const v5, 0x3fa28f5c    # 1.27f

    const v4, 0x3faa3d71    # 1.33f

    const v3, 0x3fb70eed

    const v2, 0x3f800347    # 1.0001f

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, 0x3fc004ea

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v4

    return-object v4

    :pswitch_1
    sget-object v7, LX/Mrf;->A0A:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    const/high16 v8, 0x41b00000    # 22.0f

    const/4 v9, 0x0

    goto :goto_3

    :pswitch_2
    sget-object v7, LX/Mrf;->A0A:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/Mrf;->A0A:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_1

    :pswitch_4
    sget-object v7, LX/Mrf;->A0A:LX/Mrf;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    :goto_0
    const/high16 v8, 0x41800000    # 16.0f

    :goto_1
    const v9, 0x3e4ccccd    # 0.2f

    goto :goto_3

    :pswitch_5
    sget-object v7, LX/Mrf;->A0B:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    goto :goto_2

    :pswitch_6
    sget-object v7, LX/Mrf;->A0A:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    :goto_2
    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x3e800000    # 0.25f

    :goto_3
    new-instance v4, LX/2k3;

    invoke-direct/range {v4 .. v9}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
