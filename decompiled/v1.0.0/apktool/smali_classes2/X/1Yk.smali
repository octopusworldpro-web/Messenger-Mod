.class public final LX/1Yk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/1Yk;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0GD;

.field public final A08:LX/1Yn;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "N/A"

    iput-object v0, p0, LX/1Yk;->A00:Ljava/lang/String;

    const-string/jumbo v0, "others"

    iput-object v0, p0, LX/1Yk;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1Yk;->A06:Z

    iput-boolean v7, p0, LX/1Yk;->A02:Z

    iput-boolean v7, p0, LX/1Yk;->A03:Z

    iput-boolean v7, p0, LX/1Yk;->A04:Z

    iput-boolean v7, p0, LX/1Yk;->A05:Z

    invoke-static {}, LX/1Yk;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1Ym;

    invoke-direct {v0}, LX/1Ym;-><init>()V

    iget-object v2, v0, LX/1Ym;->A00:LX/1Yn;

    iget-boolean v0, v2, LX/1Yn;->A07:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/1Yn;->A03:I

    iget v0, v2, LX/1Yn;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/1Yn;->A06:I

    add-int/2addr v1, v0

    iput v1, v2, LX/1Yn;->A02:I

    iget-object v0, v2, LX/1Yn;->A0A:[I

    iput-object v0, v2, LX/1Yn;->A0B:[I

    :cond_0
    iput-object v2, p0, LX/1Yk;->A08:LX/1Yn;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0GD;

    invoke-direct {v0}, LX/0GD;-><init>()V

    iput-object v0, p0, LX/1Yk;->A07:LX/0GD;

    iget-object v1, v0, LX/0GD;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/1Yk;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0GD;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/1Yk;->A01:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string/jumbo v4, "samsung"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/1Yk;->A06:Z

    const-string v3, "google"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Yk;->A02:Z

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "huawei"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "HONOR"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iput-boolean v6, p0, LX/1Yk;->A03:Z

    const-string/jumbo v0, "lge"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Yk;->A04:Z

    const-string/jumbo v2, "mos"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Yk;->A05:Z

    const-string/jumbo v0, "msm8952"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1Yp;->A00()I

    move-result v2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_7

    const-string/jumbo v1, "msm8956"

    :cond_7
    iput-object v1, p0, LX/1Yk;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/1Yk;->A01:Ljava/lang/String;

    const-string/jumbo v0, "qualcomm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    const-string/jumbo v0, "kona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v10, 0x24ea00

    const v9, 0xad700

    const/4 v6, 0x3

    const v11, 0x2b5c00

    const v8, 0x1b8a00

    const v3, 0x493e0

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-nez v0, :cond_10

    const-string/jumbo v0, "lahaina"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "lito"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    const v1, 0xc4e00

    const v0, 0x249f00

    filled-new-array {v1, v0}, [I

    move-result-object v1

    iget-object v0, v2, LX/1Ym;->A00:LX/1Yn;

    iput v4, v0, LX/1Yn;->A06:I

    iput-object v1, v0, LX/1Yn;->A0D:[I

    iput-boolean v4, v0, LX/1Yn;->A08:Z

    const v1, 0x9f600

    const v0, 0x21b100

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v2, v0, v4, v1}, LX/1Ym;->A00([III)V

    filled-new-array {v3, v8}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v1, v7}, LX/1Ym;->A01([III)V

    :goto_0
    iget-object v5, v2, LX/1Ym;->A00:LX/1Yn;

    :goto_1
    iput-boolean v4, v5, LX/1Yn;->A09:Z

    :cond_8
    :goto_2
    iget-object v3, v2, LX/1Ym;->A00:LX/1Yn;

    iget-boolean v4, v3, LX/1Yn;->A07:Z

    if-eqz v4, :cond_9

    iget v1, v3, LX/1Yn;->A03:I

    iget v0, v3, LX/1Yn;->A00:I

    add-int/2addr v1, v0

    iget v0, v3, LX/1Yn;->A06:I

    add-int/2addr v1, v0

    iput v1, v3, LX/1Yn;->A02:I

    iget-object v0, v3, LX/1Yn;->A0A:[I

    iput-object v0, v3, LX/1Yn;->A0B:[I

    :cond_9
    iput-object v3, p0, LX/1Yk;->A08:LX/1Yn;

    iget-object v2, p0, LX/1Yk;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget v1, v3, LX/1Yn;->A02:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    const-string/jumbo v0, "mt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, v3, LX/1Yn;->A03:I

    const/4 v0, 0x4

    iput v0, v3, LX/1Yn;->A05:I

    iput v0, v3, LX/1Yn;->A00:I

    iget v0, v3, LX/1Yn;->A04:I

    if-nez v0, :cond_1f

    const/4 v2, 0x6

    :goto_3
    iput v2, v3, LX/1Yn;->A01:I

    return-void

    :cond_a
    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    const-string v0, "exynos7885"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    iput v2, v3, LX/1Yn;->A03:I

    const/4 v1, 0x6

    :goto_4
    iput v1, v3, LX/1Yn;->A00:I

    iget v0, v3, LX/1Yn;->A04:I

    if-nez v0, :cond_20

    goto :goto_3

    :cond_b
    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    const-string v0, "exynos"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    iput v2, v3, LX/1Yn;->A03:I

    const/4 v1, 0x4

    goto :goto_4

    :cond_c
    const-string/jumbo v0, "msmnile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    const v0, 0xc9900

    filled-new-array {v0, v11}, [I

    move-result-object v1

    iget-object v0, v2, LX/1Ym;->A00:LX/1Yn;

    iput v4, v0, LX/1Yn;->A06:I

    iput-object v1, v0, LX/1Yn;->A0D:[I

    iput-boolean v4, v0, LX/1Yn;->A08:Z

    filled-new-array {v9, v10}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v6, v5}, LX/1Ym;->A00([III)V

    const v0, 0x1b3f00

    filled-new-array {v3, v0}, [I

    move-result-object v0

    goto :goto_5

    :cond_d
    const-string/jumbo v0, "msm8994"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x5dc00

    if-eqz v0, :cond_e

    const v0, 0x1de200

    filled-new-array {v6, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v5, v5}, LX/1Ym;->A00([III)V

    const v0, 0x17bb00

    filled-new-array {v6, v0}, [I

    move-result-object v0

    goto :goto_5

    :cond_e
    const-string/jumbo v0, "msm8956"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_f

    const v1, 0x61a80

    filled-new-array {v1, v8}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v3, v5}, LX/1Ym;->A00([III)V

    const v0, 0x156300

    filled-new-array {v1, v0}, [I

    move-result-object v0

    goto :goto_5

    :cond_f
    const-string/jumbo v0, "msm8992"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1bd500

    filled-new-array {v6, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v3, v5}, LX/1Ym;->A00([III)V

    const v0, 0x15f900

    filled-new-array {v6, v0}, [I

    move-result-object v0

    goto :goto_5

    :cond_10
    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    const v0, 0xce400

    filled-new-array {v0, v11}, [I

    move-result-object v1

    iget-object v0, v2, LX/1Ym;->A00:LX/1Yn;

    iput v4, v0, LX/1Yn;->A06:I

    iput-object v1, v0, LX/1Yn;->A0D:[I

    iput-boolean v4, v0, LX/1Yn;->A08:Z

    filled-new-array {v9, v10}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v6, v5}, LX/1Ym;->A00([III)V

    filled-new-array {v3, v8}, [I

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0, v5, v7}, LX/1Ym;->A01([III)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "mediatek"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    const-string/jumbo v0, "mt6797"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_12

    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    const v1, 0x52850

    const v0, 0x234f10

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const/4 v0, 0x2

    iget-object v1, v2, LX/1Ym;->A00:LX/1Yn;

    iput v0, v1, LX/1Yn;->A06:I

    iput-object v3, v1, LX/1Yn;->A0D:[I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Yn;->A08:Z

    const v1, 0x4f588

    const v0, 0x1c2af0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4}, LX/1Ym;->A00([III)V

    const v1, 0x35f48

    const v0, 0x153998

    filled-new-array {v1, v0}, [I

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0, v4, v7}, LX/1Ym;->A01([III)V

    iget-object v1, v2, LX/1Ym;->A00:LX/1Yn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Yn;->A09:Z

    goto/16 :goto_2

    :cond_12
    const-string/jumbo v0, "mt6771"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v3, 0xc19a8

    const v1, 0x1e5988

    filled-new-array {v3, v1}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4}, LX/1Ym;->A00([III)V

    filled-new-array {v3, v1}, [I

    move-result-object v0

    goto :goto_6

    :cond_13
    const-string v0, "hisilicon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "tensor g3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    const v1, 0x7a120

    const v0, 0x2c76d0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v4, 0x1

    iget-object v5, v2, LX/1Ym;->A00:LX/1Yn;

    iput v4, v5, LX/1Yn;->A06:I

    iput-object v0, v5, LX/1Yn;->A0D:[I

    iput-boolean v4, v5, LX/1Yn;->A08:Z

    const v1, 0x62250

    const v0, 0x241e18

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v3, v3}, LX/1Ym;->A00([III)V

    const v1, 0x4f1a0

    const v0, 0x1a0040

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v3, v7}, LX/1Ym;->A01([III)V

    goto/16 :goto_1

    :cond_14
    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    invoke-static {}, LX/1Yp;->A00()I

    move-result v3

    if-lez v3, :cond_8

    const/4 v6, 0x1

    if-ne v3, v6, :cond_15

    invoke-static {v7}, LX/1Yp;->A02(I)[I

    move-result-object v1

    iget-object v0, v2, LX/1Ym;->A00:LX/1Yn;

    iput v6, v0, LX/1Yn;->A02:I

    iput-object v1, v0, LX/1Yn;->A0B:[I

    goto/16 :goto_2

    :cond_15
    add-int/lit8 v0, v3, -0x1

    invoke-static {v7}, LX/1Yp;->A02(I)[I

    move-result-object v4

    add-int/lit8 v9, v3, -0x2

    invoke-static {v0}, LX/1Yp;->A02(I)[I

    move-result-object v5

    const/4 v8, 0x1

    :cond_16
    :goto_7
    if-ge v8, v9, :cond_18

    aget v0, v4, v7

    if-ltz v0, :cond_17

    aget v0, v5, v7

    if-gez v0, :cond_18

    :goto_8
    aget v0, v5, v7

    if-gez v0, :cond_16

    add-int/lit8 v0, v9, -0x1

    invoke-static {v9}, LX/1Yp;->A02(I)[I

    move-result-object v5

    move v9, v0

    goto :goto_7

    :cond_17
    add-int/lit8 v0, v8, 0x1

    invoke-static {v8}, LX/1Yp;->A02(I)[I

    move-result-object v4

    move v8, v0

    goto :goto_8

    :cond_18
    aget v1, v4, v7

    aget v0, v5, v7

    if-gez v1, :cond_1a

    if-gez v0, :cond_19

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v5

    :cond_19
    iget-object v0, v2, LX/1Ym;->A00:LX/1Yn;

    iput v3, v0, LX/1Yn;->A02:I

    iput-object v5, v0, LX/1Yn;->A0B:[I

    goto/16 :goto_2

    :cond_1a
    if-ltz v0, :cond_1e

    aget v1, v4, v6

    aget v0, v5, v6

    if-eq v1, v0, :cond_1e

    div-int/lit8 v3, v3, 0x2

    if-le v1, v0, :cond_1c

    add-int/lit8 v2, v9, 0x1

    sub-int/2addr v8, v6

    const/4 v1, 0x0

    move v0, v3

    if-le v8, v2, :cond_1b

    move v1, v3

    const/4 v0, 0x0

    :cond_1b
    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    aget v0, v1, v7

    invoke-virtual {v2, v4, v3, v0}, LX/1Ym;->A00([III)V

    aget v0, v1, v6

    invoke-virtual {v2, v5, v3, v0}, LX/1Ym;->A01([III)V

    goto/16 :goto_2

    :cond_1c
    sub-int/2addr v8, v6

    add-int/lit8 v2, v9, 0x1

    const/4 v1, 0x0

    move v0, v3

    if-le v2, v8, :cond_1d

    move v1, v3

    const/4 v0, 0x0

    :cond_1d
    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v2, LX/1Ym;

    invoke-direct {v2}, LX/1Ym;-><init>()V

    aget v0, v1, v7

    invoke-virtual {v2, v5, v3, v0}, LX/1Ym;->A00([III)V

    aget v0, v1, v6

    invoke-virtual {v2, v4, v3, v0}, LX/1Ym;->A01([III)V

    goto/16 :goto_2

    :cond_1e
    iget-object v0, v2, LX/1Ym;->A00:LX/1Yn;

    iput v3, v0, LX/1Yn;->A02:I

    iput-object v4, v0, LX/1Yn;->A0B:[I

    goto/16 :goto_2

    :cond_1f
    const/16 v1, 0x8

    :cond_20
    iput v1, v3, LX/1Yn;->A04:I

    return-void
.end method

.method public static declared-synchronized A00()LX/1Yk;
    .locals 2

    const-class v1, LX/1Yk;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Yk;->A09:LX/1Yk;

    if-nez v0, :cond_0

    new-instance v0, LX/1Yk;

    invoke-direct {v0}, LX/1Yk;-><init>()V

    sput-object v0, LX/1Yk;->A09:LX/1Yk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01()Z
    .locals 5

    const-string v2, "google_sdk"

    const-string v3, "generic"

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "Emulator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Android SDK built for x86"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Genymotion"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v1, "chip_name"

    iget-object v0, p0, LX/1Yk;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "chip_vendor"

    iget-object v3, p0, LX/1Yk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "platform_qualcomm"

    const-string/jumbo v0, "qualcomm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "platform_samsung"

    const-string/jumbo v0, "samsung"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "platform_mediatek"

    const-string/jumbo v0, "mediatek"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "platform_spreadtrum"

    const/16 v0, 0x248

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "platform_hisilicon"

    const-string v0, "hisilicon"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
