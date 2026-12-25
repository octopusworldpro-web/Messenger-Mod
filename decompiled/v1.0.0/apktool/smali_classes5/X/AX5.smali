.class public final LX/AX5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/AX4;

.field public final A02:Landroid/util/SparseArray;

.field public final A03:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LX/AX4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/AX5;->A02:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/AX5;->A03:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/AX5;->A00:Landroid/util/SparseArray;

    iput-object p1, p0, LX/AX5;->A01:LX/AX4;

    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 6

    const/4 v5, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v5

    :sswitch_0
    const-string v0, "off"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_1
    const-string v0, "50hz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_2
    const-string v0, "60hz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_3
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x1ad6f -> :sswitch_0
        0x18d8ed -> :sswitch_1
        0x194d4c -> :sswitch_2
        0x2dddaf -> :sswitch_3
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/String;)I
    .locals 11

    const/4 v10, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v9, 0x8

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v10

    :sswitch_0
    const-string v0, "blackboard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v8

    :sswitch_1
    const-string v0, "aqua"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v9

    :sswitch_2
    const-string v0, "mono"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_3
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_4
    const-string/jumbo v0, "sepia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :sswitch_5
    const-string/jumbo v0, "whiteboard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :sswitch_6
    const-string v0, "negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_7
    const-string/jumbo v0, "solarize"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_8
    const-string v0, "posterize"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x617979b9 -> :sswitch_0
        0x2dcebc -> :sswitch_1
        0x333ae3 -> :sswitch_2
        0x33af38 -> :sswitch_3
        0x68429f6 -> :sswitch_4
        0xf91545d -> :sswitch_5
        0x36e70c35 -> :sswitch_6
        0x57d28ff3 -> :sswitch_7
        0x77b67ce7 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(Ljava/lang/String;)I
    .locals 7

    const/4 v6, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v6

    :sswitch_0
    const-string v0, "on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_1
    const-string v0, "off"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_2
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_3
    const-string/jumbo v0, "torch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_4
    const-string/jumbo v0, "red-eye"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        0xddf -> :sswitch_0
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_2
        0x696d3fc -> :sswitch_3
        0x407706f5 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A03(Ljava/lang/String;)I
    .locals 9

    const/4 v8, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v8

    :sswitch_0
    const-string v0, "continuous-video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_1
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_2
    const-string v0, "edof"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :sswitch_3
    const/16 v0, 0x2a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_4
    const-string v0, "macro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_5
    const-string v0, "infinity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :sswitch_6
    const-string v0, "continuous-picture"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb99cbc3 -> :sswitch_0
        0x2dddaf -> :sswitch_1
        0x2f6eb6 -> :sswitch_2
        0x5cee774 -> :sswitch_3
        0x62d9bcc -> :sswitch_4
        0xa526a28 -> :sswitch_5
        0x363d9440 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A04(Ljava/lang/String;)I
    .locals 19

    const/16 v18, -0x1

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v17, 0x10

    const/16 v16, 0xf

    const/16 v15, 0xe

    const/16 v14, 0xd

    const/16 v13, 0xc

    const/16 v12, 0xb

    const/16 v11, 0xa

    const/16 v10, 0x9

    const/16 v9, 0x8

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v18

    :sswitch_0
    const-string v0, "action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v18

    :sswitch_1
    const-string v0, "hdr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x11

    :cond_1
    return v3

    :sswitch_2
    const-string/jumbo v0, "theatre"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v8

    :sswitch_3
    const/16 v0, 0x7c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v14

    :sswitch_4
    const-string/jumbo v0, "sunset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v11

    :sswitch_5
    const-string v0, "barcode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v17

    :sswitch_6
    const-string/jumbo v0, "steadyphoto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v12

    :sswitch_7
    const/16 v0, 0x7b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v13

    :sswitch_8
    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_9
    const-string/jumbo v0, "snow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v10

    :sswitch_a
    const-string v0, "beach"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v9

    :sswitch_b
    const-string v0, "night"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :sswitch_c
    const-string v0, "party"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v15

    :sswitch_d
    const-string v0, "portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_e
    const/16 v0, 0x107

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :sswitch_f
    const-string v0, "night-portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :sswitch_10
    const-string v0, "candlelight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v16

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_0
        -0x50780669 -> :sswitch_2
        -0x35643881 -> :sswitch_3
        -0x351e356a -> :sswitch_4
        -0x13e21780 -> :sswitch_5
        -0x11e5dea0 -> :sswitch_6
        -0xfbf68f4 -> :sswitch_7
        0x192f6 -> :sswitch_1
        0x2dddaf -> :sswitch_8
        0x35f183 -> :sswitch_9
        0x5946163 -> :sswitch_a
        0x63f6418 -> :sswitch_b
        0x6581ae6 -> :sswitch_c
        0x2b77bb9b -> :sswitch_d
        0x5545f2bb -> :sswitch_e
        0x6332f5b0 -> :sswitch_f
        0x713fe229 -> :sswitch_10
    .end sparse-switch
.end method

.method public static A05(Ljava/lang/String;)I
    .locals 9

    const/4 v8, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v8

    :sswitch_0
    const-string v0, "incandescent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v8

    :sswitch_1
    const-string/jumbo v0, "shade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    :cond_1
    return v2

    :sswitch_2
    const-string/jumbo v0, "warm-fluorescent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_3
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_4
    const-string v0, "cloudy-daylight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :sswitch_5
    const-string/jumbo v0, "twilight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :sswitch_6
    const-string v0, "fluorescent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_7
    const-string v0, "daylight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37fc9231 -> :sswitch_0
        -0x2adfe6e0 -> :sswitch_2
        0x2dddaf -> :sswitch_3
        0x6854e2d -> :sswitch_1
        0x1c4eedc3 -> :sswitch_4
        0x625dee90 -> :sswitch_5
        0x71671468 -> :sswitch_6
        0x73cf92fa -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public A06(I)LX/czi;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/AX5;->A00:Landroid/util/SparseArray;

    iget-object v0, p0, LX/AX5;->A01:LX/AX4;

    invoke-static {v0, p1}, LX/AX4;->A00(LX/AX4;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/czi;

    return-object v0
.end method

.method public A07(I)LX/dzK;
    .locals 2

    iget-object v1, p0, LX/AX5;->A02:Landroid/util/SparseArray;

    iget-object v0, p0, LX/AX5;->A01:LX/AX4;

    invoke-static {v0, p1}, LX/AX4;->A00(LX/AX4;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzK;

    return-object v0
.end method

.method public A08(I)LX/e4D;
    .locals 2

    iget-object v1, p0, LX/AX5;->A03:Landroid/util/SparseArray;

    iget-object v0, p0, LX/AX5;->A01:LX/AX4;

    invoke-static {v0, p1}, LX/AX4;->A00(LX/AX4;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4D;

    return-object v0
.end method

.method public A09(ILandroid/hardware/Camera;)V
    .locals 27

    move-object/from16 v17, p2

    if-eqz p2, :cond_35

    const/16 v1, 0x2b

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v1, v9}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/AX5;->A01:LX/AX4;

    move/from16 v26, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/AX4;->A00(LX/AX4;I)I

    move-result v8

    invoke-virtual/range {v17 .. v17}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v10

    new-instance v7, LX/B0F;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/B0F;->A00:I

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getMaxNumDetectedFaces()I

    move-result v25

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0K:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0L:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0F:Ljava/lang/Boolean;

    const/16 v22, 0x0

    if-eqz v12, :cond_0

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/B0F;->A0M:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/B0F;->A0O:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0E:Ljava/lang/Boolean;

    if-eqz v12, :cond_1

    sget-object v0, LX/e8J;->A00:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/B0F;->A0f:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v12, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0I:Ljava/lang/Float;

    if-eqz v12, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0H:Ljava/lang/Float;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0J:Ljava/lang/Integer;

    const/16 v21, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0G:Ljava/lang/Float;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A03:Ljava/lang/Boolean;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A05:Ljava/lang/Boolean;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->isVideoSnapshotSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFrameRates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0a:Ljava/util/List;

    sget-object v0, LX/e8J;->A00:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-static {v5, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A03(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static {v4}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    goto :goto_5

    :cond_a
    sget-object v20, LX/dwe;->A00:Ljava/util/List;

    :goto_5
    move-object/from16 v0, v20

    iput-object v0, v7, LX/B0F;->A0U:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedAntibanding()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_c

    invoke-static {v5, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v4}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_d
    sget-object v0, LX/dwe;->A00:Ljava/util/List;

    :goto_7
    iput-object v0, v7, LX/B0F;->A0R:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedColorEffects()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_f

    invoke-static {v5, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A01(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    invoke-static {v4}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_10
    sget-object v0, LX/dwe;->A00:Ljava/util/List;

    :goto_9
    iput-object v0, v7, LX/B0F;->A0S:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_12

    invoke-static {v5, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A02(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_12
    invoke-static {v4}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_b

    :cond_13
    sget-object v4, LX/dwe;->A00:Ljava/util/List;

    :goto_b
    iput-object v4, v7, LX/B0F;->A0T:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedPictureFormats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0W:Ljava/util/List;

    const-string v13, "preview-fps-range-values"

    invoke-virtual {v10, v13}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x28

    if-ne v0, v5, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x29

    if-ne v0, v3, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    :cond_14
    invoke-virtual {v12, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v1, "Invalid range list string="

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v0, v21

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_15

    const/16 v0, 0x2c

    :try_start_0
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    move/from16 v0, v21

    invoke-virtual {v14, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v3, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    move/from16 v0, v18

    filled-new-array {v0, v15}, [I

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    const-string v0, "ParametersHelper"

    invoke-static {v1, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_16
    const-string v1, "ParametersHelper"

    const-string v0, "Invalid range list string="

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :catch_0
    const-string v0, "ParametersHelper"

    invoke-static {v1, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    invoke-virtual {v12, v5, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_d
    move-object/from16 v19, v16

    :cond_17
    invoke-static/range {v19 .. v19}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0Z:Ljava/util/List;

    invoke-virtual {v10, v13}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, ""

    :cond_18
    iput-object v1, v7, LX/B0F;->A0P:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_1a

    invoke-static {v12, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A04(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_19

    invoke-static {v5, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1a
    invoke-static {v5}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    goto :goto_f

    :cond_1b
    sget-object v12, LX/dwe;->A00:Ljava/util/List;

    :goto_f
    iput-object v12, v7, LX/B0F;->A0c:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0Y:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_1d

    invoke-static {v13, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A05(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1c

    invoke-static {v5, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1d
    invoke-static {v5}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_1e
    sget-object v0, LX/dwe;->A00:Ljava/util/List;

    :goto_11
    iput-object v0, v7, LX/B0F;->A0e:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedJpegThumbnailSizes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/e8J;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0V:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v13, :cond_1f

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v0, LX/AZ6;

    invoke-direct {v0, v2, v1}, LX/AZ6;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1f
    sget-object v0, LX/BFt;->A00:Ljava/util/HashMap;

    invoke-static {v0, v5}, LX/BFt;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, LX/B0F;->A0X:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/e8J;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0b:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_25

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_13
    iput-object v0, v7, LX/B0F;->A0d:Ljava/util/List;

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0B:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A04:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A09:Ljava/lang/Boolean;

    sget-object v0, LX/BFt;->A03:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A08:Ljava/lang/Boolean;

    if-lez v25, :cond_22

    const/16 v22, 0x1

    :cond_22
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A07:Ljava/lang/Boolean;

    const-string v0, "preferred-preview-size-for-video"

    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/e8J;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v3, :cond_27

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_24

    const/16 v0, 0x78

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    const-string v12, "Invalid size parameter string="

    if-eq v1, v0, :cond_23

    :try_start_1
    invoke-virtual {v13, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    invoke-static {v1, v13}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_17
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "ParametersHelper"

    invoke-static {v12, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_23
    const-string v1, "ParametersHelper"

    invoke-static {v12, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    :goto_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_25
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v14, :cond_26

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v0, LX/AZ6;

    invoke-direct {v0, v2, v1}, LX/AZ6;-><init>(II)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_26
    sget-object v0, LX/BFt;->A01:Ljava/util/HashMap;

    invoke-static {v0, v13}, LX/BFt;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_13

    :cond_27
    :goto_17
    const-string v0, "iso-values"

    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "iso"

    if-eqz v0, :cond_28

    const-string v0, "iso-mode-values"

    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "iso-speed-values"

    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v1, "iso-speed"

    :cond_28
    :goto_18
    invoke-static {v10, v1, v2}, LX/e8J;->A01(Landroid/hardware/Camera$Parameters;Ljava/lang/String;Ljava/lang/String;)LX/dMS;

    move-result-object v0

    :goto_19
    iput-object v0, v7, LX/B0F;->A01:LX/dMS;

    const/4 v4, 0x0

    new-instance v3, LX/AZ6;

    invoke-direct {v3, v9, v9}, LX/AZ6;-><init>(II)V

    :goto_1a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2c

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AZ6;

    iget v1, v2, LX/AZ6;->A00:I

    iget v0, v3, LX/AZ6;->A00:I

    if-le v1, v0, :cond_29

    move-object v3, v2

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2a
    const-string v0, "nv-picture-iso-values"

    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v1, "nv-picture-iso"

    goto :goto_18

    :cond_2b
    const/4 v0, 0x0

    goto :goto_19

    :cond_2c
    iput-object v3, v7, LX/B0F;->A02:LX/AZ6;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getFocalLength()F

    move-result v12

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v0

    float-to-double v4, v0

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v13

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v2

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getVerticalViewAngle()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v13

    div-double/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v12, v2

    float-to-double v2, v12

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v12, v0

    div-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/B0F;->A0Q:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/AX5;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/B0G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [I

    iput-object v0, v4, LX/B0G;->A0X:[I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/B0G;->A03:Ljava/lang/Boolean;

    iput-object v2, v4, LX/B0G;->A04:Ljava/lang/Boolean;

    iput-object v6, v4, LX/B0G;->A0F:Ljava/lang/Integer;

    iput-object v6, v4, LX/B0G;->A0O:Ljava/lang/Integer;

    iput-object v2, v4, LX/B0G;->A07:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A08:Ljava/lang/Double;

    iput-object v0, v4, LX/B0G;->A0A:Ljava/lang/Double;

    iput-object v0, v4, LX/B0G;->A09:Ljava/lang/Double;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0T:Ljava/lang/Long;

    iput-object v6, v4, LX/B0G;->A0L:Ljava/lang/Integer;

    iput-object v6, v4, LX/B0G;->A0I:Ljava/lang/Integer;

    iput-object v2, v4, LX/B0G;->A05:Ljava/lang/Boolean;

    iput-object v6, v4, LX/B0G;->A0Q:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A02:Ljava/lang/Boolean;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0U:Ljava/lang/String;

    iput-object v7, v4, LX/B0G;->A00:LX/B0F;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0H:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getAntibanding()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0D:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getColorEffect()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/dzK;->A06:LX/des;

    invoke-static {v0, v7}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getAutoExposureLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A03:Ljava/lang/Boolean;

    :cond_2d
    sget-object v0, LX/dzK;->A09:LX/des;

    invoke-static {v0, v7}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getAutoWhiteBalanceLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A04:Ljava/lang/Boolean;

    :cond_2e
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/dzK;->A0J:LX/des;

    invoke-static {v0, v7}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0F:Ljava/lang/Integer;

    :cond_2f
    sget-object v0, LX/dzK;->A0Z:LX/des;

    invoke-static {v0, v7}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "focus-areas"

    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e8J;->A04(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1b
    iput-object v0, v4, LX/B0G;->A0V:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0B:Ljava/lang/Float;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getVerticalViewAngle()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0C:Ljava/lang/Float;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getJpegQuality()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0J:Ljava/lang/Integer;

    goto :goto_1c

    :cond_30
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1b

    :goto_1c
    :try_start_2
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getJpegThumbnailQuality()I

    move-result v0

    goto :goto_1d
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "ParametersHelper"

    const-string v1, "Invalid jpeg thumbnail quality parameter string="

    const-string v0, "jpeg-thumbnail-quality"

    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x55

    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0K:Ljava/lang/Integer;

    :try_start_3
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getJpegThumbnailSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v0, LX/AZ6;

    invoke-direct {v0, v2, v1}, LX/AZ6;-><init>(II)V

    iput-object v0, v4, LX/B0G;->A01:LX/AZ6;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v0, LX/dzK;->A0a:LX/des;

    invoke-static {v0, v7}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "metering-areas"

    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e8J;->A04(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1e
    iput-object v0, v4, LX/B0G;->A0W:Ljava/util/List;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getPictureFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0M:Ljava/lang/Integer;

    const/4 v3, 0x0

    goto :goto_1f

    :cond_31
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1e

    :goto_1f
    :try_start_4
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    goto :goto_20
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object v0, v3

    :goto_20
    sget-object v5, LX/e4D;->A0k:LX/det;

    if-eqz v0, :cond_33

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v0, LX/AZ6;

    invoke-direct {v0, v2, v1}, LX/AZ6;-><init>(II)V

    :goto_21
    invoke-virtual {v4, v5, v0}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/B0G;->A0X:[I

    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    iget-object v0, v7, LX/B0F;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getPreviewFrameRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0O:Ljava/lang/Integer;

    :cond_32
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSceneMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0P:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getVideoStabilization()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A06:Ljava/lang/Boolean;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getWhiteBalance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AX5;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0R:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/B0G;->A0S:Ljava/lang/Integer;

    goto :goto_22

    :cond_33
    move-object v0, v3

    goto :goto_21

    :goto_22
    :try_start_5
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    goto :goto_23
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-object v0, v3

    :goto_23
    sget-object v2, LX/e4D;->A0q:LX/det;

    if-eqz v0, :cond_34

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v3, LX/AZ6;

    invoke-direct {v3, v1, v0}, LX/AZ6;-><init>(II)V

    :cond_34
    invoke-virtual {v4, v2, v3}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/AX5;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v11, LX/AX5;->A00:Landroid/util/SparseArray;

    new-instance v2, LX/czi;

    invoke-direct {v2}, LX/deu;-><init>()V

    iput-object v7, v2, LX/czi;->A00:LX/B0F;

    new-instance v1, LX/e3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/e3q;->A02:Landroid/hardware/Camera;

    iput-object v10, v1, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    iput-object v7, v1, LX/e3q;->A03:LX/B0F;

    iput-object v4, v1, LX/e3q;->A04:LX/B0G;

    move/from16 v0, v26

    iput v0, v1, LX/e3q;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/czi;->A01:LX/e3q;

    invoke-virtual {v3, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x2c

    move-object/from16 v0, v16

    invoke-static {v0, v1, v9}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-void

    :cond_35
    const-string v0, "camera is null!"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
