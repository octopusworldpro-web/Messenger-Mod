.class public final LX/eMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPZ;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:LX/AE2;

.field public A0C:LX/ADS;

.field public A0D:LX/ADS;

.field public A0E:LX/fSj;

.field public A0F:LX/dib;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static A00(LX/AE2;III)I
    .locals 10

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1f

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    shl-int v5, v6, p1

    sub-int/2addr v5, v6

    shl-int v4, v6, p2

    sub-int/2addr v4, v6

    int-to-long v0, v5

    int-to-long v2, v4

    add-long/2addr v0, v2

    long-to-int v7, v0

    int-to-long v2, v7

    cmp-long v8, v0, v2

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v0

    const-string v8, "checkedAdd"

    invoke-static {v5, v4, v8, v0}, LX/3dY;->A00(IILjava/lang/String;Z)V

    shl-int/2addr v6, p3

    int-to-long v0, v6

    add-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v0, v0

    cmp-long v9, v2, v0

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v7, v6, v8, v0}, LX/3dY;->A00(IILjava/lang/String;Z)V

    invoke-virtual {p0}, LX/AE2;->A01()I

    move-result v0

    const/4 v2, -0x1

    if-lt v0, p1, :cond_0

    invoke-virtual {p0, p1}, LX/AE2;->A03(I)I

    move-result v1

    if-ne v1, v5, :cond_1

    invoke-virtual {p0}, LX/AE2;->A01()I

    move-result v0

    if-lt v0, p2, :cond_0

    invoke-virtual {p0, p2}, LX/AE2;->A03(I)I

    move-result v0

    add-int/2addr v1, v0

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, LX/AE2;->A01()I

    move-result v0

    if-lt v0, p3, :cond_0

    invoke-virtual {p0, p3}, LX/AE2;->A03(I)I

    move-result v0

    add-int v2, v1, v0

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public static A01(LX/AE2;)V
    .locals 10

    const/4 v9, 0x2

    invoke-virtual {p0, v9}, LX/AE2;->A03(I)I

    move-result v3

    if-nez v3, :cond_1

    const/4 v0, 0x6

    :goto_0
    invoke-virtual {p0, v0}, LX/AE2;->A07(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    const/16 v1, 0x10

    const/4 v0, 0x5

    invoke-static {p0, v0, v2, v1}, LX/eMp;->A00(LX/AE2;III)I

    move-result v1

    const/4 v0, 0x1

    add-int/lit8 v8, v1, 0x1

    if-ne v3, v0, :cond_2

    mul-int/lit8 v0, v8, 0x7

    goto :goto_0

    :cond_2
    if-ne v3, v9, :cond_0

    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    const/4 v7, 0x5

    const/4 v6, 0x5

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    const/4 v5, 0x7

    const/4 v4, 0x6

    if-eqz v0, :cond_4

    const/4 v7, 0x7

    const/16 v4, 0x8

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_0

    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    const/16 v2, 0xb4

    if-eqz v0, :cond_6

    invoke-virtual {p0, v5}, LX/AE2;->A07(I)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v9}, LX/AE2;->A03(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    invoke-virtual {p0, v7}, LX/AE2;->A03(I)I

    move-result v0

    mul-int/2addr v0, v6

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/AE2;->A05()V

    :cond_7
    invoke-virtual {p0, v4}, LX/AE2;->A03(I)I

    move-result v0

    mul-int/2addr v0, v6

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_8

    invoke-virtual {p0}, LX/AE2;->A05()V

    :cond_8
    invoke-virtual {p0}, LX/AE2;->A05()V

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/eMp;->A0E:LX/fSj;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v2

    if-lez v2, :cond_35

    iget v0, v4, LX/eMp;->A07:I

    const/4 v12, 0x1

    if-eqz v0, :cond_2e

    const/4 v11, 0x2

    if-eq v0, v12, :cond_24

    iget-object v5, v4, LX/eMp;->A0F:LX/dib;

    iget v1, v5, LX/dib;->A01:I

    if-eq v1, v12, :cond_1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v7, v4, LX/eMp;->A0C:LX/ADS;

    iget v6, v3, LX/ADS;->A01:I

    invoke-virtual {v7}, LX/ADS;->A04()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v7, LX/ADS;->A02:[B

    iget v0, v7, LX/ADS;->A01:I

    invoke-virtual {v3, v1, v0, v2}, LX/ADS;->A0X([BII)V

    invoke-virtual {v7, v2}, LX/ADS;->A0V(I)V

    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    :cond_2
    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v2

    iget-object v0, v4, LX/eMp;->A0F:LX/dib;

    iget v1, v0, LX/dib;->A00:I

    iget v0, v4, LX/eMp;->A04:I

    invoke-static {v1, v0, v2}, LX/cHo;->A05(III)I

    move-result v2

    iget-object v0, v4, LX/eMp;->A0E:LX/fSj;

    invoke-interface {v0, v3, v2}, LX/fSj;->GC6(LX/ADS;I)V

    iget v1, v4, LX/eMp;->A04:I

    add-int/2addr v1, v2

    iput v1, v4, LX/eMp;->A04:I

    iget v0, v5, LX/dib;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, v5, LX/dib;->A01:I

    if-ne v1, v12, :cond_1f

    iget-object v0, v4, LX/eMp;->A0C:LX/ADS;

    iget-object v0, v0, LX/ADS;->A02:[B

    new-instance v13, LX/AE2;

    invoke-direct {v13, v0}, LX/AE2;-><init>([B)V

    const/16 v10, 0x8

    invoke-virtual {v13, v10}, LX/AE2;->A03(I)I

    move-result v19

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, LX/AE2;->A03(I)I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_1e

    const/16 v0, 0x18

    invoke-virtual {v13, v0}, LX/AE2;->A03(I)I

    move-result v0

    :goto_1
    const/4 v9, 0x3

    invoke-virtual {v13, v9}, LX/AE2;->A03(I)I

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v2, v12, :cond_1c

    if-eq v2, v11, :cond_1b

    if-eq v2, v9, :cond_1b

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1a

    const/16 v8, 0x1000

    :goto_2
    if-eqz v2, :cond_19

    if-eq v2, v12, :cond_19

    const/4 v1, 0x2

    if-eq v2, v11, :cond_3

    const/4 v1, 0x3

    const/16 v18, 0x1

    if-ne v2, v9, :cond_4

    :cond_3
    :goto_3
    move/from16 v18, v1

    :cond_4
    invoke-virtual {v13, v11}, LX/AE2;->A07(I)V

    invoke-static {v13}, LX/eMp;->A01(LX/AE2;)V

    const/4 v5, 0x5

    invoke-virtual {v13, v5}, LX/AE2;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_4
    add-int/lit8 v1, v6, 0x1

    if-ge v3, v1, :cond_7

    invoke-virtual {v13, v9}, LX/AE2;->A03(I)I

    move-result v2

    const/16 v1, 0x10

    invoke-static {v13, v5, v10, v1}, LX/eMp;->A00(LX/AE2;III)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int v17, v17, v1

    if-eqz v2, :cond_5

    if-ne v2, v11, :cond_6

    :cond_5
    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v13}, LX/eMp;->A01(LX/AE2;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x4

    const/16 v6, 0x10

    invoke-static {v13, v7, v10, v6}, LX/eMp;->A00(LX/AE2;III)I

    move-result v1

    add-int/lit8 v16, v1, 0x1

    invoke-virtual {v13}, LX/AE2;->A05()V

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_5
    move/from16 v1, v16

    if-ge v3, v1, :cond_16

    invoke-virtual {v13, v11}, LX/AE2;->A03(I)I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_a

    if-ne v1, v9, :cond_9

    invoke-static {v13, v7, v10, v6}, LX/eMp;->A00(LX/AE2;III)I

    invoke-static {v13, v7, v10, v6}, LX/eMp;->A00(LX/AE2;III)I

    move-result v2

    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v13, v10, v6, v5}, LX/eMp;->A00(LX/AE2;III)I

    :cond_8
    invoke-virtual {v13}, LX/AE2;->A05()V

    if-lez v2, :cond_9

    mul-int/lit8 v1, v2, 0x8

    :goto_6
    invoke-virtual {v13, v1}, LX/AE2;->A07(I)V

    :cond_9
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v13, v9}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xd

    invoke-virtual {v13, v1}, LX/AE2;->A07(I)V

    invoke-virtual {v13}, LX/AE2;->A05()V

    :cond_b
    if-lez v18, :cond_11

    invoke-virtual {v13, v9}, LX/AE2;->A07(I)V

    invoke-static {v13, v10}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v1

    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v2

    if-eqz v1, :cond_c

    const/4 v1, 0x5

    invoke-virtual {v13, v1}, LX/AE2;->A07(I)V

    :cond_c
    if-eqz v2, :cond_d

    const/4 v1, 0x6

    invoke-virtual {v13, v1}, LX/AE2;->A07(I)V

    :cond_d
    invoke-virtual {v13, v11}, LX/AE2;->A03(I)I

    move-result v15

    if-lez v15, :cond_11

    const/4 v14, 0x6

    invoke-static {v13, v14, v11}, LX/cHr;->A09(LX/AE2;II)I

    move-result v2

    invoke-static {v13, v7}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x5

    invoke-virtual {v13, v1}, LX/AE2;->A07(I)V

    :cond_e
    if-eq v15, v11, :cond_f

    if-ne v15, v9, :cond_10

    :cond_f
    invoke-virtual {v13, v14}, LX/AE2;->A07(I)V

    :cond_10
    if-ne v2, v11, :cond_11

    invoke-virtual {v13}, LX/AE2;->A05()V

    :cond_11
    add-int/lit8 v1, v17, -0x1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    div-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v14, v1

    add-int/lit8 v2, v14, 0x1

    invoke-virtual {v13, v11}, LX/AE2;->A03(I)I

    move-result v1

    if-lez v1, :cond_12

    invoke-static {v13, v2}, LX/cHr;->A19(LX/AE2;I)V

    :cond_12
    invoke-static {v13, v2}, LX/cHr;->A19(LX/AE2;I)V

    if-nez v18, :cond_9

    if-nez v1, :cond_9

    invoke-virtual {v13}, LX/AE2;->A05()V

    goto :goto_7

    :cond_13
    invoke-static {v13, v9}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0xd

    invoke-virtual {v13, v1}, LX/AE2;->A07(I)V

    :cond_14
    if-lez v18, :cond_9

    invoke-virtual {v13, v9}, LX/AE2;->A07(I)V

    invoke-static {v13, v10}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v1

    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v2

    if-eqz v1, :cond_15

    const/4 v1, 0x5

    invoke-virtual {v13, v1}, LX/AE2;->A07(I)V

    :cond_15
    if-eqz v2, :cond_9

    const/4 v1, 0x6

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    invoke-static {v13, v11, v7, v10}, LX/eMp;->A00(LX/AE2;III)I

    move-result v1

    add-int/lit8 v11, v1, 0x1

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v11, :cond_2b

    invoke-static {v13, v7, v10, v6}, LX/eMp;->A00(LX/AE2;III)I

    move-result v5

    invoke-static {v13, v7, v10, v6}, LX/eMp;->A00(LX/AE2;III)I

    move-result v3

    const/4 v1, 0x7

    if-ne v5, v1, :cond_17

    invoke-static {v13, v7}, LX/cHr;->A08(LX/AE2;I)I

    move-result v5

    invoke-virtual {v13, v7}, LX/AE2;->A07(I)V

    new-array v2, v5, [B

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v5, :cond_18

    invoke-virtual {v13, v10}, LX/AE2;->A03(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_17
    mul-int/lit8 v1, v3, 0x8

    invoke-virtual {v13, v1}, LX/AE2;->A07(I)V

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1a
    const-string v0, "Unsupported coreSbrFrameLengthIndex "

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_f

    :cond_1b
    const/16 v8, 0x800

    goto/16 :goto_2

    :cond_1c
    const/16 v8, 0x400

    goto/16 :goto_2

    :cond_1d
    const/16 v8, 0x300

    goto/16 :goto_2

    :cond_1e
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported sampling rate index "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1
    const/16 v0, 0x2580

    goto/16 :goto_1

    :pswitch_2
    const/16 v0, 0x3200

    goto/16 :goto_1

    :pswitch_3
    const/16 v0, 0x3840

    goto/16 :goto_1

    :pswitch_4
    const/16 v0, 0x42b3

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x4b00

    goto/16 :goto_1

    :pswitch_6
    const/16 v0, 0x4e20

    goto/16 :goto_1

    :pswitch_7
    const/16 v0, 0x6400

    goto/16 :goto_1

    :pswitch_8
    const/16 v0, 0x7080

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x8566

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x9600

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x9c40

    goto/16 :goto_1

    :pswitch_c
    const v0, 0xc800

    goto/16 :goto_1

    :pswitch_d
    const v0, 0xe100

    goto/16 :goto_1

    :pswitch_e
    const/16 v0, 0x1cb6

    goto/16 :goto_1

    :pswitch_f
    const/16 v0, 0x1f40

    goto/16 :goto_1

    :pswitch_10
    const/16 v0, 0x2b11

    goto/16 :goto_1

    :pswitch_11
    const/16 v0, 0x2ee0

    goto/16 :goto_1

    :pswitch_12
    const/16 v0, 0x3e80

    goto/16 :goto_1

    :pswitch_13
    const/16 v0, 0x5622

    goto/16 :goto_1

    :pswitch_14
    const/16 v0, 0x5dc0

    goto/16 :goto_1

    :pswitch_15
    const/16 v0, 0x7d00

    goto/16 :goto_1

    :pswitch_16
    const v0, 0xac44

    goto/16 :goto_1

    :pswitch_17
    const v0, 0xbb80

    goto/16 :goto_1

    :pswitch_18
    const v0, 0xfa00

    goto/16 :goto_1

    :pswitch_19
    const v0, 0x15888

    goto/16 :goto_1

    :pswitch_1a
    const v0, 0x17700

    goto/16 :goto_1

    :cond_1f
    const/16 v0, 0x11

    if-ne v1, v0, :cond_21

    iget-object v0, v4, LX/eMp;->A0C:LX/ADS;

    iget-object v0, v0, LX/ADS;->A02:[B

    new-instance v1, LX/AE2;

    invoke-direct {v1, v0}, LX/AE2;-><init>([B)V

    invoke-virtual {v1}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v11}, LX/AE2;->A07(I)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, LX/AE2;->A03(I)I

    move-result v0

    :goto_a
    iput v0, v4, LX/eMp;->A09:I

    goto/16 :goto_12

    :cond_20
    const/4 v0, 0x0

    goto :goto_a

    :cond_21
    if-ne v1, v11, :cond_33

    iget-boolean v0, v4, LX/eMp;->A0I:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_23

    iput-boolean v9, v4, LX/eMp;->A0L:Z

    const/4 v7, 0x1

    :goto_b
    iget v1, v4, LX/eMp;->A06:I

    iget v0, v4, LX/eMp;->A09:I

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v0

    iget v0, v4, LX/eMp;->A05:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-wide v0, v4, LX/eMp;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    iget-boolean v5, v4, LX/eMp;->A0J:Z

    if-eqz v5, :cond_22

    iput-boolean v9, v4, LX/eMp;->A0J:Z

    iget-wide v0, v4, LX/eMp;->A01:D

    :goto_c
    iput-wide v0, v4, LX/eMp;->A00:D

    iget-object v5, v4, LX/eMp;->A0E:LX/fSj;

    iget v8, v4, LX/eMp;->A03:I

    const/4 v6, 0x0

    invoke-interface/range {v5 .. v11}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    iput-boolean v9, v4, LX/eMp;->A0I:Z

    iput v9, v4, LX/eMp;->A09:I

    iput v9, v4, LX/eMp;->A03:I

    goto/16 :goto_12

    :cond_22
    add-double/2addr v0, v2

    goto :goto_c

    :cond_23
    const/4 v7, 0x0

    goto :goto_b

    :cond_24
    iget-object v10, v4, LX/eMp;->A0D:LX/ADS;

    const/16 v20, 0x0

    invoke-virtual {v10}, LX/ADS;->A04()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v10, LX/ADS;->A02:[B

    iget v0, v10, LX/ADS;->A01:I

    invoke-virtual {v3, v1, v0, v2}, LX/ADS;->A0X([BII)V

    invoke-virtual {v10, v2}, LX/ADS;->A0V(I)V

    invoke-virtual {v10}, LX/ADS;->A04()I

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v4, LX/eMp;->A0D:LX/ADS;

    iget v0, v1, LX/ADS;->A00:I

    move/from16 v19, v0

    iget-object v9, v4, LX/eMp;->A0B:LX/AE2;

    iget-object v1, v1, LX/ADS;->A02:[B

    invoke-virtual {v9, v1, v0}, LX/AE2;->A0C([BI)V

    iget-object v15, v4, LX/eMp;->A0F:LX/dib;

    invoke-virtual {v9}, LX/AE2;->A02()I

    const/4 v0, 0x3

    const/16 v13, 0x8

    invoke-static {v9, v0, v13, v13}, LX/eMp;->A00(LX/AE2;III)I

    move-result v1

    iput v1, v15, LX/dib;->A01:I

    const/16 v18, -0x1

    move/from16 v0, v18

    if-eq v1, v0, :cond_2c

    const/16 v14, 0x20

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    const-wide/16 v2, 0x1

    shl-long v7, v2, v11

    sub-long/2addr v7, v2

    shl-long v5, v2, v13

    sub-long/2addr v5, v2

    invoke-static {v7, v8, v5, v6}, LX/ADp;->A00(JJ)J

    move-result-wide v16

    shl-long/2addr v2, v14

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/ADp;->A00(JJ)J

    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v0

    if-lt v0, v11, :cond_28

    invoke-virtual {v9, v11}, LX/AE2;->A03(I)I

    move-result v0

    int-to-long v2, v0

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    cmp-long v0, v2, v7

    if-nez v0, :cond_25

    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v0

    if-lt v0, v13, :cond_28

    invoke-virtual {v9, v13}, LX/AE2;->A03(I)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v16

    add-long/2addr v2, v0

    cmp-long v7, v0, v5

    if-nez v7, :cond_25

    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v0

    if-lt v0, v14, :cond_28

    invoke-virtual {v9, v14}, LX/AE2;->A03(I)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v16

    add-long/2addr v2, v0

    :cond_25
    :goto_d
    iput-wide v2, v15, LX/dib;->A02:J

    const-wide/16 v5, -0x1

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2c

    const-wide/16 v5, 0x10

    cmp-long v0, v2, v5

    if-gtz v0, :cond_2a

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_29

    iget v2, v15, LX/dib;->A01:I

    const/4 v1, 0x0

    if-eq v2, v12, :cond_27

    if-eq v2, v11, :cond_26

    const/16 v0, 0x11

    if-ne v2, v0, :cond_29

    const-string v0, "AudioTruncation packet with invalid packet label 0"

    :goto_e
    invoke-static {v0, v1}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    goto :goto_e

    :cond_27
    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    goto :goto_e

    :cond_28
    const-wide/16 v2, -0x1

    goto :goto_d

    :cond_29
    const/16 v1, 0xb

    const/16 v0, 0x18

    invoke-static {v9, v1, v0, v0}, LX/eMp;->A00(LX/AE2;III)I

    move-result v1

    iput v1, v15, LX/dib;->A00:I

    move/from16 v0, v18

    if-eq v1, v0, :cond_2c

    move/from16 v0, v20

    iput v0, v4, LX/eMp;->A04:I

    iget v0, v4, LX/eMp;->A03:I

    add-int v1, v1, v19

    add-int/2addr v0, v1

    iput v0, v4, LX/eMp;->A03:I

    move/from16 v0, v20

    invoke-virtual {v10, v0}, LX/ADS;->A0U(I)V

    iget-object v1, v4, LX/eMp;->A0E:LX/fSj;

    iget v0, v10, LX/ADS;->A00:I

    invoke-interface {v1, v10, v0}, LX/fSj;->GC6(LX/ADS;I)V

    invoke-virtual {v10, v11}, LX/ADS;->A0S(I)V

    iget-object v1, v4, LX/eMp;->A0C:LX/ADS;

    iget-object v0, v4, LX/eMp;->A0F:LX/dib;

    iget v0, v0, LX/dib;->A00:I

    invoke-virtual {v1, v0}, LX/ADS;->A0S(I)V

    iput-boolean v12, v4, LX/eMp;->A0K:Z

    iput v11, v4, LX/eMp;->A07:I

    goto/16 :goto_0

    :cond_2a
    const-string v0, "Contains sub-stream with an invalid packet label "

    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_f

    :cond_2b
    sparse-switch v0, :sswitch_data_0

    const-string v1, "Unsupported sampling rate "

    invoke-static {v0, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :sswitch_0
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    :sswitch_1
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    goto :goto_10

    :sswitch_2
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    goto :goto_10

    :cond_2c
    iget v1, v10, LX/ADS;->A00:I

    const/16 v0, 0xf

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v10, v0}, LX/ADS;->A0T(I)V

    :cond_2d
    move/from16 v0, v20

    iput-boolean v0, v4, LX/eMp;->A0K:Z

    goto/16 :goto_0

    :cond_2e
    iget v1, v4, LX/eMp;->A02:I

    and-int/lit8 v0, v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2f

    iget v0, v3, LX/ADS;->A00:I

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    goto/16 :goto_0

    :cond_2f
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_33

    :cond_30
    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, v4, LX/eMp;->A08:I

    shl-int/lit8 v1, v0, 0x8

    iput v1, v4, LX/eMp;->A08:I

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v0

    or-int/2addr v1, v0

    iput v1, v4, LX/eMp;->A08:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    const v0, 0xc001a5

    if-ne v1, v0, :cond_30

    iget v0, v3, LX/ADS;->A01:I

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    iput v2, v4, LX/eMp;->A08:I

    goto :goto_12

    :sswitch_3
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    :goto_10
    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v3, v0

    int-to-double v5, v8

    mul-double/2addr v5, v9

    double-to-int v1, v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v4, LX/eMp;->A05:I

    iput v1, v4, LX/eMp;->A06:I

    iget-wide v7, v4, LX/eMp;->A0A:J

    iget-object v0, v4, LX/eMp;->A0F:LX/dib;

    iget-wide v5, v0, LX/dib;->A02:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_32

    iput-wide v5, v4, LX/eMp;->A0A:J

    const/4 v1, -0x1

    const-string v3, "mhm1"

    move/from16 v0, v19

    if-eq v0, v1, :cond_31

    invoke-static/range {v19 .. v19}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_31
    if-eqz v2, :cond_34

    array-length v0, v2

    if-lez v0, :cond_34

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_11
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    iget-object v0, v4, LX/eMp;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    iget-object v0, v4, LX/eMp;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    const-string v0, "audio/mhm1"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iget v0, v4, LX/eMp;->A05:I

    iput v0, v1, LX/9ua;->A0J:I

    iput-object v3, v1, LX/9ua;->A0U:Ljava/lang/String;

    iput-object v2, v1, LX/9ua;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    iget-object v0, v4, LX/eMp;->A0E:LX/fSj;

    invoke-interface {v0, v1}, LX/fSj;->Az0(LX/9ud;)V

    :cond_32
    iput-boolean v12, v4, LX/eMp;->A0I:Z

    :cond_33
    :goto_12
    iput v12, v4, LX/eMp;->A07:I

    goto/16 :goto_0

    :cond_34
    const/4 v2, 0x0

    goto :goto_11

    :cond_35
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_3
        0x3e80 -> :sswitch_3
        0x5622 -> :sswitch_2
        0x5dc0 -> :sswitch_2
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public Akc(LX/Auy;LX/e65;)V
    .locals 1

    invoke-static {p2}, LX/e65;->A01(LX/e65;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eMp;->A0H:Ljava/lang/String;

    invoke-static {p1, p2}, LX/e65;->A00(LX/Auy;LX/e65;)LX/fSj;

    move-result-object v0

    iput-object v0, p0, LX/eMp;->A0E:LX/fSj;

    return-void
.end method

.method public FtT(Z)V
    .locals 0

    return-void
.end method

.method public FtU(JI)V
    .locals 3

    iput p3, p0, LX/eMp;->A02:I

    iget-boolean v0, p0, LX/eMp;->A0L:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/eMp;->A03:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/eMp;->A0K:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eMp;->A0J:Z

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/eMp;->A0J:Z

    long-to-double v0, p1

    if-eqz v2, :cond_3

    iput-wide v0, p0, LX/eMp;->A01:D

    :cond_2
    return-void

    :cond_3
    iput-wide v0, p0, LX/eMp;->A00:D

    return-void
.end method

.method public GDh()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/eMp;->A07:I

    iput v2, p0, LX/eMp;->A08:I

    iget-object v1, p0, LX/eMp;->A0D:LX/ADS;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/ADS;->A0S(I)V

    iput v2, p0, LX/eMp;->A04:I

    iput v2, p0, LX/eMp;->A03:I

    const v0, -0x7fffffff

    iput v0, p0, LX/eMp;->A05:I

    const/4 v0, -0x1

    iput v0, p0, LX/eMp;->A06:I

    iput v2, p0, LX/eMp;->A09:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/eMp;->A0A:J

    iput-boolean v2, p0, LX/eMp;->A0I:Z

    iput-boolean v2, p0, LX/eMp;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eMp;->A0K:Z

    iput-boolean v0, p0, LX/eMp;->A0L:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, LX/eMp;->A00:D

    iput-wide v0, p0, LX/eMp;->A01:D

    return-void
.end method
