.class public abstract LX/e8o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/e8o;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static A00(Ljava/nio/ByteBuffer;)I
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [B

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    invoke-static {v0}, LX/e8o;->A02(LX/AE2;)LX/dLo;

    move-result-object v0

    iget v0, v0, LX/dLo;->A02:I

    return v0
.end method

.method public static A01(Landroidx/media3/common/DrmInitData;LX/ADS;Ljava/lang/String;Ljava/lang/String;)LX/9ud;
    .locals 21

    new-instance v9, LX/AE2;

    invoke-direct {v9}, LX/AE2;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v9, v0}, LX/AE2;->A09(LX/ADS;)V

    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v8

    const/4 v4, 0x3

    invoke-virtual {v9, v4}, LX/AE2;->A03(I)I

    move-result v7

    const/4 v1, 0x1

    if-gt v7, v1, :cond_26

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v20

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    const v19, 0xac44

    if-eqz v0, :cond_0

    const v19, 0xbb80

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    const/16 v0, 0x9

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v13

    const/16 v2, 0x10

    move/from16 v0, v20

    if-le v0, v1, :cond_1

    if-eqz v7, :cond_25

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    :cond_1
    if-ne v7, v1, :cond_3

    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v1

    const/16 v0, 0x42

    if-ge v1, v0, :cond_2

    const-string v0, "Invalid AC-4 DSI bitrate."

    :goto_0
    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    invoke-virtual {v9}, LX/AE2;->A04()V

    :cond_3
    new-instance v3, LX/dls;

    invoke-direct {v3}, LX/dls;-><init>()V

    const/4 v6, 0x0

    :goto_1
    const/4 v1, 0x6

    const/16 v10, 0x8

    const/4 v14, 0x2

    if-ge v6, v13, :cond_1f

    const/4 v11, 0x5

    if-nez v7, :cond_16

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v18

    invoke-virtual {v9, v11}, LX/AE2;->A03(I)I

    move-result v13

    invoke-virtual {v9, v11}, LX/AE2;->A03(I)I

    move-result v12

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_2
    iput v12, v3, LX/dls;->A04:I

    const/16 v17, 0xf

    if-nez v18, :cond_4

    if-nez v16, :cond_4

    if-ne v13, v1, :cond_4

    :goto_3
    const/4 v0, 0x7

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v13

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v13, :cond_19

    const/16 v0, 0xf

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v9, v4}, LX/AE2;->A03(I)I

    move-result v0

    iput v0, v3, LX/dls;->A01:I

    invoke-static {v9, v11}, LX/cHr;->A19(LX/AE2;I)V

    invoke-virtual {v9, v14}, LX/AE2;->A07(I)V

    const/4 v1, 0x1

    if-ne v7, v1, :cond_6

    if-eq v12, v1, :cond_5

    if-ne v12, v14, :cond_6

    :cond_5
    invoke-virtual {v9, v14}, LX/AE2;->A07(I)V

    :cond_6
    invoke-virtual {v9, v11}, LX/AE2;->A07(I)V

    const/16 v0, 0xa

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    if-ne v7, v1, :cond_d

    if-lez v12, :cond_7

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v3, LX/dls;->A06:Z

    :cond_7
    iget-boolean v0, v3, LX/dls;->A06:Z

    if-eqz v0, :cond_a

    if-eq v12, v1, :cond_8

    if-ne v12, v14, :cond_9

    :cond_8
    invoke-virtual {v9, v11}, LX/AE2;->A03(I)I

    move-result v15

    if-ltz v15, :cond_9

    move/from16 v0, v17

    if-gt v15, v0, :cond_9

    iput v15, v3, LX/dls;->A00:I

    const/16 v0, 0xb

    if-lt v15, v0, :cond_9

    const/16 v0, 0xe

    if-gt v15, v0, :cond_9

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v3, LX/dls;->A05:Z

    invoke-virtual {v9, v14}, LX/AE2;->A03(I)I

    move-result v0

    iput v0, v3, LX/dls;->A03:I

    :cond_9
    const/16 v0, 0x18

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    :cond_a
    if-eq v12, v1, :cond_b

    if-ne v12, v14, :cond_d

    :cond_b
    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v14}, LX/cHr;->A19(LX/AE2;I)V

    :cond_c
    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, LX/AE2;->A05()V

    invoke-virtual {v9, v10}, LX/AE2;->A03(I)I

    move-result v15

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v15, :cond_d

    invoke-virtual {v9, v10}, LX/AE2;->A07(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_d
    if-nez v18, :cond_13

    if-nez v16, :cond_13

    invoke-virtual {v9}, LX/AE2;->A05()V

    if-eqz v13, :cond_f

    if-eq v13, v1, :cond_f

    if-eq v13, v14, :cond_f

    if-eq v13, v4, :cond_10

    const/4 v0, 0x4

    if-eq v13, v0, :cond_10

    if-eq v13, v11, :cond_e

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_14

    invoke-virtual {v9, v10}, LX/AE2;->A07(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_e
    if-eqz v12, :cond_15

    invoke-virtual {v9, v4}, LX/AE2;->A03(I)I

    move-result v13

    const/4 v1, 0x0

    :goto_7
    add-int/lit8 v0, v13, 0x2

    if-ge v1, v0, :cond_14

    invoke-static {v9, v3}, LX/e8o;->A05(LX/AE2;LX/dls;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    if-nez v12, :cond_12

    const/4 v0, 0x2

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    if-nez v12, :cond_11

    const/4 v0, 0x3

    :goto_8
    invoke-static {v9, v3}, LX/e8o;->A04(LX/AE2;LX/dls;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_14

    goto :goto_8

    :goto_9
    if-ge v1, v4, :cond_14

    :cond_11
    invoke-static {v9, v3}, LX/e8o;->A05(LX/AE2;LX/dls;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :goto_a
    if-ge v1, v14, :cond_14

    :cond_12
    invoke-static {v9, v3}, LX/e8o;->A05(LX/AE2;LX/dls;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_13
    if-eqz v12, :cond_15

    invoke-static {v9, v3}, LX/e8o;->A05(LX/AE2;LX/dls;)V

    :cond_14
    :goto_b
    invoke-virtual {v9}, LX/AE2;->A05()V

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_3

    :cond_15
    invoke-static {v9, v3}, LX/e8o;->A04(LX/AE2;LX/dls;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v9, v10}, LX/AE2;->A03(I)I

    move-result v12

    invoke-virtual {v9, v10}, LX/AE2;->A03(I)I

    move-result v5

    const/16 v0, 0xff

    if-ne v5, v0, :cond_17

    invoke-virtual {v9, v2}, LX/AE2;->A03(I)I

    move-result v0

    add-int/2addr v5, v0

    :cond_17
    if-le v12, v14, :cond_18

    mul-int/lit8 v0, v5, 0x8

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v0

    sub-int v0, v8, v0

    div-int/lit8 v2, v0, 0x8

    invoke-virtual {v9, v11}, LX/AE2;->A03(I)I

    move-result v13

    const/16 v0, 0x1f

    invoke-static {v13, v0}, LX/002;->A0y(II)Z

    move-result v16

    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_19
    if-lez v12, :cond_1c

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v1

    const/16 v0, 0x42

    if-ge v1, v0, :cond_1a

    const-string v0, "Can\'t parse bitrate DSI."

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    :cond_1b
    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, LX/AE2;->A04()V

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/AE2;->A08(I)V

    invoke-virtual {v9, v11}, LX/AE2;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v1, :cond_1c

    invoke-virtual {v9, v4}, LX/AE2;->A07(I)V

    invoke-virtual {v9, v10}, LX/AE2;->A07(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual {v9}, LX/AE2;->A04()V

    const/4 v0, 0x1

    if-ne v7, v0, :cond_1d

    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v0

    sub-int/2addr v8, v0

    div-int/2addr v8, v10

    sub-int/2addr v8, v2

    if-lt v5, v8, :cond_1e

    sub-int/2addr v5, v8

    invoke-virtual {v9, v5}, LX/AE2;->A08(I)V

    :cond_1d
    iget-boolean v0, v3, LX/dls;->A06:Z

    if-eqz v0, :cond_1f

    iget v1, v3, LX/dls;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1f

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1e
    const-string/jumbo v0, "pres_bytes is smaller than presentation bytes read."

    goto/16 :goto_0

    :cond_1f
    iget-boolean v0, v3, LX/dls;->A06:Z

    if-eqz v0, :cond_24

    iget v5, v3, LX/dls;->A00:I

    iget-boolean v2, v3, LX/dls;->A05:Z

    iget v1, v3, LX/dls;->A03:I

    packed-switch v5, :pswitch_data_0

    const/4 v4, -0x1

    :goto_d
    :pswitch_0
    const/16 v0, 0xb

    if-eq v5, v0, :cond_20

    const/16 v0, 0xc

    if-eq v5, v0, :cond_20

    const/16 v0, 0xd

    if-eq v5, v0, :cond_20

    const/16 v0, 0xe

    if-ne v5, v0, :cond_22

    :cond_20
    if-nez v2, :cond_21

    add-int/lit8 v4, v4, -0x2

    :cond_21
    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    add-int/lit8 v4, v4, -0x2

    :cond_22
    :goto_e
    if-gtz v4, :cond_29

    const-string v0, "Cannot determine channel count of presentation."

    goto/16 :goto_0

    :cond_23
    add-int/lit8 v4, v4, -0x4

    goto :goto_e

    :pswitch_1
    const/4 v4, 0x1

    goto :goto_d

    :pswitch_2
    const/4 v4, 0x2

    goto :goto_d

    :pswitch_3
    const/4 v4, 0x5

    goto :goto_d

    :pswitch_4
    const/4 v4, 0x6

    goto :goto_d

    :pswitch_5
    const/4 v4, 0x7

    goto :goto_d

    :pswitch_6
    const/16 v4, 0x8

    goto :goto_d

    :pswitch_7
    const/16 v4, 0xb

    goto :goto_d

    :pswitch_8
    const/16 v4, 0xc

    goto :goto_d

    :pswitch_9
    const/16 v4, 0xd

    goto :goto_d

    :pswitch_a
    const/16 v4, 0xe

    goto :goto_d

    :pswitch_b
    const/16 v4, 0x18

    goto :goto_d

    :cond_24
    iget v0, v3, LX/dls;->A02:I

    if-lez v0, :cond_27

    add-int/lit8 v4, v0, 0x1

    iget v1, v3, LX/dls;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_22

    const/16 v0, 0x11

    if-ne v4, v0, :cond_22

    const/16 v4, 0x15

    goto :goto_e

    :cond_25
    const-string v1, "Invalid AC-4 DSI version: "

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_26
    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_27
    iget v2, v3, LX/dls;->A01:I

    if-eqz v2, :cond_28

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    if-eq v2, v14, :cond_2c

    if-eq v2, v4, :cond_2b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2a

    const-string v1, "AC-4 level "

    const-string v0, " has not been defined."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ac4Util"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const/4 v4, 0x2

    :cond_29
    :goto_f
    iget v2, v3, LX/dls;->A04:I

    iget v1, v3, LX/dls;->A01:I

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Yoi;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ac-4.%02d.%02d.%02d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    move-object/from16 v0, p2

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    const-string v0, "audio/ac4"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v4, v1, LX/9ua;->A04:I

    move/from16 v0, v19

    iput v0, v1, LX/9ua;->A0J:I

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/9ua;->A0Y:Ljava/lang/String;

    iput-object v2, v1, LX/9ua;->A0U:Ljava/lang/String;

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    return-object v0

    :cond_2a
    const/16 v4, 0xc

    goto :goto_f

    :cond_2b
    const/16 v4, 0xa

    goto :goto_f

    :cond_2c
    const/16 v4, 0x8

    goto :goto_f

    :cond_2d
    const/4 v4, 0x6

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static A02(LX/AE2;)LX/dLo;
    .locals 10

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v7

    const v0, 0xffff

    const/4 v9, 0x4

    if-ne v7, v0, :cond_b

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v7

    const/4 v0, 0x7

    :goto_0
    add-int/2addr v7, v0

    const v0, 0xac41

    if-ne v1, v0, :cond_0

    add-int/lit8 v7, v7, 0x2

    :cond_0
    const/4 v6, 0x2

    invoke-virtual {p0, v6}, LX/AE2;->A03(I)I

    move-result v0

    const/4 v8, 0x3

    if-ne v0, v8, :cond_2

    :cond_1
    invoke-virtual {p0, v6}, LX/AE2;->A03(I)I

    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v2

    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v8}, LX/AE2;->A03(I)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v6}, LX/AE2;->A07(I)V

    :cond_3
    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    const v1, 0xbb80

    const v5, 0xac44

    if-eqz v0, :cond_4

    const v5, 0xbb80

    :cond_4
    const v0, 0xac44

    invoke-virtual {p0, v9}, LX/AE2;->A03(I)I

    move-result v4

    if-ne v5, v0, :cond_6

    const/16 v0, 0xd

    if-ne v4, v0, :cond_a

    sget-object v0, LX/e8o;->A00:[I

    aget v3, v0, v4

    :cond_5
    :goto_1
    new-instance v1, LX/dLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/dLo;->A00:I

    iput v5, v1, LX/dLo;->A03:I

    iput v7, v1, LX/dLo;->A01:I

    iput v3, v1, LX/dLo;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    if-ne v5, v1, :cond_a

    sget-object v1, LX/e8o;->A00:[I

    const/16 v0, 0xe

    if-ge v4, v0, :cond_a

    aget v3, v1, v4

    rem-int/lit8 v2, v2, 0x5

    const/16 v1, 0x8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/16 v0, 0xb

    if-eq v2, v6, :cond_8

    if-eq v2, v8, :cond_9

    if-ne v2, v9, :cond_5

    if-eq v4, v8, :cond_7

    if-eq v4, v1, :cond_7

    if-ne v4, v0, :cond_5

    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    if-eq v4, v1, :cond_7

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_9
    if-eq v4, v8, :cond_7

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x4

    goto/16 :goto_0
.end method

.method public static A03(LX/AE2;)V
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/16 v0, 0x2a

    if-gt v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x8

    invoke-virtual {p0, v0}, LX/AE2;->A07(I)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/AE2;LX/dls;)V
    .locals 4

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, LX/AE2;->A03(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/AE2;->A07(I)V

    invoke-static {p0, v1}, LX/cHr;->A19(LX/AE2;I)V

    const/4 v0, 0x7

    if-lt v3, v0, :cond_0

    const/16 v0, 0xa

    if-gt v3, v0, :cond_0

    invoke-virtual {p0}, LX/AE2;->A05()V

    :cond_0
    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v2

    iget v1, p1, LX/dls;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    if-ltz v3, :cond_2

    const/16 v0, 0xf

    if-gt v3, v0, :cond_2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    :cond_1
    iput v3, p1, LX/dls;->A00:I

    :cond_2
    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/e8o;->A03(LX/AE2;)V

    :cond_3
    return-void
.end method

.method public static A05(LX/AE2;LX/dls;)V
    .locals 6

    const/4 v5, 0x2

    invoke-static {p0, v5}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-static {p0, v5}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/AE2;->A07(I)V

    :cond_0
    if-eqz v4, :cond_2

    const/16 v1, 0x18

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, LX/AE2;->A07(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, LX/AE2;->A07(I)V

    :cond_3
    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/cHr;->A08(LX/AE2;I)I

    move-result v0

    iput v0, p1, LX/dls;->A02:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/e8o;->A03(LX/AE2;)V

    :cond_5
    return-void
.end method

.method public static A06(LX/ADS;I)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LX/ADS;->A0S(I)V

    iget-object p0, p0, LX/ADS;->A02:[B

    const/4 v1, 0x0

    const/16 v0, -0x54

    aput-byte v0, p0, v1

    const/4 v1, 0x1

    const/16 v0, 0x40

    aput-byte v0, p0, v1

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p0, v0

    const/4 v0, 0x3

    aput-byte v1, p0, v0

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, p0, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, p0, v0

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x6

    aput-byte v1, p0, v0

    return-void
.end method
