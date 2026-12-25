.class public final LX/BMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pko;


# instance fields
.field public final A00:LX/1mA;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BMC;->A01:LX/13Y;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f2101e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f2101e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    iput-object v0, p0, LX/BMC;->A00:LX/1mA;

    return-void
.end method

.method public static final A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/BMC;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic Ae6(Ljava/lang/Object;Z)I
    .locals 1

    check-cast p1, LX/Nry;

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1, p2}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :sswitch_0
    const v0, -0xf58301

    return v0

    :sswitch_1
    if-nez p2, :cond_0

    const v0, -0x33000001    # -1.3421772E8f

    return v0

    :cond_0
    const v0, 0x26ffffff

    return v0

    :sswitch_2
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    return v0

    :sswitch_3
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg7()I

    move-result v0

    return v0

    :sswitch_4
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg6()I

    move-result v0

    return v0

    :sswitch_5
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg5()I

    move-result v0

    return v0

    :sswitch_6
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BgC()I

    move-result v0

    return v0

    :sswitch_7
    if-eqz p2, :cond_6

    :sswitch_8
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    return v0

    :sswitch_9
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C7y()I

    move-result v0

    return v0

    :sswitch_a
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D7J()I

    move-result v0

    return v0

    :sswitch_b
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BKa()I

    move-result v0

    return v0

    :sswitch_c
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CPI()I

    move-result v0

    return v0

    :sswitch_d
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v0

    return v0

    :sswitch_e
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DR8()I

    move-result v0

    return v0

    :sswitch_f
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    return v0

    :sswitch_10
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg8()I

    move-result v0

    return v0

    :sswitch_11
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BgD()I

    move-result v0

    return v0

    :sswitch_12
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BgA()I

    move-result v0

    return v0

    :sswitch_13
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg9()I

    move-result v0

    return v0

    :sswitch_14
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BgB()I

    move-result v0

    return v0

    :sswitch_15
    const v0, 0xffffff

    return v0

    :sswitch_16
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    return v0

    :sswitch_17
    if-nez p2, :cond_1

    const/high16 v0, 0xb000000

    return v0

    :cond_1
    const v0, 0xbffffff

    return v0

    :sswitch_18
    if-nez p2, :cond_2

    const/high16 v0, -0x1000000

    return v0

    :cond_2
    :sswitch_19
    const/4 v0, -0x1

    return v0

    :sswitch_1a
    if-nez p2, :cond_3

    const v0, -0xe0b09

    return v0

    :cond_3
    const v0, -0xe0e0e1

    return v0

    :sswitch_1b
    const v0, -0xf79901

    return v0

    :sswitch_1c
    if-nez p2, :cond_4

    const/high16 v0, 0xa000000

    return v0

    :cond_4
    const v0, 0x29ffffff

    return v0

    :sswitch_1d
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    return v0

    :sswitch_1e
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v0

    return v0

    :sswitch_1f
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    return v0

    :sswitch_20
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CnC()I

    move-result v0

    return v0

    :sswitch_21
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ClM()I

    move-result v0

    return v0

    :sswitch_22
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CaA()I

    move-result v0

    return v0

    :sswitch_23
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BT9()I

    move-result v0

    return v0

    :sswitch_24
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DYD()I

    move-result v0

    return v0

    :sswitch_25
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CIE()I

    move-result v0

    return v0

    :sswitch_26
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BgV()I

    move-result v0

    return v0

    :sswitch_27
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    return v0

    :sswitch_28
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    return v0

    :sswitch_29
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    return v0

    :sswitch_2a
    const v0, -0x40797167

    return v0

    :sswitch_2b
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI3()I

    move-result v0

    return v0

    :sswitch_2c
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ddx()I

    move-result v0

    return v0

    :sswitch_2d
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKf()I

    move-result v0

    return v0

    :sswitch_2e
    if-nez p2, :cond_5

    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    return v0

    :sswitch_2f
    if-nez p2, :cond_7

    :cond_5
    :sswitch_30
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    return v0

    :sswitch_31
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->E0u()I

    move-result v0

    return v0

    :sswitch_32
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    return v0

    :sswitch_33
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    return v0

    :sswitch_34
    if-eqz p2, :cond_6

    const v0, 0x3a3d45

    return v0

    :sswitch_35
    if-eqz p2, :cond_6

    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    return v0

    :sswitch_36
    if-nez p2, :cond_7

    :cond_6
    :sswitch_37
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0

    :cond_7
    :sswitch_38
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    return v0

    :sswitch_39
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    return v0

    :sswitch_3a
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    return v0

    :sswitch_3b
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    return v0

    :sswitch_3c
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    return v0

    :sswitch_3d
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0

    :sswitch_3e
    invoke-static {p0}, LX/BMC;->A00(LX/BMC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_3e
        0x3 -> :sswitch_16
        0x5 -> :sswitch_33
        0x7 -> :sswitch_3d
        0xb -> :sswitch_32
        0xc -> :sswitch_32
        0x10 -> :sswitch_3e
        0x11 -> :sswitch_27
        0x12 -> :sswitch_3a
        0x13 -> :sswitch_3d
        0x14 -> :sswitch_16
        0x16 -> :sswitch_30
        0x17 -> :sswitch_2e
        0x20 -> :sswitch_3d
        0x21 -> :sswitch_8
        0x22 -> :sswitch_3e
        0x23 -> :sswitch_3e
        0x24 -> :sswitch_37
        0x25 -> :sswitch_23
        0x26 -> :sswitch_26
        0x27 -> :sswitch_22
        0x28 -> :sswitch_25
        0x29 -> :sswitch_21
        0x2a -> :sswitch_20
        0x2b -> :sswitch_24
        0x2d -> :sswitch_3a
        0x2e -> :sswitch_3c
        0x32 -> :sswitch_9
        0x33 -> :sswitch_7
        0x34 -> :sswitch_a
        0x35 -> :sswitch_c
        0x36 -> :sswitch_e
        0x37 -> :sswitch_d
        0x38 -> :sswitch_b
        0x39 -> :sswitch_27
        0x3a -> :sswitch_f
        0x42 -> :sswitch_3d
        0x47 -> :sswitch_10
        0x48 -> :sswitch_13
        0x49 -> :sswitch_12
        0x4a -> :sswitch_14
        0x4b -> :sswitch_11
        0x4c -> :sswitch_1e
        0x4d -> :sswitch_10
        0x4e -> :sswitch_35
        0x50 -> :sswitch_4
        0x51 -> :sswitch_36
        0x52 -> :sswitch_6
        0x53 -> :sswitch_12
        0x55 -> :sswitch_5
        0x56 -> :sswitch_13
        0x57 -> :sswitch_11
        0x5b -> :sswitch_3b
        0x5d -> :sswitch_1d
        0x6d -> :sswitch_1b
        0x6e -> :sswitch_0
        0x6f -> :sswitch_2a
        0x75 -> :sswitch_3a
        0x77 -> :sswitch_3e
        0x7b -> :sswitch_27
        0x7c -> :sswitch_29
        0x7d -> :sswitch_28
        0x7e -> :sswitch_3e
        0x7f -> :sswitch_8
        0x80 -> :sswitch_3
        0x82 -> :sswitch_1c
        0x9b -> :sswitch_f
        0x9f -> :sswitch_3d
        0xa4 -> :sswitch_31
        0xab -> :sswitch_1c
        0xad -> :sswitch_39
        0xb2 -> :sswitch_3a
        0xb3 -> :sswitch_3a
        0xb5 -> :sswitch_3c
        0xb6 -> :sswitch_3c
        0xb7 -> :sswitch_3a
        0xb8 -> :sswitch_8
        0xb9 -> :sswitch_3d
        0xbb -> :sswitch_3d
        0xbc -> :sswitch_3e
        0xbd -> :sswitch_3e
        0xbe -> :sswitch_19
        0xc0 -> :sswitch_3e
        0xd4 -> :sswitch_8
        0xd6 -> :sswitch_8
        0xd9 -> :sswitch_2d
        0xda -> :sswitch_2c
        0xdc -> :sswitch_3d
        0xe0 -> :sswitch_2b
        0xe5 -> :sswitch_8
        0xe6 -> :sswitch_34
        0xe8 -> :sswitch_38
        0xed -> :sswitch_f
        0xee -> :sswitch_1
        0xef -> :sswitch_8
        0xf1 -> :sswitch_2f
        0xf2 -> :sswitch_15
        0xf5 -> :sswitch_27
        0xf7 -> :sswitch_3a
        0xf9 -> :sswitch_1a
        0xfb -> :sswitch_3d
        0xfe -> :sswitch_37
        0x103 -> :sswitch_37
        0x105 -> :sswitch_37
        0x107 -> :sswitch_29
        0x108 -> :sswitch_3d
        0x10a -> :sswitch_2e
        0x10d -> :sswitch_3a
        0x112 -> :sswitch_15
        0x113 -> :sswitch_0
        0x119 -> :sswitch_1f
        0x127 -> :sswitch_18
        0x128 -> :sswitch_17
        0x129 -> :sswitch_3d
        0x12a -> :sswitch_16
    .end sparse-switch
.end method

.method public bridge synthetic Agb(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/Nrt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result v0

    return v0

    :sswitch_0
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :sswitch_1
    const/high16 v0, 0x41200000    # 10.0f

    return v0

    :sswitch_2
    const/high16 v0, 0x42400000    # 48.0f

    return v0

    :sswitch_3
    const/4 v0, 0x0

    return v0

    :sswitch_4
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :sswitch_5
    const v0, 0x4479c000    # 999.0f

    return v0

    :sswitch_6
    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :sswitch_7
    const/high16 v0, 0x41b00000    # 22.0f

    return v0

    :sswitch_8
    const/high16 v0, 0x41a00000    # 20.0f

    return v0

    :sswitch_9
    const/high16 v0, 0x41900000    # 18.0f

    return v0

    :sswitch_a
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Jk;->Agf(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x4 -> :sswitch_0
        0x5 -> :sswitch_4
        0x6 -> :sswitch_7
        0x7 -> :sswitch_1
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x11 -> :sswitch_9
        0x14 -> :sswitch_1
        0x16 -> :sswitch_1
        0x17 -> :sswitch_6
        0x1c -> :sswitch_5
        0x1d -> :sswitch_1
        0x21 -> :sswitch_1
        0x26 -> :sswitch_1
        0x28 -> :sswitch_1
        0x29 -> :sswitch_1
        0x2a -> :sswitch_3
        0x2b -> :sswitch_1
        0x31 -> :sswitch_1
        0x32 -> :sswitch_a
        0x33 -> :sswitch_0
        0x35 -> :sswitch_0
        0x37 -> :sswitch_0
        0x38 -> :sswitch_8
    .end sparse-switch
.end method

.method public AqT(Ljava/lang/Integer;)J
    .locals 2

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/Pko;->AqT(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic Axz(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/Nru;

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Axz(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :sswitch_0
    const/4 v0, 0x0

    return v0

    :sswitch_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0xb -> :sswitch_1
        0x1f -> :sswitch_1
        0x22 -> :sswitch_0
        0x23 -> :sswitch_1
        0x24 -> :sswitch_0
        0x25 -> :sswitch_1
        0x27 -> :sswitch_1
        0x38 -> :sswitch_1
        0x3a -> :sswitch_1
        0x4a -> :sswitch_1
        0x4b -> :sswitch_1
        0x56 -> :sswitch_1
        0x57 -> :sswitch_1
        0x58 -> :sswitch_0
        0x5c -> :sswitch_1
    .end sparse-switch
.end method

.method public FrF(LX/Noj;Z)F
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1, p2}, LX/Pko;->FrF(LX/Noj;Z)F

    move-result v0

    return v0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    return v0

    :cond_1
    if-nez p2, :cond_2

    const v0, 0x3e2e147b    # 0.17f

    return v0

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    return v0

    :cond_3
    if-nez p2, :cond_4

    const v0, 0x3d23d70a    # 0.04f

    return v0

    :cond_4
    const v0, 0x3d4ccccd    # 0.05f

    return v0
.end method

.method public bridge synthetic Gca(Ljava/lang/Object;)F
    .locals 1

    check-cast p1, LX/Nrw;

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v0

    return v0

    :sswitch_0
    const/high16 v0, 0x43200000    # 160.0f

    return v0

    :sswitch_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :sswitch_2
    const/high16 v0, 0x43260000    # 166.0f

    return v0

    :sswitch_3
    const/high16 v0, 0x437a0000    # 250.0f

    return v0

    :sswitch_4
    const/high16 v0, 0x42200000    # 40.0f

    return v0

    :sswitch_5
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :sswitch_6
    const/high16 v0, 0x42000000    # 32.0f

    return v0

    :sswitch_7
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :sswitch_8
    const/high16 v0, 0x41a00000    # 20.0f

    return v0

    :sswitch_9
    const/high16 v0, 0x42100000    # 36.0f

    return v0

    :sswitch_a
    const/high16 v0, 0x42500000    # 52.0f

    return v0

    :sswitch_b
    const/high16 v0, 0x42c80000    # 100.0f

    return v0

    :sswitch_c
    const/4 v0, 0x0

    return v0

    :sswitch_d
    const/high16 v0, 0x41600000    # 14.0f

    return v0

    :sswitch_e
    const/high16 v0, 0x42ac0000    # 86.0f

    return v0

    :sswitch_f
    const/high16 v0, 0x41e00000    # 28.0f

    return v0

    :sswitch_10
    const/high16 v0, 0x42280000    # 42.0f

    return v0

    :sswitch_11
    sget-object v0, LX/23I;->A09:LX/23I;

    invoke-static {v0}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    return v0

    :sswitch_12
    const/high16 v0, 0x3f000000    # 0.5f

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xb -> :sswitch_9
        0xc -> :sswitch_a
        0x2a -> :sswitch_e
        0x2b -> :sswitch_e
        0x2c -> :sswitch_e
        0x2d -> :sswitch_e
        0x2e -> :sswitch_e
        0x2f -> :sswitch_e
        0x30 -> :sswitch_e
        0x31 -> :sswitch_e
        0x32 -> :sswitch_e
        0x34 -> :sswitch_6
        0x45 -> :sswitch_12
        0x47 -> :sswitch_5
        0x49 -> :sswitch_11
        0x56 -> :sswitch_8
        0x57 -> :sswitch_8
        0x72 -> :sswitch_5
        0x73 -> :sswitch_3
        0x75 -> :sswitch_d
        0x76 -> :sswitch_7
        0x77 -> :sswitch_4
        0x78 -> :sswitch_7
        0x79 -> :sswitch_8
        0x92 -> :sswitch_0
        0x93 -> :sswitch_1
        0x94 -> :sswitch_0
        0x95 -> :sswitch_c
        0x96 -> :sswitch_3
        0x97 -> :sswitch_1
        0x98 -> :sswitch_2
        0x99 -> :sswitch_2
        0x9e -> :sswitch_b
        0xb5 -> :sswitch_9
        0xb6 -> :sswitch_9
        0xb7 -> :sswitch_a
        0xb8 -> :sswitch_a
        0xb9 -> :sswitch_7
        0xbf -> :sswitch_f
        0xc0 -> :sswitch_10
        0xc1 -> :sswitch_4
        0xc2 -> :sswitch_4
    .end sparse-switch
.end method

.method public bridge synthetic GdN(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/Nrx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    return v0

    :sswitch_0
    const/high16 v0, 0x40c00000    # 6.0f

    return v0

    :sswitch_1
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :sswitch_2
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :sswitch_3
    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :sswitch_4
    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :sswitch_5
    const/4 v0, 0x0

    return v0

    :sswitch_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_9
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0xd -> :sswitch_0
        0xe -> :sswitch_1
        0xf -> :sswitch_1
        0x26 -> :sswitch_4
        0x2d -> :sswitch_5
        0x2e -> :sswitch_6
        0x4d -> :sswitch_6
        0x4f -> :sswitch_6
        0x51 -> :sswitch_7
        0x52 -> :sswitch_2
        0x56 -> :sswitch_3
        0x58 -> :sswitch_3
        0x61 -> :sswitch_2
        0x62 -> :sswitch_3
        0x68 -> :sswitch_0
        0x73 -> :sswitch_1
        0x85 -> :sswitch_1
        0x86 -> :sswitch_1
        0x87 -> :sswitch_5
        0x88 -> :sswitch_5
        0xa1 -> :sswitch_8
        0xa2 -> :sswitch_9
        0xa3 -> :sswitch_9
        0xa4 -> :sswitch_5
        0xa5 -> :sswitch_5
        0xa6 -> :sswitch_5
        0xa7 -> :sswitch_4
        0xa8 -> :sswitch_4
        0xa9 -> :sswitch_5
        0xaa -> :sswitch_8
    .end sparse-switch
.end method

.method public bridge synthetic Gjq(Ljava/lang/Object;)LX/2k3;
    .locals 2

    check-cast p1, LX/Nrv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v0

    :cond_0
    return-object v0

    :sswitch_0
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_7
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_8
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_9
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_a
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v0}, LX/4Jk;->Gjo(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_2
        0x2 -> :sswitch_2
        0x4 -> :sswitch_5
        0x5 -> :sswitch_6
        0x6 -> :sswitch_1
        0x9 -> :sswitch_5
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
        0x11 -> :sswitch_1
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_1
        0x19 -> :sswitch_5
        0x1e -> :sswitch_2
        0x1f -> :sswitch_1
        0x20 -> :sswitch_9
        0x23 -> :sswitch_0
        0x24 -> :sswitch_7
        0x25 -> :sswitch_7
        0x28 -> :sswitch_3
        0x29 -> :sswitch_0
        0x2a -> :sswitch_2
        0x2e -> :sswitch_2
        0x31 -> :sswitch_4
        0x3b -> :sswitch_3
        0x3c -> :sswitch_5
        0x3d -> :sswitch_5
        0x3e -> :sswitch_5
        0x40 -> :sswitch_5
        0x42 -> :sswitch_3
        0x43 -> :sswitch_5
        0x54 -> :sswitch_a
        0x55 -> :sswitch_2
        0x56 -> :sswitch_0
        0x57 -> :sswitch_5
        0x58 -> :sswitch_0
        0x59 -> :sswitch_2
        0x5d -> :sswitch_1
        0x5e -> :sswitch_4
        0x61 -> :sswitch_7
        0x64 -> :sswitch_5
        0x65 -> :sswitch_1
        0x69 -> :sswitch_5
        0x6a -> :sswitch_5
        0x6c -> :sswitch_5
        0x6d -> :sswitch_5
        0x6e -> :sswitch_8
        0x70 -> :sswitch_1
        0x71 -> :sswitch_2
        0x72 -> :sswitch_4
        0x73 -> :sswitch_1
        0x74 -> :sswitch_2
        0x75 -> :sswitch_9
        0x79 -> :sswitch_1
    .end sparse-switch
.end method
