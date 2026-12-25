.class public abstract LX/hVk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/hVk;->A00:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static A00(I)LX/hdU;
    .locals 9

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, LX/hdU;->A08(I)LX/hdU;

    move-result-object v8

    iget v6, v8, LX/hdU;->A00:I

    iget-object v1, v8, LX/hdU;->A03:[LX/h5z;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget v5, v0, LX/h5z;->A00:I

    iget-object v4, v0, LX/h5z;->A01:[LX/h5y;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget v0, v0, LX/h5y;->A00:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    mul-int/2addr v5, v1

    sub-int/2addr v6, v5

    add-int/lit8 v0, p0, 0x7

    div-int/lit8 v0, v0, 0x8

    if-lt v6, v0, :cond_2

    return-object v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x28

    if-le v7, v0, :cond_0

    const-string v1, "Data too big"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/hBj;
    .locals 30

    sget-object v1, LX/gVm;->A01:LX/gVm;

    move-object/from16 v8, p2

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v2, "Shift_JIS"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    const-string v5, "ISO-8859-1"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v4, v6

    rem-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-byte v0, v6, v3

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x81

    if-lt v1, v0, :cond_1

    const/16 v0, 0x9f

    if-le v1, v0, :cond_3

    const/16 v0, 0xe0

    if-lt v1, v0, :cond_1

    const/16 v0, 0xeb

    if-le v1, v0, :cond_3

    :catch_0
    :cond_1
    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x30

    if-lt v3, v0, :cond_2

    const/16 v0, 0x39

    if-gt v3, v0, :cond_2

    const/4 v4, 0x1

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    sget-object v1, LX/hVk;->A00:[I

    const/16 v0, 0x60

    if-ge v3, v0, :cond_9

    aget v1, v1, v3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_4
    sget-object v11, LX/gb5;->A07:LX/gb5;

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_8

    sget-object v11, LX/gb5;->A01:LX/gb5;

    :goto_5
    new-instance v6, LX/iA7;

    invoke-direct {v6}, LX/iA7;-><init>()V

    sget-object v4, LX/gb5;->A02:LX/gb5;

    if-ne v11, v4, :cond_6

    if-eqz v9, :cond_6

    sget-object v0, LX/gbc;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gbc;

    if-eqz v3, :cond_6

    sget-object v0, LX/gb5;->A03:LX/gb5;

    iget v1, v0, LX/gb5;->bits:I

    const/4 v0, 0x4

    invoke-virtual {v6, v1, v0}, LX/iA7;->A01(II)V

    iget-object v1, v3, LX/gbc;->values:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/16 v0, 0x8

    invoke-virtual {v6, v1, v0}, LX/iA7;->A01(II)V

    :cond_6
    sget-object v1, LX/gVm;->A02:LX/gVm;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/gb5;->A04:LX/gb5;

    iget v1, v0, LX/gb5;->bits:I

    const/4 v0, 0x4

    invoke-virtual {v6, v1, v0}, LX/iA7;->A01(II)V

    :cond_7
    iget v0, v11, LX/gb5;->bits:I

    const/4 v10, 0x4

    invoke-virtual {v6, v0, v10}, LX/iA7;->A01(II)V

    new-instance v3, LX/iA7;

    invoke-direct {v3}, LX/iA7;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    if-eq v1, v10, :cond_d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    goto :goto_6

    :cond_8
    if-eqz v4, :cond_9

    sget-object v11, LX/gb5;->A08:LX/gb5;

    goto :goto_5

    :cond_9
    sget-object v11, LX/gb5;->A02:LX/gb5;

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v7, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    array-length v5, v9

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v5, :cond_15

    aget-byte v0, v9, v2

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v10, v1, 0x8

    or-int/2addr v10, v0

    const v12, 0x8140

    const/4 v1, -0x1

    if-lt v10, v12, :cond_b

    const v0, 0x9ffc

    if-le v10, v0, :cond_a

    const v0, 0xe040

    if-lt v10, v0, :cond_b

    const v0, 0xebbf

    if-gt v10, v0, :cond_b

    const v12, 0xc140

    :cond_a
    sub-int/2addr v10, v12

    if-eq v10, v1, :cond_b

    shr-int/lit8 v0, v10, 0x8

    mul-int/lit16 v1, v0, 0xc0

    and-int/lit16 v0, v10, 0xff

    add-int/2addr v1, v0

    const/16 v0, 0xd

    invoke-virtual {v3, v1, v0}, LX/iA7;->A01(II)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_7

    :cond_b
    const-string v1, "Invalid byte sequence"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    const-string v1, "Invalid mode: "

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :try_start_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    array-length v5, v9

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v5, :cond_15

    aget-byte v1, v9, v2

    const/16 v0, 0x8

    invoke-virtual {v3, v1, v0}, LX/iA7;->A01(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :catch_2
    move-exception v1

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v10, :cond_15

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v13, LX/hVk;->A00:[I

    const/16 v9, 0x60

    if-ge v0, v9, :cond_11

    aget v5, v13, v0

    const/4 v2, -0x1

    if-eq v5, v2, :cond_11

    add-int/lit8 v1, v12, 0x1

    if-ge v1, v10, :cond_f

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v9, :cond_10

    aget v0, v13, v0

    if-eq v0, v2, :cond_10

    mul-int/lit8 v1, v5, 0x2d

    add-int/2addr v1, v0

    const/16 v0, 0xb

    invoke-virtual {v3, v1, v0}, LX/iA7;->A01(II)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_9

    :cond_f
    const/4 v0, 0x6

    invoke-virtual {v3, v5, v0}, LX/iA7;->A01(II)V

    move v12, v1

    goto :goto_9

    :cond_10
    new-instance v0, LX/gdk;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_11
    new-instance v0, LX/gdk;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v9, :cond_15

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x30

    add-int/lit8 v2, v13, 0x2

    if-ge v2, v9, :cond_13

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v12, v0, -0x30

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v5, v0, -0x30

    mul-int/lit8 v2, v1, 0x64

    const/16 v1, 0xa

    mul-int/lit8 v0, v12, 0xa

    add-int/2addr v2, v0

    add-int/2addr v2, v5

    invoke-virtual {v3, v2, v1}, LX/iA7;->A01(II)V

    add-int/lit8 v13, v13, 0x3

    goto :goto_a

    :cond_13
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v9, :cond_14

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v0}, LX/iA7;->A01(II)V

    move v13, v2

    goto :goto_a

    :cond_14
    invoke-virtual {v3, v1, v10}, LX/iA7;->A01(II)V

    goto :goto_a

    :cond_15
    sget-object v1, LX/gVm;->A03:LX/gVm;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/hdU;->A08(I)LX/hdU;

    move-result-object v5

    iget v13, v6, LX/iA7;->A00:I

    invoke-virtual {v11, v5}, LX/gb5;->A00(LX/hdU;)I

    move-result v0

    add-int/2addr v13, v0

    iget v0, v3, LX/iA7;->A00:I

    add-int/2addr v13, v0

    iget v12, v5, LX/hdU;->A00:I

    iget-object v1, v5, LX/hdU;->A03:[LX/h5z;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget v10, v0, LX/h5z;->A00:I

    iget-object v9, v0, LX/h5z;->A01:[LX/h5y;

    array-length v8, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v2, v8, :cond_16

    aget-object v0, v9, v2

    iget v0, v0, LX/h5y;->A00:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_16
    mul-int/2addr v10, v1

    sub-int/2addr v12, v10

    add-int/lit8 v0, v13, 0x7

    div-int/lit8 v0, v0, 0x8

    if-ge v12, v0, :cond_18

    const-string v1, "Data too big for requested version"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    sget-object v1, LX/hdU;->A04:[LX/hdU;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget v1, v6, LX/iA7;->A00:I

    invoke-virtual {v11, v0}, LX/gb5;->A00(LX/hdU;)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, LX/iA7;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/hVk;->A00(I)LX/hdU;

    move-result-object v0

    iget v1, v6, LX/iA7;->A00:I

    invoke-virtual {v11, v0}, LX/gb5;->A00(LX/hdU;)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, LX/iA7;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/hVk;->A00(I)LX/hdU;

    move-result-object v5

    :cond_18
    new-instance v10, LX/iA7;

    invoke-direct {v10}, LX/iA7;-><init>()V

    iget v2, v6, LX/iA7;->A00:I

    iget v0, v10, LX/iA7;->A00:I

    add-int/2addr v0, v2

    invoke-static {v10, v0}, LX/iA7;->A00(LX/iA7;I)V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_19

    invoke-virtual {v6, v1}, LX/iA7;->A03(I)Z

    move-result v0

    invoke-virtual {v10, v0}, LX/iA7;->A02(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_19
    if-ne v11, v4, :cond_1a

    iget v0, v3, LX/iA7;->A00:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v2, v0, 0x8

    :goto_d
    invoke-virtual {v11, v5}, LX/gb5;->A00(LX/hdU;)I

    move-result v0

    const/4 v4, 0x1

    shl-int v1, v4, v0

    if-ge v2, v1, :cond_59

    invoke-virtual {v10, v2, v0}, LX/iA7;->A01(II)V

    iget v2, v3, LX/iA7;->A00:I

    iget v0, v10, LX/iA7;->A00:I

    add-int/2addr v0, v2

    invoke-static {v10, v0}, LX/iA7;->A00(LX/iA7;I)V

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_1b

    invoke-virtual {v3, v1}, LX/iA7;->A03(I)Z

    move-result v0

    invoke-virtual {v10, v0}, LX/iA7;->A02(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_d

    :cond_1b
    iget-object v0, v5, LX/hdU;->A03:[LX/h5z;

    aget-object v8, v0, v4

    iget v9, v5, LX/hdU;->A00:I

    iget v7, v8, LX/h5z;->A00:I

    iget-object v6, v8, LX/h5z;->A01:[LX/h5y;

    array-length v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_f
    if-ge v2, v3, :cond_1c

    aget-object v0, v6, v2

    iget v0, v0, LX/h5y;->A00:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1c
    mul-int/2addr v7, v1

    sub-int v29, v9, v7

    shl-int/lit8 v7, v29, 0x3

    iget v2, v10, LX/iA7;->A00:I

    if-gt v2, v7, :cond_58

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_10
    iget v0, v10, LX/iA7;->A00:I

    if-ge v0, v7, :cond_1d

    invoke-virtual {v10, v6}, LX/iA7;->A02(Z)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1d

    goto :goto_10

    :cond_1d
    iget v0, v10, LX/iA7;->A00:I

    and-int/lit8 v0, v0, 0x7

    const/16 v3, 0x8

    if-lez v0, :cond_1e

    :goto_11
    if-ge v0, v3, :cond_1e

    invoke-virtual {v10, v6}, LX/iA7;->A02(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1e
    iget v0, v10, LX/iA7;->A00:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    sub-int v2, v29, v0

    :goto_12
    if-ge v6, v2, :cond_20

    and-int/lit8 v1, v6, 0x1

    const/16 v0, 0x11

    if-nez v1, :cond_1f

    const/16 v0, 0xec

    :cond_1f
    invoke-virtual {v10, v0, v3}, LX/iA7;->A01(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_20
    iget v6, v10, LX/iA7;->A00:I

    if-ne v6, v7, :cond_57

    iget-object v3, v8, LX/h5z;->A01:[LX/h5y;

    array-length v2, v3

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_13
    if-ge v1, v2, :cond_21

    aget-object v0, v3, v1

    iget v0, v0, LX/h5y;->A00:I

    add-int/2addr v8, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_21
    add-int/lit8 v0, v6, 0x7

    div-int/lit8 v1, v0, 0x8

    move/from16 v0, v29

    if-ne v1, v0, :cond_56

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v28

    const/4 v7, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    :goto_14
    move/from16 v0, v27

    if-ge v0, v8, :cond_33

    new-array v0, v4, [I

    move-object/from16 v23, v0

    new-array v12, v4, [I

    move/from16 v0, v27

    if-ge v0, v8, :cond_32

    rem-int v15, v9, v8

    sub-int v13, v8, v15

    div-int v6, v9, v8

    add-int/lit8 v3, v6, 0x1

    div-int v14, v29, v8

    add-int/lit8 v2, v14, 0x1

    sub-int/2addr v6, v14

    sub-int/2addr v3, v2

    if-ne v6, v3, :cond_31

    add-int v0, v13, v15

    if-ne v8, v0, :cond_30

    add-int v1, v14, v6

    mul-int/2addr v1, v13

    add-int v0, v2, v3

    mul-int/2addr v0, v15

    add-int/2addr v1, v0

    if-ne v9, v1, :cond_2f

    move/from16 v0, v27

    if-ge v0, v13, :cond_2b

    aput v14, v23, v7

    aput v6, v12, v7

    :goto_15
    aget v3, v23, v7

    new-array v0, v3, [B

    move-object/from16 v22, v0

    shl-int/lit8 v12, v26, 0x3

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v3, :cond_24

    const/4 v13, 0x0

    const/4 v1, 0x0

    :cond_22
    invoke-virtual {v10, v12}, LX/iA7;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_23

    rsub-int/lit8 v0, v13, 0x7

    shl-int v0, v4, v0

    or-int/2addr v1, v0

    :cond_23
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    const/16 v0, 0x8

    if-lt v13, v0, :cond_22

    int-to-byte v0, v1

    aput-byte v0, v22, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_24
    add-int v2, v3, v6

    new-array v0, v2, [I

    move-object/from16 v21, v0

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_17
    if-ge v12, v3, :cond_25

    aget-byte v0, v22, v12

    and-int/lit16 v0, v0, 0xff

    aput v0, v21, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_25
    sget-object v17, LX/hRX;->A0E:LX/hRX;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    filled-new-array {v4}, [I

    move-result-object v13

    new-instance v12, LX/hGr;

    move-object/from16 v0, v17

    invoke-direct {v12, v0, v13}, LX/hGr;-><init>(LX/hRX;[I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2e

    sub-int/2addr v2, v6

    if-lez v2, :cond_2d

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v6, v0, :cond_26

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    sub-int/2addr v12, v4

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hGr;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    :goto_18
    if-gt v12, v6, :cond_26

    add-int/lit8 v14, v12, -0x1

    move-object/from16 v0, v17

    iget-object v0, v0, LX/hRX;->A04:[I

    aget v0, v0, v14

    filled-new-array {v4, v0}, [I

    move-result-object v0

    new-instance v15, LX/hGr;

    move-object/from16 v14, v17

    invoke-direct {v15, v14, v0}, LX/hGr;-><init>(LX/hRX;[I)V

    invoke-virtual {v13, v15}, LX/hGr;->A04(LX/hGr;)LX/hGr;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_26
    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hGr;

    new-array v14, v2, [I

    move-object/from16 v0, v21

    invoke-static {v0, v7, v14, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v12, LX/hGr;

    move-object/from16 v0, v17

    invoke-direct {v12, v0, v14}, LX/hGr;-><init>(LX/hRX;[I)V

    invoke-virtual {v12, v6, v4}, LX/hGr;->A02(II)LX/hGr;

    move-result-object v14

    iget-object v12, v14, LX/hGr;->A00:LX/hRX;

    iget-object v0, v13, LX/hGr;->A00:LX/hRX;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v13, LX/hGr;->A01:[I

    move-object v15, v0

    aget v0, v0, v7

    if-nez v0, :cond_27

    const-string v0, "Divide by 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, v12, LX/hRX;->A03:LX/hGr;

    move-object/from16 v20, v0

    array-length v0, v15

    add-int/lit8 v19, v0, -0x1

    sub-int v0, v19, v19

    aget v0, v15, v0

    invoke-virtual {v12, v0}, LX/hRX;->A00(I)I

    move-result v18

    :goto_19
    iget-object v0, v14, LX/hGr;->A01:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    move v15, v0

    move/from16 v0, v19

    if-lt v15, v0, :cond_28

    iget-object v0, v14, LX/hGr;->A01:[I

    aget v0, v0, v7

    if-eqz v0, :cond_28

    iget-object v0, v14, LX/hGr;->A01:[I

    move-object v15, v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    sub-int v17, v0, v19

    sub-int/2addr v0, v0

    aget v0, v15, v0

    move v15, v0

    move/from16 v0, v18

    invoke-virtual {v12, v15, v0}, LX/hRX;->A01(II)I

    move-result v0

    move/from16 v15, v17

    invoke-virtual {v13, v15, v0}, LX/hGr;->A02(II)LX/hGr;

    move-result-object v16

    invoke-virtual {v12, v15, v0}, LX/hRX;->A02(II)LX/hGr;

    move-result-object v0

    move-object/from16 v15, v20

    invoke-virtual {v15, v0}, LX/hGr;->A03(LX/hGr;)LX/hGr;

    move-result-object v20

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, LX/hGr;->A03(LX/hGr;)LX/hGr;

    move-result-object v14

    goto :goto_19

    :cond_28
    move-object/from16 v0, v20

    filled-new-array {v0, v14}, [LX/hGr;

    move-result-object v0

    aget-object v0, v0, v4

    iget-object v0, v0, LX/hGr;->A01:[I

    move-object v15, v0

    array-length v13, v0

    sub-int v14, v6, v13

    const/4 v12, 0x0

    :goto_1a
    if-ge v12, v14, :cond_29

    add-int v0, v2, v12

    aput v7, v21, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :cond_29
    add-int/2addr v2, v14

    move-object/from16 v0, v21

    invoke-static {v15, v7, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v2, v6, [B

    :goto_1b
    if-ge v1, v6, :cond_2a

    add-int v0, v3, v1

    aget v0, v21, v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2a
    new-instance v1, LX/gjF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/gjF;->A00:[B

    iput-object v2, v1, LX/gjF;->A01:[B

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v25

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v25

    move/from16 v0, v24

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v24

    aget v0, v23, v7

    add-int v26, v26, v0

    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_14

    :cond_2b
    aput v2, v23, v7

    aput v3, v12, v7

    move v6, v3

    goto/16 :goto_15

    :cond_2c
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "No data bytes provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "No error correction bytes"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v1, "Total bytes mismatch"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const-string v1, "RS blocks mismatch"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-string v1, "EC bytes mismatch"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    const-string v1, "Block ID too large"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move/from16 v1, v29

    move/from16 v0, v26

    if-ne v1, v0, :cond_55

    new-instance v1, LX/iA7;

    invoke-direct {v1}, LX/iA7;-><init>()V

    const/4 v8, 0x0

    :goto_1c
    const/16 v6, 0x8

    move/from16 v0, v25

    if-ge v8, v0, :cond_36

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjF;

    iget-object v2, v0, LX/gjF;->A00:[B

    array-length v0, v2

    if-ge v8, v0, :cond_34

    aget-byte v0, v2, v8

    invoke-virtual {v1, v0, v6}, LX/iA7;->A01(II)V

    goto :goto_1d

    :cond_35
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_36
    :goto_1e
    move/from16 v0, v24

    if-ge v7, v0, :cond_39

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjF;

    iget-object v2, v0, LX/gjF;->A01:[B

    array-length v0, v2

    if-ge v7, v0, :cond_37

    aget-byte v0, v2, v7

    invoke-virtual {v1, v0, v6}, LX/iA7;->A01(II)V

    goto :goto_1f

    :cond_38
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_39
    iget v0, v1, LX/iA7;->A00:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v3, v0, 0x8

    if-ne v9, v3, :cond_54

    new-instance v3, LX/hBj;

    invoke-direct {v3}, LX/hBj;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/hBj;->A04:Ljava/lang/Integer;

    iput-object v11, v3, LX/hBj;->A01:LX/gb5;

    iput-object v5, v3, LX/hBj;->A02:LX/hdU;

    iget v0, v5, LX/hdU;->A01:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v7, v0, 0x11

    new-instance v6, LX/gob;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v7, v2, v4

    const/4 v8, 0x0

    aput v7, v2, v8

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, v6, LX/gob;->A02:[[B

    iput v7, v6, LX/gob;->A01:I

    iput v7, v6, LX/gob;->A00:I

    const/4 v0, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v20, 0x7fffffff

    const/16 v19, -0x1

    const/16 v18, 0x0

    :cond_3a
    invoke-static {v1, v5, v6, v0}, LX/ha1;->A00(LX/iA7;LX/hdU;LX/gob;I)V

    iget v11, v6, LX/gob;->A00:I

    iget v10, v6, LX/gob;->A01:I

    iget-object v9, v6, LX/gob;->A02:[[B

    const/4 v13, 0x0

    const/4 v7, 0x0

    :goto_20
    if-ge v13, v11, :cond_3f

    const/4 v2, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_21
    const/4 v12, 0x5

    if-ge v14, v10, :cond_3d

    aget-object v0, v9, v13

    aget-byte v16, v0, v14

    move/from16 v0, v16

    if-ne v0, v2, :cond_3b

    add-int/lit8 v15, v15, 0x1

    :goto_22
    add-int/lit8 v14, v14, 0x1

    goto :goto_21

    :cond_3b
    if-lt v15, v12, :cond_3c

    add-int/lit8 v0, v15, -0x2

    add-int/2addr v7, v0

    :cond_3c
    move/from16 v2, v16

    const/4 v15, 0x1

    goto :goto_22

    :cond_3d
    if-lt v15, v12, :cond_3e

    add-int/lit8 v0, v15, -0x2

    add-int/2addr v7, v0

    :cond_3e
    add-int/lit8 v13, v13, 0x1

    goto :goto_20

    :cond_3f
    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_23
    if-ge v13, v10, :cond_44

    const/4 v2, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_24
    const/4 v12, 0x5

    if-ge v14, v11, :cond_42

    aget-object v0, v9, v14

    aget-byte v16, v0, v13

    move/from16 v0, v16

    if-ne v0, v2, :cond_40

    add-int/lit8 v15, v15, 0x1

    :goto_25
    add-int/lit8 v14, v14, 0x1

    goto :goto_24

    :cond_40
    if-lt v15, v12, :cond_41

    add-int/lit8 v0, v15, -0x2

    add-int v17, v17, v0

    :cond_41
    move/from16 v2, v16

    const/4 v15, 0x1

    goto :goto_25

    :cond_42
    if-lt v15, v12, :cond_43

    add-int/lit8 v0, v15, -0x2

    add-int v17, v17, v0

    :cond_43
    add-int/lit8 v13, v13, 0x1

    goto :goto_23

    :cond_44
    add-int v7, v7, v17

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_26
    add-int/lit8 v0, v11, -0x1

    if-ge v13, v0, :cond_47

    aget-object v16, v9, v13

    const/4 v14, 0x0

    :goto_27
    add-int/lit8 v0, v10, -0x1

    if-ge v14, v0, :cond_46

    aget-byte v12, v16, v14

    add-int/lit8 v15, v14, 0x1

    aget-byte v0, v16, v15

    if-ne v12, v0, :cond_45

    add-int/lit8 v0, v13, 0x1

    aget-object v2, v9, v0

    aget-byte v0, v2, v14

    if-ne v12, v0, :cond_45

    aget-byte v0, v2, v15

    if-ne v12, v0, :cond_45

    add-int/lit8 v17, v17, 0x1

    :cond_45
    move v14, v15

    goto :goto_27

    :cond_46
    add-int/lit8 v13, v13, 0x1

    goto :goto_26

    :cond_47
    mul-int/lit8 v0, v17, 0x3

    add-int/2addr v7, v0

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_28
    if-ge v13, v11, :cond_4f

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v10, :cond_4e

    aget-object v14, v9, v13

    add-int/lit8 v2, v12, 0x6

    if-ge v2, v10, :cond_4a

    aget-byte v0, v14, v12

    if-ne v0, v4, :cond_4a

    add-int/lit8 v0, v12, 0x1

    aget-byte v0, v14, v0

    if-nez v0, :cond_4a

    add-int/lit8 v0, v12, 0x2

    aget-byte v0, v14, v0

    if-ne v0, v4, :cond_4a

    add-int/lit8 v0, v12, 0x3

    aget-byte v0, v14, v0

    if-ne v0, v4, :cond_4a

    add-int/lit8 v0, v12, 0x4

    aget-byte v0, v14, v0

    if-ne v0, v4, :cond_4a

    add-int/lit8 v0, v12, 0x5

    aget-byte v0, v14, v0

    if-nez v0, :cond_4a

    aget-byte v0, v14, v2

    if-ne v0, v4, :cond_4a

    add-int/lit8 v0, v12, -0x4

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    array-length v0, v14

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_2a
    if-ge v2, v15, :cond_49

    aget-byte v0, v14, v2

    if-ne v0, v4, :cond_48

    add-int/lit8 v0, v12, 0x7

    add-int/lit8 v15, v12, 0xb

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    array-length v0, v14

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_2b
    if-ge v2, v15, :cond_49

    aget-byte v0, v14, v2

    if-eq v0, v4, :cond_4a

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_49
    add-int/lit8 v16, v16, 0x1

    :cond_4a
    add-int/lit8 v2, v13, 0x6

    if-ge v2, v11, :cond_4d

    aget-object v0, v9, v13

    aget-byte v0, v0, v12

    if-ne v0, v4, :cond_4d

    add-int/lit8 v0, v13, 0x1

    aget-object v0, v9, v0

    aget-byte v0, v0, v12

    if-nez v0, :cond_4d

    add-int/lit8 v0, v13, 0x2

    aget-object v0, v9, v0

    aget-byte v0, v0, v12

    if-ne v0, v4, :cond_4d

    add-int/lit8 v0, v13, 0x3

    aget-object v0, v9, v0

    aget-byte v0, v0, v12

    if-ne v0, v4, :cond_4d

    add-int/lit8 v0, v13, 0x4

    aget-object v0, v9, v0

    aget-byte v0, v0, v12

    if-ne v0, v4, :cond_4d

    add-int/lit8 v0, v13, 0x5

    aget-object v0, v9, v0

    aget-byte v0, v0, v12

    if-nez v0, :cond_4d

    aget-object v0, v9, v2

    aget-byte v0, v0, v12

    if-ne v0, v4, :cond_4d

    add-int/lit8 v0, v13, -0x4

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    array-length v2, v9

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_2c
    if-ge v14, v15, :cond_4c

    aget-object v0, v9, v14

    aget-byte v0, v0, v12

    if-ne v0, v4, :cond_4b

    add-int/lit8 v14, v13, 0x7

    add-int/lit8 v0, v13, 0xb

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2d
    if-ge v14, v2, :cond_4c

    aget-object v0, v9, v14

    aget-byte v0, v0, v12

    if-eq v0, v4, :cond_4d

    add-int/lit8 v14, v14, 0x1

    goto :goto_2d

    :cond_4b
    add-int/lit8 v14, v14, 0x1

    goto :goto_2c

    :cond_4c
    add-int/lit8 v16, v16, 0x1

    :cond_4d
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_29

    :cond_4e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_28

    :cond_4f
    mul-int/lit8 v0, v16, 0x28

    add-int/2addr v7, v0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_2e
    if-ge v14, v11, :cond_52

    aget-object v12, v9, v14

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v10, :cond_51

    aget-byte v0, v12, v2

    if-ne v0, v4, :cond_50

    add-int/lit8 v13, v13, 0x1

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_51
    add-int/lit8 v14, v14, 0x1

    goto :goto_2e

    :cond_52
    mul-int/2addr v11, v10

    shl-int/lit8 v0, v13, 0x1

    invoke-static {v0, v11}, LX/8Oq;->A04(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v7, v0

    move/from16 v0, v20

    if-ge v7, v0, :cond_53

    move/from16 v19, v18

    move/from16 v20, v7

    :cond_53
    add-int/lit8 v18, v18, 0x1

    const/16 v2, 0x8

    move/from16 v0, v18

    if-lt v0, v2, :cond_3a

    move/from16 v0, v19

    iput v0, v3, LX/hBj;->A00:I

    invoke-static {v1, v5, v6, v0}, LX/ha1;->A00(LX/iA7;LX/hdU;LX/gob;I)V

    iput-object v6, v3, LX/hBj;->A03:LX/gob;

    return-object v3

    :cond_54
    const-string v2, "Interleaving error: "

    const-string v1, " and "

    const-string v0, " differ."

    invoke-static {v2, v1, v0, v9, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    const-string v1, "Data bytes does not match offset"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    const-string v1, "Number of bits and data bytes does not match"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    const-string v1, "Bits size does not equal capacity"

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    const-string v1, "data bits cannot fit in the QR Code"

    const-string v0, " > "

    invoke-static {v2, v7, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    const-string v0, " is bigger than "

    sub-int/2addr v1, v4

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
