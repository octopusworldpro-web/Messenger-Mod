.class public abstract LX/X9R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C

.field public static final A01:[I

.field public static final A02:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/X9R;->A00:[C

    const/16 v0, 0x80

    new-array v3, v0, [Z

    const/4 v2, 0x0

    :goto_0
    const/16 v0, 0xc

    const/4 v1, 0x1

    if-ge v2, v0, :cond_0

    const-string v0, "!\"\'),.:;>?]}"

    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    aput-boolean v1, v3, v0

    invoke-static {v0, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_0

    :cond_0
    sput-object v3, LX/X9R;->A02:[Z

    const/16 v0, 0x12b

    new-array v7, v0, [I

    const/16 v6, 0x391

    :cond_1
    add-int/lit16 v8, v6, -0x391

    const/16 v19, 0x68

    const/16 v18, 0x48

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v17

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const/16 v0, 0x6b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v0, 0x69

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    sparse-switch v6, :sswitch_data_0

    const/4 v0, -0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    aput v0, v7, v8

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x4bc

    if-lt v6, v0, :cond_1

    sput-object v7, LX/X9R;->A01:[I

    return-void

    :sswitch_0
    move-object/from16 v0, v17

    goto :goto_3

    :sswitch_1
    move-object/from16 v0, v16

    goto :goto_3

    :sswitch_2
    move-object v0, v15

    goto :goto_3

    :sswitch_3
    move-object v0, v14

    goto :goto_3

    :sswitch_4
    move-object v0, v13

    goto :goto_3

    :sswitch_5
    move-object v0, v12

    goto :goto_3

    :sswitch_6
    move-object v0, v11

    goto :goto_3

    :sswitch_7
    move-object v0, v10

    goto :goto_3

    :sswitch_8
    move-object v0, v9

    goto :goto_3

    :sswitch_9
    move-object v0, v5

    goto :goto_3

    :sswitch_a
    move-object v0, v4

    goto :goto_3

    :sswitch_b
    move-object v0, v3

    goto :goto_3

    :sswitch_c
    move-object v0, v2

    goto :goto_3

    :sswitch_d
    move-object v0, v1

    goto :goto_3

    :sswitch_e
    const/16 v19, 0x6a

    goto :goto_2

    :sswitch_f
    const/16 v19, 0x73

    goto :goto_2

    :sswitch_10
    const/16 v19, 0x78

    goto :goto_2

    :sswitch_11
    const/16 v19, 0x79

    goto :goto_2

    :sswitch_12
    const/16 v19, 0x63

    goto :goto_2

    :sswitch_13
    const/16 v19, 0x6d

    goto :goto_2

    :sswitch_14
    const/16 v19, 0x62

    goto :goto_2

    :sswitch_15
    const/16 v19, 0x58

    goto :goto_2

    :sswitch_16
    const/16 v19, 0x43

    goto :goto_2

    :sswitch_17
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    goto :goto_3

    :sswitch_18
    const/16 v19, 0x4d

    goto :goto_2

    :sswitch_19
    const/16 v19, 0x42

    goto :goto_2

    :sswitch_1a
    const/16 v19, 0x4a

    goto :goto_2

    :sswitch_1b
    const/16 v19, 0x53

    goto :goto_2

    :sswitch_1c
    const/16 v19, 0x75

    goto :goto_2

    :sswitch_1d
    const/16 v19, 0x76

    goto :goto_2

    :sswitch_1e
    const/16 v19, 0x4e

    :goto_2
    :sswitch_1f
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    :goto_3
    :sswitch_20
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x2es
        0x2ds
        0x5fs
        0x2as
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x391 -> :sswitch_20
        0x395 -> :sswitch_d
        0x399 -> :sswitch_c
        0x39a -> :sswitch_b
        0x39d -> :sswitch_1e
        0x39f -> :sswitch_a
        0x3a1 -> :sswitch_9
        0x3a4 -> :sswitch_8
        0x3a5 -> :sswitch_7
        0x3b1 -> :sswitch_6
        0x3b5 -> :sswitch_5
        0x3b9 -> :sswitch_4
        0x3ba -> :sswitch_3
        0x3bd -> :sswitch_1d
        0x3bf -> :sswitch_2
        0x3c1 -> :sswitch_1
        0x3c4 -> :sswitch_0
        0x3c5 -> :sswitch_1c
        0x405 -> :sswitch_1b
        0x406 -> :sswitch_c
        0x408 -> :sswitch_1a
        0x410 -> :sswitch_20
        0x412 -> :sswitch_19
        0x415 -> :sswitch_d
        0x41a -> :sswitch_b
        0x41c -> :sswitch_18
        0x41d -> :sswitch_17
        0x41e -> :sswitch_a
        0x420 -> :sswitch_9
        0x421 -> :sswitch_16
        0x422 -> :sswitch_8
        0x423 -> :sswitch_7
        0x425 -> :sswitch_15
        0x430 -> :sswitch_6
        0x432 -> :sswitch_14
        0x435 -> :sswitch_5
        0x43a -> :sswitch_3
        0x43c -> :sswitch_13
        0x43d -> :sswitch_1f
        0x43e -> :sswitch_2
        0x440 -> :sswitch_1
        0x441 -> :sswitch_12
        0x442 -> :sswitch_0
        0x443 -> :sswitch_11
        0x445 -> :sswitch_10
        0x455 -> :sswitch_f
        0x456 -> :sswitch_4
        0x458 -> :sswitch_e
        0x4ba -> :sswitch_17
        0x4bb -> :sswitch_1f
    .end sparse-switch
.end method
