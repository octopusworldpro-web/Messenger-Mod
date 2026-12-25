.class public abstract Landroidx/media3/common/util/CodecSpecificDataUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;

.field public static final A01:[B

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01:[B

    const-string v3, "B"

    const-string v2, "C"

    const-string v1, ""

    const-string v0, "A"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->A02:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static A00(LX/9ud;)Landroid/util/Pair;
    .locals 13

    iget-object v7, p0, LX/9ud;->A0W:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v7, :cond_2

    const-string v0, "\\."

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "video/dolby-vision"

    invoke-static {p0, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    array-length v2, v8

    const/4 v1, 0x3

    const/16 v0, 0x431

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "CodecSpecificDataUtil"

    if-lt v2, v1, :cond_1

    sget-object v2, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00:Ljava/util/regex/Pattern;

    const/4 v1, 0x1

    aget-object v0, v8, v1

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x8

    const/4 v4, 0x4

    const/4 v3, 0x2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 v0, 0x4d0

    :goto_0
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v12

    :sswitch_0
    const-string v0, "00"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    :sswitch_1
    const-string v0, "01"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    :sswitch_2
    const-string v0, "02"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    :sswitch_3
    const-string v0, "03"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    :sswitch_4
    const-string v0, "04"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto/16 :goto_1c

    :sswitch_5
    const-string v0, "05"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto/16 :goto_1c

    :sswitch_6
    const-string v0, "06"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    goto/16 :goto_1c

    :sswitch_7
    const-string v0, "07"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    goto/16 :goto_1c

    :sswitch_8
    const-string v0, "08"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto/16 :goto_1c

    :sswitch_9
    const-string v0, "09"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x200

    goto/16 :goto_1c

    :cond_3
    const/4 v4, 0x0

    aget-object v1, v8, v4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    return-object v12

    :sswitch_a
    const-string v0, "av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/9ud;->A0S:LX/ADu;

    array-length v2, v8

    const/4 v1, 0x4

    const/16 v0, 0x430

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "CodecSpecificDataUtil"

    if-lt v2, v1, :cond_38

    const/4 v10, 0x1

    :try_start_0
    invoke-static {v10, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v5

    const/4 v1, 0x2

    aget-object v0, v8, v1

    invoke-static {v0, v4, v1}, LX/8Or;->A08(Ljava/lang/String;II)I

    move-result v4

    const/4 v0, 0x3

    invoke-static {v0, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v2

    if-eqz v5, :cond_4

    goto/16 :goto_20

    :cond_4
    const/16 v1, 0x8

    if-eq v2, v1, :cond_5

    const/16 v0, 0xa

    if-eq v2, v0, :cond_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_21

    :cond_5
    if-eq v2, v1, :cond_7

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/ADu;->A06:[B

    if-nez v0, :cond_6

    iget v1, v6, LX/ADu;->A04:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    :cond_6
    const/16 v10, 0x1000

    :cond_7
    :goto_2
    packed-switch v4, :pswitch_data_0

    const/4 v1, -0x1

    :goto_3
    const/4 v0, -0x1

    if-ne v1, v0, :cond_34

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_0
    const/4 v1, 0x1

    goto :goto_3

    :pswitch_1
    const/4 v1, 0x2

    goto :goto_3

    :pswitch_2
    const/4 v1, 0x4

    goto :goto_3

    :pswitch_3
    const/16 v1, 0x8

    goto :goto_3

    :pswitch_4
    const/16 v1, 0x10

    goto :goto_3

    :pswitch_5
    const/16 v1, 0x20

    goto :goto_3

    :pswitch_6
    const/16 v1, 0x40

    goto :goto_3

    :pswitch_7
    const/16 v1, 0x80

    goto :goto_3

    :pswitch_8
    const/16 v1, 0x100

    goto :goto_3

    :pswitch_9
    const/16 v1, 0x200

    goto :goto_3

    :pswitch_a
    const/16 v1, 0x400

    goto :goto_3

    :pswitch_b
    const/16 v1, 0x800

    goto :goto_3

    :pswitch_c
    const/16 v1, 0x1000

    goto :goto_3

    :pswitch_d
    const/16 v1, 0x2000

    goto :goto_3

    :pswitch_e
    const/16 v1, 0x4000

    goto :goto_3

    :pswitch_f
    const v1, 0x8000

    goto :goto_3

    :pswitch_10
    const/high16 v1, 0x10000

    goto :goto_3

    :pswitch_11
    const/high16 v1, 0x20000

    goto :goto_3

    :pswitch_12
    const/high16 v1, 0x40000

    goto :goto_3

    :pswitch_13
    const/high16 v1, 0x80000

    goto :goto_3

    :pswitch_14
    const/high16 v1, 0x100000

    goto :goto_3

    :pswitch_15
    const/high16 v1, 0x200000

    goto :goto_3

    :pswitch_16
    const/high16 v1, 0x400000

    goto :goto_3

    :pswitch_17
    const/high16 v1, 0x800000

    goto :goto_3

    :cond_8
    const/4 v10, 0x2

    goto :goto_2

    :sswitch_b
    const-string v0, "hev1"

    goto :goto_4

    :sswitch_c
    const-string v0, "hvc1"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/9ud;->A0S:LX/ADu;

    array-length v1, v8

    const/4 v6, 0x4

    const/16 v0, 0x432

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const-string v2, "CodecSpecificDataUtil"

    if-lt v1, v6, :cond_c

    sget-object v1, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00:Ljava/util/regex/Pattern;

    const/4 v4, 0x1

    aget-object v0, v8, v4

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "1"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "2"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_e

    if-eqz v9, :cond_9

    iget v1, v9, LX/ADu;->A04:I

    const/4 v0, 0x6

    const/16 v4, 0x1000

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v4, 0x2

    :cond_a
    const/4 v0, 0x3

    aget-object v7, v8, v0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v9, 0x10

    const/16 v8, 0x8

    const/4 v5, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_2

    :cond_b
    :goto_5
    const/16 v0, 0x4d2

    :goto_6
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-static {v5, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_d

    :sswitch_d
    const-string v0, "H30"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_8

    :sswitch_e
    const-string v0, "H60"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_8

    :sswitch_f
    const-string v0, "H63"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x20

    goto/16 :goto_7

    :sswitch_10
    const-string v0, "H90"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x80

    goto/16 :goto_7

    :sswitch_11
    const-string v0, "H93"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x200

    goto/16 :goto_7

    :sswitch_12
    const-string v0, "L30"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :sswitch_13
    const-string v0, "L60"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_8

    :sswitch_14
    const-string v0, "L63"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_8

    :sswitch_15
    const-string v0, "L90"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x40

    goto/16 :goto_7

    :sswitch_16
    const-string v0, "L93"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x100

    goto/16 :goto_7

    :sswitch_17
    const-string v0, "H120"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x800

    goto/16 :goto_7

    :sswitch_18
    const-string v0, "H123"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x2000

    goto/16 :goto_7

    :sswitch_19
    const-string v0, "H150"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x8000

    goto/16 :goto_7

    :sswitch_1a
    const-string v0, "H153"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x20000

    goto/16 :goto_7

    :sswitch_1b
    const-string v0, "H156"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x80000

    goto :goto_7

    :sswitch_1c
    const-string v0, "H180"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x200000

    goto :goto_7

    :sswitch_1d
    const-string v0, "H183"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x800000

    goto :goto_7

    :sswitch_1e
    const-string v0, "H186"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x2000000

    goto :goto_7

    :sswitch_1f
    const-string v0, "L120"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x400

    goto :goto_7

    :sswitch_20
    const-string v0, "L123"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x1000

    goto :goto_7

    :sswitch_21
    const-string v0, "L150"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x4000

    goto :goto_7

    :sswitch_22
    const-string v0, "L153"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x10000

    goto :goto_7

    :sswitch_23
    const-string v0, "L156"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x40000

    goto :goto_7

    :sswitch_24
    const-string v0, "L180"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x100000

    goto :goto_7

    :sswitch_25
    const-string v0, "L183"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x400000

    goto :goto_7

    :sswitch_26
    const-string v0, "L186"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x1000000

    :cond_d
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "6"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x4d3

    goto/16 :goto_6

    :sswitch_27
    const-string v0, "iamf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, v8

    const-string v3, "CodecSpecificDataUtil"

    const/4 v2, 0x4

    if-ge v0, v2, :cond_f

    const-string v0, "Ignoring malformed IAMF codec string: "

    :goto_9
    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_f
    const/4 v5, 0x1

    :try_start_1
    invoke-static {v5, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v0, 0x10

    shl-int/2addr v5, v0

    const/4 v0, 0x3

    aget-object v7, v8, v0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_3

    :cond_10
    :goto_a
    packed-switch v1, :pswitch_data_1

    const-string v0, "Ignoring unknown codec identifier for IAMF auxiliary profile: "

    goto :goto_9

    :sswitch_28
    const-string v0, "mp4a"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x3

    goto :goto_a

    :sswitch_29
    const-string v0, "ipcm"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x2

    goto :goto_a

    :sswitch_2a
    const-string v0, "fLaC"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    goto :goto_a

    :sswitch_2b
    const-string v0, "Opus"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    goto :goto_a

    :pswitch_18
    const/4 v2, 0x2

    goto :goto_b

    :pswitch_19
    const/16 v2, 0x8

    goto :goto_b

    :pswitch_1a
    const/4 v2, 0x1

    :goto_b
    :pswitch_1b
    const/high16 v0, 0x1000000

    or-int/2addr v0, v5

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1b

    :sswitch_2c
    const-string v0, "mp4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v8

    const/4 v0, 0x3

    const-string v9, "Ignoring malformed MP4A codec string: "

    const-string v3, "CodecSpecificDataUtil"

    if-ne v1, v0, :cond_38

    const/4 v0, 0x1

    :try_start_2
    aget-object v1, v8, v0

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/9uY;->A03(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_11

    const/16 v1, 0x14

    if-eq v0, v1, :cond_11

    const/16 v1, 0x17

    if-eq v0, v1, :cond_11

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_11

    const/16 v1, 0x27

    if-eq v0, v1, :cond_11

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_11

    packed-switch v0, :pswitch_data_2

    const/4 v1, -0x1

    :cond_11
    :goto_c
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    goto/16 :goto_1f

    :pswitch_1c
    const/4 v1, 0x1

    goto :goto_c

    :pswitch_1d
    const/4 v1, 0x2

    goto :goto_c

    :pswitch_1e
    const/4 v1, 0x3

    goto :goto_c

    :pswitch_1f
    const/4 v1, 0x4

    goto :goto_c

    :pswitch_20
    const/4 v1, 0x5

    goto :goto_c

    :pswitch_21
    const/4 v1, 0x6

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :sswitch_2d
    const-string/jumbo v0, "s263"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v1, v8

    const/4 v0, 0x3

    const-string v4, "Ignoring malformed H263 codec string: "

    const-string v2, "CodecSpecificDataUtil"

    if-ge v1, v0, :cond_39

    invoke-static {v4, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :sswitch_2e
    const-string v0, "ac-4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, v8

    const/4 v9, 0x4

    const-string v10, "Ignoring malformed AC-4 codec string: "

    const-string v5, "CodecSpecificDataUtil"

    if-ne v0, v9, :cond_37

    const/4 v6, 0x1

    :try_start_3
    invoke-static {v6, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x2

    invoke-static {v4, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v11

    const/4 v3, 0x3

    invoke-static {v3, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_15

    if-eq v1, v6, :cond_13

    if-ne v1, v4, :cond_16

    if-ne v11, v6, :cond_12

    const/16 v10, 0x402

    goto :goto_f

    :cond_12
    const/16 v10, 0x404

    if-eq v11, v4, :cond_17

    goto :goto_e

    :cond_13
    if-nez v11, :cond_14

    const/16 v10, 0x201

    goto :goto_f

    :cond_14
    const/16 v10, 0x202

    if-eq v11, v6, :cond_17

    goto :goto_e

    :cond_15
    const/16 v10, 0x101

    if-eqz v11, :cond_17

    :cond_16
    :goto_e
    const/4 v10, -0x1

    :cond_17
    :goto_f
    const/4 v0, -0x1

    if-ne v10, v0, :cond_18
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    const-string v0, "Unknown AC-4 profile: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_17

    :cond_18
    const/4 v1, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v6, :cond_1b

    const/4 v1, 0x4

    if-eq v2, v4, :cond_19

    if-eq v2, v3, :cond_1a

    const/16 v1, 0x10

    if-eq v2, v9, :cond_19

    const/4 v1, -0x1

    :cond_19
    :goto_10
    if-ne v1, v0, :cond_34

    const-string v0, "Unknown AC-4 level: "

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x8

    goto :goto_10

    :cond_1b
    const/4 v1, 0x2

    goto :goto_10

    :sswitch_2f
    const-string v0, "avc1"

    goto :goto_11

    :sswitch_30
    const-string v0, "avc2"

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v9, v8

    const-string v5, "CodecSpecificDataUtil"

    const-string v10, "Ignoring malformed AVC codec string: "

    const/4 v3, 0x2

    if-lt v9, v3, :cond_37

    const/4 v6, 0x1

    :try_start_4
    aget-object v2, v8, v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1c

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    aget-object v1, v8, v6

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    goto :goto_12

    :cond_1c
    const/4 v0, 0x3

    if-lt v9, v0, :cond_3a

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v11

    :goto_12
    const/16 v0, 0x42

    if-eq v2, v0, :cond_23

    const/16 v0, 0x4d

    if-eq v2, v0, :cond_22

    const/16 v0, 0x58

    if-eq v2, v0, :cond_21

    const/16 v0, 0x64

    if-eq v2, v0, :cond_20

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_1f

    const/16 v0, 0x7a

    if-eq v2, v0, :cond_1e

    const/16 v0, 0xf4

    const/16 v10, 0x40

    if-eq v2, v0, :cond_1d

    const/4 v10, -0x1

    :cond_1d
    :goto_13
    const/4 v0, -0x1

    if-ne v10, v0, :cond_24

    const/16 v0, 0x4ce

    goto/16 :goto_19

    :cond_1e
    const/16 v10, 0x20

    goto :goto_13

    :cond_1f
    const/16 v10, 0x10

    goto :goto_13

    :cond_20
    const/16 v10, 0x8

    goto :goto_13

    :cond_21
    const/4 v10, 0x4

    goto :goto_13

    :cond_22
    const/4 v10, 0x2

    goto :goto_13

    :cond_23
    const/4 v10, 0x1

    goto :goto_13

    :cond_24
    packed-switch v11, :pswitch_data_3

    packed-switch v11, :pswitch_data_4

    packed-switch v11, :pswitch_data_5

    packed-switch v11, :pswitch_data_6

    packed-switch v11, :pswitch_data_7

    const/4 v1, -0x1

    :goto_14
    if-ne v1, v0, :cond_34

    const/16 v0, 0x4cd

    goto :goto_16

    :pswitch_22
    const/16 v1, 0x4000

    goto :goto_14

    :pswitch_23
    const v1, 0x8000

    goto :goto_14

    :pswitch_24
    const/high16 v1, 0x10000

    goto :goto_14

    :pswitch_25
    const/16 v1, 0x800

    goto :goto_14

    :pswitch_26
    const/16 v1, 0x1000

    goto :goto_14

    :pswitch_27
    const/16 v1, 0x2000

    goto :goto_14

    :pswitch_28
    const/16 v1, 0x100

    goto :goto_14

    :pswitch_29
    const/16 v1, 0x200

    goto :goto_14

    :pswitch_2a
    const/16 v1, 0x400

    goto :goto_14

    :pswitch_2b
    const/16 v1, 0x20

    goto :goto_14

    :pswitch_2c
    const/16 v1, 0x40

    goto :goto_14

    :pswitch_2d
    const/16 v1, 0x80

    goto :goto_14

    :pswitch_2e
    const/4 v1, 0x1

    goto :goto_14

    :pswitch_2f
    const/4 v1, 0x4

    goto :goto_14

    :pswitch_30
    const/16 v1, 0x8

    goto :goto_14

    :pswitch_31
    const/16 v1, 0x10

    goto :goto_14
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    :sswitch_31
    const-string/jumbo v0, "vp09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v8

    const/4 v4, 0x3

    const/16 v0, 0x433

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v5, "CodecSpecificDataUtil"

    if-lt v1, v4, :cond_37

    const/4 v3, 0x1

    :try_start_5
    invoke-static {v3, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v11

    const/4 v0, 0x2

    invoke-static {v0, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v11, :cond_27

    if-eq v11, v3, :cond_26

    if-eq v11, v0, :cond_25

    const/16 v10, 0x8

    if-eq v11, v4, :cond_28

    const/4 v10, -0x1

    goto :goto_15

    :cond_25
    const/4 v10, 0x4

    goto :goto_15

    :cond_26
    const/4 v10, 0x2

    goto :goto_15

    :cond_27
    const/4 v10, 0x1

    :cond_28
    :goto_15
    const/4 v3, -0x1

    if-ne v10, v3, :cond_29

    const/16 v0, 0x4d5
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_16
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_17
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0xa

    if-eq v2, v0, :cond_2a

    const/16 v0, 0xb

    if-eq v2, v0, :cond_33

    const/16 v0, 0x14

    if-eq v2, v0, :cond_32

    const/16 v0, 0x15

    if-eq v2, v0, :cond_31

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_30

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_2f

    const/16 v0, 0x28

    if-eq v2, v0, :cond_2e

    const/16 v0, 0x29

    if-eq v2, v0, :cond_2d

    const/16 v0, 0x32

    if-eq v2, v0, :cond_2c

    const/16 v0, 0x33

    if-eq v2, v0, :cond_2b

    packed-switch v2, :pswitch_data_8

    const/4 v1, -0x1

    :cond_2a
    :goto_18
    if-ne v1, v3, :cond_34

    const/16 v0, 0x4d4

    :goto_19
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_32
    const/16 v1, 0x800

    goto :goto_18

    :pswitch_33
    const/16 v1, 0x1000

    goto :goto_18

    :pswitch_34
    const/16 v1, 0x2000

    goto :goto_18

    :cond_2b
    const/16 v1, 0x200

    goto :goto_18

    :cond_2c
    const/16 v1, 0x100

    goto :goto_18

    :cond_2d
    const/16 v1, 0x80

    goto :goto_18

    :cond_2e
    const/16 v1, 0x40

    goto :goto_18

    :cond_2f
    const/16 v1, 0x20

    goto :goto_18

    :cond_30
    const/16 v1, 0x10

    goto :goto_18

    :cond_31
    const/16 v1, 0x8

    goto :goto_18

    :cond_32
    const/4 v1, 0x4

    goto :goto_18

    :cond_33
    const/4 v1, 0x2

    goto :goto_18

    :cond_34
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1b

    :sswitch_32
    const-string v0, "11"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v6, 0x400

    :cond_35
    :goto_1a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-static {v2, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :sswitch_33
    const-string v0, "10"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x400

    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1d
    aget-object v7, v8, v3

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    :cond_36
    :goto_1e
    const/16 v0, 0x4cf

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "12"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v6, 0x800

    goto :goto_1a

    :sswitch_35
    const-string v0, "13"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v6, 0x1000

    goto :goto_1a

    :sswitch_36
    const-string v0, "01"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1b

    :sswitch_37
    const-string v0, "02"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1b

    :sswitch_38
    const-string v0, "03"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1b

    :sswitch_39
    const-string v0, "04"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_1e

    :sswitch_3a
    const-string v0, "05"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v6, 0x10

    goto :goto_1a

    :sswitch_3b
    const-string v0, "06"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v6, 0x20

    goto/16 :goto_1a

    :sswitch_3c
    const-string v0, "07"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v6, 0x40

    goto/16 :goto_1a

    :sswitch_3d
    const-string v0, "08"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v6, 0x80

    goto/16 :goto_1a

    :sswitch_3e
    const-string v0, "09"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v6, 0x100

    goto/16 :goto_1a

    :sswitch_3f
    const-string v0, "10"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v6, 0x200

    goto/16 :goto_1a

    :cond_37
    invoke-static {v10, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_1

    :catch_0
    move-exception v2

    const-string v1, "Ignoring malformed primary profile in IAMF codec string: "

    aget-object v0, v8, v5

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :goto_1f
    :try_start_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v12

    return-object v12
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    invoke-static {v9, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_38
    invoke-static {v9, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_21

    :goto_20
    const/16 v0, 0x4cc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_39
    :try_start_7
    invoke-static {v5, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v12

    return-object v12
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    invoke-static {v4, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3a
    :try_start_8
    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    nop

    :sswitch_data_0
    .sparse-switch
        0x600 -> :sswitch_0
        0x601 -> :sswitch_1
        0x602 -> :sswitch_2
        0x603 -> :sswitch_3
        0x604 -> :sswitch_4
        0x605 -> :sswitch_5
        0x606 -> :sswitch_6
        0x607 -> :sswitch_7
        0x608 -> :sswitch_8
        0x609 -> :sswitch_9
        0x61f -> :sswitch_33
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2d9149 -> :sswitch_2e
        0x2dd8f6 -> :sswitch_a
        0x2ddf23 -> :sswitch_2f
        0x2ddf24 -> :sswitch_30
        0x30d038 -> :sswitch_b
        0x310dbc -> :sswitch_c
        0x3134b1 -> :sswitch_27
        0x333790 -> :sswitch_2c
        0x35091c -> :sswitch_2d
        0x374e43 -> :sswitch_31
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x114a5 -> :sswitch_d
        0x11502 -> :sswitch_e
        0x11505 -> :sswitch_f
        0x1155f -> :sswitch_10
        0x11562 -> :sswitch_11
        0x123a9 -> :sswitch_12
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_14
        0x12463 -> :sswitch_15
        0x12466 -> :sswitch_16
        0x2178e7 -> :sswitch_17
        0x2178ea -> :sswitch_18
        0x217944 -> :sswitch_19
        0x217947 -> :sswitch_1a
        0x21794a -> :sswitch_1b
        0x2179a1 -> :sswitch_1c
        0x2179a4 -> :sswitch_1d
        0x2179a7 -> :sswitch_1e
        0x234a63 -> :sswitch_1f
        0x234a66 -> :sswitch_20
        0x234ac0 -> :sswitch_21
        0x234ac3 -> :sswitch_22
        0x234ac6 -> :sswitch_23
        0x234b1d -> :sswitch_24
        0x234b20 -> :sswitch_25
        0x234b23 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x259c5f -> :sswitch_2b
        0x2f8728 -> :sswitch_2a
        0x316bd1 -> :sswitch_29
        0x333790 -> :sswitch_28
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xa
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x14
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1e
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x28
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x32
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3c
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x601 -> :sswitch_36
        0x602 -> :sswitch_37
        0x603 -> :sswitch_38
        0x604 -> :sswitch_39
        0x605 -> :sswitch_3a
        0x606 -> :sswitch_3b
        0x607 -> :sswitch_3c
        0x608 -> :sswitch_3d
        0x609 -> :sswitch_3e
        0x61f -> :sswitch_3f
        0x620 -> :sswitch_32
        0x621 -> :sswitch_34
        0x622 -> :sswitch_35
    .end sparse-switch
.end method

.method public static A01([IIIIIZ)Ljava/lang/String;
    .locals 5

    sget-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->A02:[Ljava/lang/String;

    aget-object v4, v0, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x4c

    if-eqz p5, :cond_0

    const/16 v0, 0x48

    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "hvc1.%s%d.%X.%c%d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v3, p0

    :goto_0
    if-lez v3, :cond_2

    add-int/lit8 v0, v3, -0x1

    aget v0, p0, v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    aget v0, p0, v2

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
