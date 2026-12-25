.class public final LX/7RU;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:Ljava/util/regex/Pattern;

.field public static final A01:Ljava/util/HashMap;

.field public static volatile A02:LX/e68;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/7RU;->A00:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/7RU;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/9ud;)Landroid/util/Pair;
    .locals 13

    iget-object v2, p0, LX/9ud;->A0W:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    const-string v0, "\\."

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, p0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    array-length v3, v9

    const/4 v0, 0x3

    const-string v5, "Ignoring malformed Dolby Vision codec string: "

    const-string v1, "MediaCodecUtil"

    if-lt v3, v0, :cond_1

    sget-object v3, LX/7RU;->A00:Ljava/util/regex/Pattern;

    const/4 v4, 0x1

    aget-object v0, v9, v4

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v7, 0x8

    const/4 v6, 0x4

    const/4 v5, 0x2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v5, "Unknown Dolby Vision profile string: "

    :cond_1
    :goto_0
    invoke-static {v5, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v12

    :sswitch_0
    const-string v0, "00"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_12

    :sswitch_1
    const-string v0, "01"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_12

    :sswitch_2
    const-string v0, "02"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_12

    :sswitch_3
    const-string v0, "03"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_12

    :sswitch_4
    const-string v0, "04"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto/16 :goto_11

    :sswitch_5
    const-string v0, "05"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto/16 :goto_11

    :sswitch_6
    const-string v0, "06"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    goto/16 :goto_11

    :sswitch_7
    const-string v0, "07"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    goto/16 :goto_11

    :sswitch_8
    const-string v0, "08"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto/16 :goto_11

    :sswitch_9
    const-string v0, "09"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x200

    goto/16 :goto_11

    :cond_3
    const/4 v3, 0x0

    aget-object v1, v9, v3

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

    array-length v1, v9

    const/4 v0, 0x4

    const-string v8, "Ignoring malformed AV1 codec string: "

    const-string v4, "MediaCodecUtil"

    if-lt v1, v0, :cond_2b

    const/4 v7, 0x1

    :try_start_0
    aget-object v0, v9, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v1, 0x2

    aget-object v0, v9, v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x3

    aget-object v0, v9, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v5, :cond_4

    goto/16 :goto_1a

    :cond_4
    const/16 v1, 0x8

    if-eq v2, v1, :cond_5

    const/16 v0, 0xa

    if-eq v2, v0, :cond_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1b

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
    const/16 v7, 0x1000

    :cond_7
    :goto_3
    packed-switch v3, :pswitch_data_0

    const/4 v5, -0x1

    :goto_4
    const/4 v0, -0x1

    if-ne v5, v0, :cond_21

    const-string v0, "Unknown AV1 level: "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_0
    const/4 v5, 0x1

    goto :goto_4

    :pswitch_1
    const/4 v5, 0x2

    goto :goto_4

    :pswitch_2
    const/4 v5, 0x4

    goto :goto_4

    :pswitch_3
    const/16 v5, 0x8

    goto :goto_4

    :pswitch_4
    const/16 v5, 0x10

    goto :goto_4

    :pswitch_5
    const/16 v5, 0x20

    goto :goto_4

    :pswitch_6
    const/16 v5, 0x40

    goto :goto_4

    :pswitch_7
    const/16 v5, 0x80

    goto :goto_4

    :pswitch_8
    const/16 v5, 0x100

    goto :goto_4

    :pswitch_9
    const/16 v5, 0x200

    goto :goto_4

    :pswitch_a
    const/16 v5, 0x400

    goto :goto_4

    :pswitch_b
    const/16 v5, 0x800

    goto :goto_4

    :pswitch_c
    const/16 v5, 0x1000

    goto :goto_4

    :pswitch_d
    const/16 v5, 0x2000

    goto :goto_4

    :pswitch_e
    const/16 v5, 0x4000

    goto :goto_4

    :pswitch_f
    const v5, 0x8000

    goto :goto_4

    :pswitch_10
    const/high16 v5, 0x10000

    goto :goto_4

    :pswitch_11
    const/high16 v5, 0x20000

    goto :goto_4

    :pswitch_12
    const/high16 v5, 0x40000

    goto :goto_4

    :pswitch_13
    const/high16 v5, 0x80000

    goto :goto_4

    :pswitch_14
    const/high16 v5, 0x100000

    goto :goto_4

    :pswitch_15
    const/high16 v5, 0x200000

    goto :goto_4

    :pswitch_16
    const/high16 v5, 0x400000

    goto :goto_4

    :pswitch_17
    const/high16 v5, 0x800000

    goto :goto_4

    :cond_8
    const/4 v7, 0x2

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "mp4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v9

    const/4 v0, 0x3

    const-string v8, "Ignoring malformed MP4A codec string: "

    const-string v4, "MediaCodecUtil"

    if-ne v1, v0, :cond_2b

    const/4 v0, 0x1

    :try_start_1
    aget-object v1, v9, v0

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

    aget-object v0, v9, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_9

    const/16 v1, 0x14

    if-eq v0, v1, :cond_9

    const/16 v1, 0x17

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x27

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_9

    packed-switch v0, :pswitch_data_1

    const/4 v1, -0x1

    :cond_9
    :goto_5
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    goto/16 :goto_19

    :pswitch_18
    const/4 v1, 0x1

    goto :goto_5

    :pswitch_19
    const/4 v1, 0x2

    goto :goto_5

    :pswitch_1a
    const/4 v1, 0x3

    goto :goto_5

    :pswitch_1b
    const/4 v1, 0x4

    goto :goto_5

    :pswitch_1c
    const/4 v1, 0x5

    goto :goto_5

    :pswitch_1d
    const/4 v1, 0x6

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :sswitch_c
    const-string v0, "avc1"

    goto :goto_6

    :sswitch_d
    const-string v0, "avc2"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v11, v9

    const/4 v5, 0x0

    const-string v1, "MediaCodecUtil"

    const-string v6, "Ignoring malformed AVC codec string: "

    const/4 v10, 0x2

    if-lt v11, v10, :cond_24

    const/4 v8, 0x1

    :try_start_2
    aget-object v7, v9, v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x6

    if-ne v4, v0, :cond_a

    invoke-virtual {v7, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x10

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    aget-object v4, v9, v8

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_7

    :cond_a
    const/4 v0, 0x3

    if-lt v11, v0, :cond_2c

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget-object v0, v9, v10

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_7
    const/16 v0, 0x42

    if-eq v3, v0, :cond_11

    const/16 v0, 0x4d

    if-eq v3, v0, :cond_10

    const/16 v0, 0x58

    if-eq v3, v0, :cond_f

    const/16 v0, 0x64

    if-eq v3, v0, :cond_e

    const/16 v0, 0x6e

    if-eq v3, v0, :cond_d

    const/16 v0, 0x7a

    if-eq v3, v0, :cond_c

    const/16 v0, 0xf4

    const/16 v7, 0x40

    if-eq v3, v0, :cond_b

    const/4 v7, -0x1

    :cond_b
    :goto_8
    const/4 v0, -0x1

    if-ne v7, v0, :cond_12
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "Unknown AVC profile: "

    goto/16 :goto_e

    :cond_c
    const/16 v7, 0x20

    goto :goto_8

    :cond_d
    const/16 v7, 0x10

    goto :goto_8

    :cond_e
    const/16 v7, 0x8

    goto :goto_8

    :cond_f
    const/4 v7, 0x4

    goto :goto_8

    :cond_10
    const/4 v7, 0x2

    goto :goto_8

    :cond_11
    const/4 v7, 0x1

    goto :goto_8

    :cond_12
    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    packed-switch v4, :pswitch_data_4

    packed-switch v4, :pswitch_data_5

    packed-switch v4, :pswitch_data_6

    const/4 v5, -0x1

    :goto_9
    if-ne v5, v0, :cond_21

    const-string v0, "Unknown AVC level: "

    goto :goto_c

    :pswitch_1e
    const/16 v5, 0x4000

    goto :goto_9

    :pswitch_1f
    const v5, 0x8000

    goto :goto_9

    :pswitch_20
    const/high16 v5, 0x10000

    goto :goto_9

    :pswitch_21
    const/16 v5, 0x800

    goto :goto_9

    :pswitch_22
    const/16 v5, 0x1000

    goto :goto_9

    :pswitch_23
    const/16 v5, 0x2000

    goto :goto_9

    :pswitch_24
    const/16 v5, 0x100

    goto :goto_9

    :pswitch_25
    const/16 v5, 0x200

    goto :goto_9

    :pswitch_26
    const/16 v5, 0x400

    goto :goto_9

    :pswitch_27
    const/16 v5, 0x20

    goto :goto_9

    :pswitch_28
    const/16 v5, 0x40

    goto :goto_9

    :pswitch_29
    const/16 v5, 0x80

    goto :goto_9

    :pswitch_2a
    const/4 v5, 0x1

    goto :goto_9

    :pswitch_2b
    const/4 v5, 0x4

    goto :goto_9

    :pswitch_2c
    const/16 v5, 0x8

    goto :goto_9

    :pswitch_2d
    const/16 v5, 0x10

    goto :goto_9

    :sswitch_e
    const-string/jumbo v0, "vp09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, v9

    const/4 v10, 0x3

    const-string v6, "Ignoring malformed VP9 codec string: "

    const-string v1, "MediaCodecUtil"

    if-lt v0, v10, :cond_24

    const/4 v8, 0x1

    :try_start_3
    aget-object v0, v9, v8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x2

    aget-object v0, v9, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x1

    if-eqz v4, :cond_13

    goto :goto_a

    :cond_13
    const/4 v7, 0x1

    goto :goto_b

    :goto_a
    if-eq v4, v8, :cond_14

    if-eq v4, v7, :cond_15

    const/16 v7, 0x8

    if-eq v4, v10, :cond_14

    const/4 v7, -0x1

    :cond_14
    :goto_b
    const/4 v2, -0x1

    if-ne v7, v2, :cond_16
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v0, "Unknown VP9 profile: "

    :goto_c
    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_15
    const/4 v7, 0x4

    goto :goto_b

    :cond_16
    const/16 v0, 0xa

    if-eq v3, v0, :cond_17

    const/16 v0, 0xb

    if-eq v3, v0, :cond_20

    const/16 v0, 0x14

    if-eq v3, v0, :cond_1f

    const/16 v0, 0x15

    if-eq v3, v0, :cond_1e

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_1d

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_1c

    const/16 v0, 0x28

    if-eq v3, v0, :cond_1b

    const/16 v0, 0x29

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x32

    if-eq v3, v0, :cond_19

    const/16 v0, 0x33

    if-eq v3, v0, :cond_18

    packed-switch v3, :pswitch_data_7

    const/4 v5, -0x1

    :cond_17
    :goto_d
    if-ne v5, v2, :cond_21

    const-string v0, "Unknown VP9 level: "

    :goto_e
    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2e
    const/16 v5, 0x800

    goto :goto_d

    :pswitch_2f
    const/16 v5, 0x1000

    goto :goto_d

    :pswitch_30
    const/16 v5, 0x2000

    goto :goto_d

    :cond_18
    const/16 v5, 0x200

    goto :goto_d

    :cond_19
    const/16 v5, 0x100

    goto :goto_d

    :cond_1a
    const/16 v5, 0x80

    goto :goto_d

    :cond_1b
    const/16 v5, 0x40

    goto :goto_d

    :cond_1c
    const/16 v5, 0x20

    goto :goto_d

    :cond_1d
    const/16 v5, 0x10

    goto :goto_d

    :cond_1e
    const/16 v5, 0x8

    goto :goto_d

    :cond_1f
    const/4 v5, 0x4

    goto :goto_d

    :cond_20
    const/4 v5, 0x2

    goto :goto_d

    :cond_21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :sswitch_f
    const-string v0, "11"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v7, 0x400

    :cond_22
    :goto_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :sswitch_10
    const-string v0, "10"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x400

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    aget-object v2, v9, v5

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_23
    :goto_13
    const-string v5, "Unknown Dolby Vision level string: "

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "12"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v7, 0x800

    goto :goto_f

    :sswitch_12
    const-string v0, "13"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v7, 0x1000

    goto :goto_f

    :sswitch_13
    const-string v0, "01"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :sswitch_14
    const-string v0, "02"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :sswitch_15
    const-string v0, "03"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :sswitch_16
    const-string v0, "04"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_13

    :sswitch_17
    const-string v0, "05"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v7, 0x10

    goto :goto_f

    :sswitch_18
    const-string v0, "06"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v7, 0x20

    goto/16 :goto_f

    :sswitch_19
    const-string v0, "07"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v7, 0x40

    goto/16 :goto_f

    :sswitch_1a
    const-string v0, "08"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v7, 0x80

    goto/16 :goto_f

    :sswitch_1b
    const-string v0, "09"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v7, 0x100

    goto/16 :goto_f

    :sswitch_1c
    const-string v0, "10"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v7, 0x200

    goto/16 :goto_f

    :cond_24
    invoke-static {v6, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "hev1"

    goto :goto_14

    :sswitch_1e
    const-string/jumbo v0, "hvc1"

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/9ud;->A0S:LX/ADu;

    array-length v0, v9

    const/4 v8, 0x4

    const-string v5, "Ignoring malformed HEVC codec string: "

    const-string v1, "MediaCodecUtil"

    if-lt v0, v8, :cond_28

    sget-object v4, LX/7RU;->A00:Ljava/util/regex/Pattern;

    const/4 v3, 0x1

    aget-object v0, v9, v3

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v6, :cond_25

    iget v2, v6, LX/ADu;->A04:I

    const/4 v0, 0x6

    const/16 v3, 0x1000

    if-eq v2, v0, :cond_26

    :cond_25
    const/4 v3, 0x2

    :cond_26
    const/4 v0, 0x3

    aget-object v2, v9, v0

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v7, 0x10

    const/16 v6, 0x8

    const/4 v5, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_3

    :cond_27
    :goto_15
    const-string v5, "Unknown HEVC level string: "

    :cond_28
    :goto_16
    invoke-static {v5, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "H30"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_18

    :sswitch_20
    const-string v0, "H60"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_18

    :sswitch_21
    const-string v0, "H63"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x20

    goto/16 :goto_17

    :sswitch_22
    const-string v0, "H90"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x80

    goto/16 :goto_17

    :sswitch_23
    const-string v0, "H93"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x200

    goto/16 :goto_17

    :sswitch_24
    const-string v0, "L30"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_15

    :sswitch_25
    const-string v0, "L60"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_18

    :sswitch_26
    const-string v0, "L63"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_18

    :sswitch_27
    const-string v0, "L90"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x40

    goto/16 :goto_17

    :sswitch_28
    const-string v0, "L93"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x100

    goto/16 :goto_17

    :sswitch_29
    const-string v0, "H120"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x800

    goto/16 :goto_17

    :sswitch_2a
    const-string v0, "H123"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x2000

    goto/16 :goto_17

    :sswitch_2b
    const-string v0, "H150"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v4, 0x8000

    goto/16 :goto_17

    :sswitch_2c
    const-string v0, "H153"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x20000

    goto/16 :goto_17

    :sswitch_2d
    const-string v0, "H156"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x80000

    goto :goto_17

    :sswitch_2e
    const-string v0, "H180"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x200000

    goto :goto_17

    :sswitch_2f
    const-string v0, "H183"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x800000

    goto :goto_17

    :sswitch_30
    const-string v0, "H186"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x2000000

    goto :goto_17

    :sswitch_31
    const-string v0, "L120"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x400

    goto :goto_17

    :sswitch_32
    const-string v0, "L123"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x1000

    goto :goto_17

    :sswitch_33
    const-string v0, "L150"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v4, 0x4000

    goto :goto_17

    :sswitch_34
    const-string v0, "L153"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x10000

    goto :goto_17

    :sswitch_35
    const-string v0, "L156"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x40000

    goto :goto_17

    :sswitch_36
    const-string v0, "L180"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x100000

    goto :goto_17

    :sswitch_37
    const-string v0, "L183"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x400000

    goto :goto_17

    :sswitch_38
    const-string v0, "L186"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v4, 0x1000000

    :cond_29
    :goto_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_2a
    const-string v5, "Unknown HEVC profile string: "

    goto/16 :goto_16

    :goto_19
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {v8, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_2b
    invoke-static {v8, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1b

    :goto_1a
    const-string v0, "Unknown AV1 profile: "

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_2c
    :try_start_5
    invoke-static {v6, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v6, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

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
        0x61f -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2dd8f6 -> :sswitch_a
        0x2ddf23 -> :sswitch_c
        0x2ddf24 -> :sswitch_d
        0x30d038 -> :sswitch_1d
        0x310dbc -> :sswitch_1e
        0x333790 -> :sswitch_b
        0x374e43 -> :sswitch_e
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x14
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1e
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x28
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x32
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x3c
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x601 -> :sswitch_13
        0x602 -> :sswitch_14
        0x603 -> :sswitch_15
        0x604 -> :sswitch_16
        0x605 -> :sswitch_17
        0x606 -> :sswitch_18
        0x607 -> :sswitch_19
        0x608 -> :sswitch_1a
        0x609 -> :sswitch_1b
        0x61f -> :sswitch_1c
        0x620 -> :sswitch_f
        0x621 -> :sswitch_11
        0x622 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x114a5 -> :sswitch_1f
        0x11502 -> :sswitch_20
        0x11505 -> :sswitch_21
        0x1155f -> :sswitch_22
        0x11562 -> :sswitch_23
        0x123a9 -> :sswitch_24
        0x12406 -> :sswitch_25
        0x12409 -> :sswitch_26
        0x12463 -> :sswitch_27
        0x12466 -> :sswitch_28
        0x2178e7 -> :sswitch_29
        0x2178ea -> :sswitch_2a
        0x217944 -> :sswitch_2b
        0x217947 -> :sswitch_2c
        0x21794a -> :sswitch_2d
        0x2179a1 -> :sswitch_2e
        0x2179a4 -> :sswitch_2f
        0x2179a7 -> :sswitch_30
        0x234a63 -> :sswitch_31
        0x234a66 -> :sswitch_32
        0x234ac0 -> :sswitch_33
        0x234ac3 -> :sswitch_34
        0x234ac6 -> :sswitch_35
        0x234b1d -> :sswitch_36
        0x234b20 -> :sswitch_37
        0x234b23 -> :sswitch_38
    .end sparse-switch
.end method

.method public static A01(LX/9ud;LX/A9D;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v0, p2, p3}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public static A02(LX/9ud;LX/A9D;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {p0}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sx;

    if-eqz p2, :cond_1

    iget-boolean v0, v2, LX/7Sx;->A0B:Z

    if-eqz v0, :cond_0

    :cond_1
    if-eqz p3, :cond_2

    iget-boolean v0, v2, LX/7Sx;->A0D:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "meta.dav1d.av1.decoder"

    iget-object v0, v2, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0, p2, p3}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/9ud;LX/A9D;ZZZZ)Lcom/google/common/collect/ImmutableList;
    .locals 21

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    move-object/from16 v5, p0

    move/from16 v4, p2

    move/from16 v3, p3

    if-eqz p4, :cond_0

    invoke-static {v5}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const/4 v9, 0x1

    if-eqz p3, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v13, 0x0

    if-eqz v9, :cond_d

    const/16 v17, 0x0

    const-string/jumbo v14, "meta.dav1d.av1.decoder"

    const-string/jumbo v15, "video/av01"

    const/16 v18, 0x1

    move-object/from16 v16, v15

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-static/range {v13 .. v21}, LX/7Sx;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/7Sx;

    move-result-object v7

    :goto_0
    move-object/from16 v0, p1

    invoke-static {v5, v0, v4, v3}, LX/7RU;->A01(LX/9ud;LX/A9D;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Sx;

    if-eqz v7, :cond_3

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, v6, LX/7Sx;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object v7, v13

    :cond_3
    if-eqz p2, :cond_4

    iget-boolean v0, v6, LX/7Sx;->A0B:Z

    if-eqz v0, :cond_2

    :cond_4
    if-eqz p3, :cond_5

    iget-boolean v0, v6, LX/7Sx;->A0D:Z

    if-eqz v0, :cond_2

    :cond_5
    const-string/jumbo v1, "meta.dav1d.av1.decoder"

    iget-object v0, v6, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_2

    invoke-static {v5}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_2

    :cond_6
    iget-object v1, v6, LX/7Sx;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    const/4 v0, 0x0

    invoke-static {v5, v6, v0}, LX/7Sx;->A03(LX/9ud;LX/7Sx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_8

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v6, v5}, LX/7Sx;->A09(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v2

    if-eqz v1, :cond_a

    move-object v0, v12

    :cond_a
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_b
    move-object v0, v11

    if-eqz v1, :cond_c

    move-object v0, v10

    :cond_c
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_d
    move-object v7, v13

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_f
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 3

    new-instance v2, LX/7Rb;

    invoke-direct {v2, p0, p1, p2}, LX/7Rb;-><init>(Ljava/lang/String;ZZ)V

    const-string/jumbo v0, "video/mv-hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/7Rd;

    invoke-direct {v0, p1, p2, v1}, LX/7Rd;-><init>(ZZZ)V

    invoke-static {v2, v0}, LX/7RU;->A07(LX/7Rb;LX/7Rd;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_0
    invoke-static {p0, v0}, LX/7RU;->A0B(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/9ud;)Ljava/lang/String;
    .locals 2

    const-string v0, "audio/eac3-joc"

    iget-object v1, p0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "audio/eac3"

    return-object v0

    :cond_0
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/7RU;->A00(LX/9ud;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x100

    if-eq v1, v0, :cond_2

    const/16 v0, 0x200

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "video/avc"

    return-object v0

    :cond_1
    const/16 v0, 0x400

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "video/av01"

    return-object v0

    :cond_2
    const-string/jumbo v0, "video/hevc"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(LX/9ud;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/AEe;

    invoke-direct {v2, p0}, LX/AEe;-><init>(LX/9ud;)V

    const/16 v1, 0xf

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v3
.end method

.method public static A07(LX/7Rb;LX/7Rd;)Ljava/util/ArrayList;
    .locals 23

    const-string/jumbo v10, "secure-playback"

    const-string/jumbo v9, "tunneled-playback"

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p0

    iget-object v7, v14, LX/7Rb;->A00:Ljava/lang/String;

    move-object/from16 v11, p1

    iget-object v0, v11, LX/7Rd;->A00:[Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    iget v1, v11, LX/7Rd;->A01:I

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, v11, LX/7Rd;->A00:[Landroid/media/MediaCodecInfo;

    :cond_0
    array-length v15, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v15, :cond_18

    iget-object v0, v11, LX/7Rd;->A00:[Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_1

    iget v1, v11, LX/7Rd;->A01:I

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, v11, LX/7Rd;->A00:[Landroid/media/MediaCodecInfo;

    :cond_1
    aget-object v13, v0, v6

    sget v12, Landroidx/media3/common/util/Util;->A00:I

    const/16 v5, 0x1d

    if-lt v12, v5, :cond_2

    invoke-static {v13}, LX/7RU;->A0C(Landroid/media/MediaCodecInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_10

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_10

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v3, v2, v0

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_e

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v3, "video/hevcdv"

    goto :goto_2

    :cond_6
    const-string v0, "OMX.RTK.video.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    const-string/jumbo v3, "video/dv_hevc"

    goto :goto_2

    :cond_8
    const-string/jumbo v0, "video/mv-hevc"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "c2.qti.mvhevc.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "c2.qti.mvhevc.decoder.secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const-string/jumbo v3, "video/x-mvhevc"

    goto :goto_2

    :cond_a
    const-string v0, "audio/alac"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "OMX.lge.alac.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "audio/x-lg-alac"

    goto :goto_2

    :cond_b
    const-string v0, "audio/flac"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "OMX.lge.flac.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v3, "audio/x-lg-flac"

    goto :goto_2

    :cond_c
    const-string v0, "audio/ac3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "OMX.lge.ac3.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "audio/lg-ac3"

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    :cond_e
    :goto_2
    if-eqz v3, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v13, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v2, v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v14, LX/7Rb;->A02:Z

    if-nez v0, :cond_f

    if-nez v1, :cond_10

    :cond_f
    if-eqz v0, :cond_11

    if-nez v16, :cond_11

    :cond_10
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2, v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v16

    iget-boolean v0, v14, LX/7Rb;->A01:Z

    if-nez v0, :cond_12

    if-nez v16, :cond_10

    :cond_12
    if-eqz v0, :cond_13

    if-nez v1, :cond_13

    goto :goto_3

    :cond_13
    if-lt v12, v5, :cond_14

    goto :goto_4

    :cond_14
    invoke-static {v13, v7}, LX/7RU;->A0G(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v16

    xor-int/lit8 v20, v16, 0x1

    goto :goto_5

    :goto_4
    invoke-static {v13}, LX/7RU;->A0D(Landroid/media/MediaCodecInfo;)Z

    move-result v20

    :goto_5
    invoke-static {v13, v7}, LX/7RU;->A0G(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v21

    if-lt v12, v5, :cond_15

    invoke-static {v13}, LX/7RU;->A0F(Landroid/media/MediaCodecInfo;)Z

    move-result v22

    goto :goto_6

    :cond_15
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v5, "omx.google."

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "c2.android."

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "c2.google."

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v22, 0x1

    if-eqz v5, :cond_17

    :cond_16
    const/16 v22, 0x0

    :cond_17
    :goto_6
    if-ne v0, v1, :cond_10

    const/16 p0, 0x0

    move/from16 p1, p0

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v24}, LX/7Sx;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/7Sx;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "MediaCodecUtil"

    :try_start_2
    const-string v2, "Failed to query codec "

    const-string v1, " ("

    const-string v0, ")"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/7RD;->A03(Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_18
    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to query underlying media codecs"

    new-instance v0, LX/B21;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A08(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 5

    sget-object v0, LX/7RU;->A02:LX/e68;

    if-eqz v0, :cond_0

    sget-object v0, LX/7RU;->A02:LX/e68;

    invoke-virtual {v0, p0, p1, p2}, LX/e68;->A04(Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v4, LX/7RU;

    monitor-enter v4

    :try_start_0
    new-instance v3, LX/7Rb;

    invoke-direct {v3, p0, p1, p2}, LX/7Rb;-><init>(Ljava/lang/String;ZZ)V

    sget-object v2, LX/7RU;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    const-string/jumbo v0, "video/mv-hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/7Rd;

    invoke-direct {v0, p1, p2, v1}, LX/7Rd;-><init>(ZZZ)V

    invoke-static {v3, v0}, LX/7RU;->A07(LX/7Rb;LX/7Rd;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_1
    invoke-static {p0, v0}, LX/7RU;->A0B(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A09(Ljava/lang/String;)LX/7Sx;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2, v2}, LX/7RU;->A08(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    return-object v0
.end method

.method public static A0A(Landroid/content/Context;)V
    .locals 15

    const-class v6, LX/e68;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/7RU;->A02:LX/e68;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v8, 0x1

    new-instance v14, LX/bne;

    invoke-direct {v14, v8}, LX/bne;-><init>(I)V

    const-wide/16 v10, 0xa

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    move v9, v8

    invoke-direct/range {v7 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v5, LX/dgD;

    invoke-direct {v5, p0}, LX/dgD;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/dgE;

    invoke-direct {v4, p0}, LX/dgE;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x1f4

    new-instance v3, LX/e68;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v3, LX/e68;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/e68;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/e68;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/e68;->A04:Ljava/util/LinkedHashMap;

    iput-object v5, v3, LX/e68;->A08:LX/dgD;

    iput-object v4, v3, LX/e68;->A09:LX/dgE;

    iput-object v7, v3, LX/e68;->A07:Ljava/util/concurrent/Executor;

    iput-wide v1, v3, LX/e68;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/7RU;->A02:LX/e68;

    iget-object v1, v3, LX/e68;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euI;

    invoke-direct {v0, v3}, LX/euI;-><init>(LX/e68;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0B(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const-string v0, "audio/raw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/BMZ;

    invoke-direct {v2}, LX/BMZ;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    iget-object v1, v0, LX/7Sx;->A06:Ljava/lang/String;

    const-string v0, "OMX.qti.audio.decoder.flac"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static A0C(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result p0

    return p0
.end method

.method public static A0D(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    return p0
.end method

.method public static A0E(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result p0

    return p0
.end method

.method public static A0F(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result p0

    return p0
.end method

.method public static A0G(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 3

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/7RU;->A0E(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1}, LX/9uY;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arc."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "omx.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "omx.ffmpeg."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "omx.sec."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ".sw."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "omx.qcom.video.decoder.hevcswvdec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.android."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "omx."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "c2."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v2
.end method

.method public static A0H(LX/9ud;)Z
    .locals 4

    sget-object v3, LX/7Ov;->A12:LX/7Ov;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9ud;->A0S:LX/ADu;

    invoke-static {v0}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, p0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9ud;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "dav1.10."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/av01"

    invoke-static {p0}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static A0I(LX/9ud;Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
