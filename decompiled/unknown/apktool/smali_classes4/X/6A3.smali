.class public final LX/6A3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/69s;


# static fields
.field public static final A0E:Lsun/misc/Unsafe;

.field public static final A0F:[I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/69y;

.field public final A05:Lcom/google/repack/protobuf/MessageLite;

.field public final A06:[I

.field public final A07:[I

.field public final A08:[Ljava/lang/Object;

.field public final A09:LX/81q;

.field public final A0A:LX/6A2;

.field public final A0B:LX/69x;

.field public final A0C:LX/69u;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/6A3;->A0F:[I

    invoke-static {}, LX/6A4;->A03()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/6A3;->A0E:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>(LX/81q;LX/69y;LX/6A2;Lcom/google/repack/protobuf/MessageLite;LX/69x;LX/69u;[I[I[Ljava/lang/Object;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "objects",
            "minFieldNumber",
            "maxFieldNumber",
            "defaultInstance",
            "syntax",
            "useCachedSizeField",
            "intArray",
            "checkInitialized",
            "mapFieldPositions",
            "newInstanceSchema",
            "listFieldSchema",
            "unknownFieldSchema",
            "extensionSchema",
            "mapFieldSchema"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/6A3;->A06:[I

    iput-object p9, p0, LX/6A3;->A08:[Ljava/lang/Object;

    iput p10, p0, LX/6A3;->A02:I

    iput p11, p0, LX/6A3;->A01:I

    instance-of v0, p4, LX/YqM;

    iput-boolean v0, p0, LX/6A3;->A0D:Z

    iput-object p8, p0, LX/6A3;->A07:[I

    iput p12, p0, LX/6A3;->A00:I

    iput p13, p0, LX/6A3;->A03:I

    iput-object p5, p0, LX/6A3;->A0B:LX/69x;

    iput-object p2, p0, LX/6A3;->A04:LX/69y;

    iput-object p6, p0, LX/6A3;->A0C:LX/69u;

    iput-object p1, p0, LX/6A3;->A09:LX/81q;

    iput-object p4, p0, LX/6A3;->A05:Lcom/google/repack/protobuf/MessageLite;

    iput-object p3, p0, LX/6A3;->A0A:LX/6A2;

    return-void
.end method

.method public static A00(Ljava/util/List;)I
    .locals 1

    sget-object v0, LX/69t;->A01:LX/69u;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A01(LX/6GA;I)J
    .locals 3

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v1, p1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    return-wide v1
.end method

.method public static A02(LX/6GA;I)J
    .locals 3

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v1, p1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    return-wide v1
.end method

.method public static A03(LX/81q;LX/69y;LX/6A2;LX/69x;LX/69v;LX/69u;)LX/6A3;
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "messageInfo",
            "newInstanceSchema",
            "listFieldSchema",
            "unknownFieldSchema",
            "extensionSchema",
            "mapFieldSchema"
        }
    .end annotation

    move-object/from16 v32, p4

    move-object/from16 v0, v32

    iget-object v12, v0, LX/69v;->A02:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v29

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v11, 0xd800

    if-lt v0, v11, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v11, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v8, v1

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v8, v1

    :cond_3
    if-nez v3, :cond_1f

    sget-object v28, LX/6A3;->A0F:[I

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v27, LX/6A3;->A0E:Lsun/misc/Unsafe;

    move-object/from16 v0, v32

    iget-object v10, v0, LX/69v;->A03:[Ljava/lang/Object;

    iget-object v0, v0, LX/69v;->A01:Lcom/google/repack/protobuf/MessageLite;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v26

    mul-int/lit8 v0, v6, 0x3

    new-array v0, v0, [I

    move-object/from16 v25, v0

    mul-int/lit8 v0, v6, 0x2

    new-array v15, v0, [Ljava/lang/Object;

    add-int v30, v2, v1

    move/from16 v24, v30

    move/from16 v23, v2

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_3
    move/from16 v0, v29

    if-ge v8, v0, :cond_30

    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v0, v6

    if-lt v9, v11, :cond_5

    and-int/lit16 v9, v9, 0x1fff

    const/16 v1, 0xd

    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_4

    invoke-static {v0, v1, v9}, LX/5N9;->A03(III)I

    move-result v9

    add-int/lit8 v1, v1, 0xd

    move v0, v6

    goto :goto_4

    :cond_4
    shl-int/2addr v0, v1

    or-int/2addr v9, v0

    :cond_5
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v11, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    move v0, v8

    const/16 v1, 0xd

    :goto_5
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_6

    invoke-static {v0, v1, v7}, LX/5N9;->A03(III)I

    move-result v7

    add-int/lit8 v1, v1, 0xd

    move v0, v8

    goto :goto_5

    :cond_6
    shl-int/2addr v0, v1

    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_8

    add-int/lit8 v0, v22, 0x1

    aput v21, v28, v22

    move/from16 v22, v0

    :cond_8
    const/16 v0, 0x33

    if-lt v6, v0, :cond_f

    add-int/lit8 v16, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v11, :cond_a

    and-int/lit16 v1, v1, 0x1fff

    const/16 v8, 0xd

    :goto_6
    add-int/lit8 v13, v16, 0x1

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_9

    invoke-static {v0, v8, v1}, LX/5N9;->A03(III)I

    move-result v1

    add-int/lit8 v8, v8, 0xd

    move/from16 v16, v13

    goto :goto_6

    :cond_9
    shl-int/2addr v0, v8

    or-int/2addr v1, v0

    move/from16 v16, v13

    :cond_a
    add-int/lit8 v8, v6, -0x33

    const/16 v0, 0x9

    if-eq v8, v0, :cond_b

    const/16 v0, 0x11

    if-eq v8, v0, :cond_b

    const/16 v0, 0xc

    if-ne v8, v0, :cond_c

    move-object/from16 v0, v32

    iget v8, v0, LX/69v;->A00:I

    and-int/lit8 v0, v8, 0x1

    invoke-static {v0, v8}, LX/5NC;->A0Z(II)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_c

    :cond_b
    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v13, v0, 0x1

    add-int/lit8 v8, v14, 0x1

    aget-object v0, v10, v14

    aput-object v0, v15, v13

    move v14, v8

    :cond_c
    mul-int/lit8 v13, v1, 0x2

    aget-object v1, v10, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_7
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v18, v8

    add-int/lit8 v8, v13, 0x1

    aget-object v1, v10, v8

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_8
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v19, v8

    const/4 v1, 0x0

    move/from16 v8, v16

    goto/16 :goto_10

    :cond_d
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/6A3;->A07(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v8

    goto :goto_8

    :cond_e
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/6A3;->A07(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v13

    goto :goto_7

    :cond_f
    add-int/lit8 v20, v14, 0x1

    aget-object v1, v10, v14

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/6A3;->A07(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v6, v0, :cond_16

    const/16 v0, 0x11

    if-eq v6, v0, :cond_16

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_13

    const/16 v0, 0x31

    if-eq v6, v0, :cond_13

    const/16 v0, 0xc

    if-eq v6, v0, :cond_12

    const/16 v0, 0x1e

    if-eq v6, v0, :cond_12

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_12

    const/16 v0, 0x32

    if-ne v6, v0, :cond_10

    add-int/lit8 v17, v23, 0x1

    aput v21, v28, v23

    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v13, v0, 0x2

    add-int/lit8 v16, v14, 0x2

    aget-object v0, v10, v20

    aput-object v0, v15, v13

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_11

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v20, v14, 0x3

    aget-object v0, v10, v16

    aput-object v0, v15, v13

    :goto_9
    move/from16 v23, v17

    :cond_10
    :goto_a
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    move/from16 v18, v13

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_18

    const/16 v0, 0x11

    if-gt v6, v0, :cond_18

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v11, :cond_19

    and-int/lit16 v14, v14, 0x1fff

    const/16 v1, 0xd

    :goto_b
    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_17

    invoke-static {v0, v1, v14}, LX/5N9;->A03(III)I

    move-result v14

    add-int/lit8 v1, v1, 0xd

    move v0, v8

    goto :goto_b

    :cond_11
    move/from16 v20, v16

    goto :goto_9

    :cond_12
    move-object/from16 v0, v32

    iget v0, v0, LX/69v;->A00:I

    and-int/lit8 v13, v0, 0x1

    if-eqz v13, :cond_14

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_13

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_10

    :cond_13
    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v16, v0, 0x1

    add-int/lit8 v13, v14, 0x2

    aget-object v0, v10, v20

    aput-object v0, v15, v16

    move/from16 v20, v13

    goto :goto_a

    :cond_14
    const/4 v13, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v13, :cond_15

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_15
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_16
    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v15, v13

    goto :goto_a

    :cond_17
    shl-int/2addr v0, v1

    or-int/2addr v14, v0

    goto :goto_d

    :cond_18
    const v19, 0xfffff

    const/4 v1, 0x0

    const/16 v0, 0x12

    if-lt v6, v0, :cond_1a

    const/16 v0, 0x31

    if-gt v6, v0, :cond_1a

    add-int/lit8 v0, v24, 0x1

    aput v13, v28, v24

    move/from16 v24, v0

    goto :goto_f

    :cond_19
    move v8, v0

    :goto_d
    mul-int/lit8 v13, v5, 0x2

    div-int/lit8 v0, v14, 0x20

    add-int/2addr v13, v0

    aget-object v1, v10, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_e
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    long-to-int v13, v0

    move/from16 v19, v13

    rem-int/lit8 v1, v14, 0x20

    :cond_1a
    :goto_f
    move/from16 v14, v20

    :goto_10
    add-int/lit8 v17, v21, 0x1

    aput v9, v25, v21

    add-int/lit8 v16, v21, 0x2

    and-int/lit16 v0, v7, 0x200

    const/4 v13, 0x0

    if-eqz v0, :cond_1b

    const/high16 v13, 0x20000000

    :cond_1b
    and-int/lit16 v9, v7, 0x100

    const/4 v0, 0x0

    if-eqz v9, :cond_1c

    const/high16 v0, 0x10000000

    :cond_1c
    or-int/2addr v13, v0

    and-int/lit16 v7, v7, 0x800

    const/4 v0, 0x0

    if-eqz v7, :cond_1d

    const/high16 v0, -0x80000000

    :cond_1d
    or-int/2addr v13, v0

    shl-int/lit8 v0, v6, 0x14

    or-int/2addr v13, v0

    or-int v13, v13, v18

    aput v13, v25, v17

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v0, v1, 0x14

    or-int v0, v0, v19

    aput v0, v25, v16

    goto/16 :goto_3

    :cond_1e
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/6A3;->A07(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v13

    goto :goto_e

    :cond_1f
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v11, :cond_21

    and-int/lit16 v5, v5, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_20

    invoke-static {v0, v2, v5}, LX/5N9;->A03(III)I

    move-result v5

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_11

    :cond_20
    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    move v0, v1

    :cond_21
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v11, :cond_23

    and-int/lit16 v10, v10, 0x1fff

    const/16 v2, 0xd

    :goto_12
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_22

    invoke-static {v0, v2, v10}, LX/5N9;->A03(III)I

    move-result v10

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_12

    :cond_22
    shl-int/2addr v0, v2

    or-int/2addr v10, v0

    move v3, v1

    :cond_23
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v11, :cond_25

    and-int/lit16 v4, v4, 0x1fff

    const/16 v2, 0xd

    :goto_13
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_24

    invoke-static {v0, v2, v4}, LX/5N9;->A03(III)I

    move-result v4

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_13

    :cond_24
    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    move v0, v1

    :cond_25
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v11, :cond_27

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_14
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_26

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v6, v1

    goto :goto_14

    :cond_26
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v6, v1

    :cond_27
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v11, :cond_29

    and-int/lit16 v6, v6, 0x1fff

    const/16 v2, 0xd

    :goto_15
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_28

    invoke-static {v0, v2, v6}, LX/5N9;->A03(III)I

    move-result v6

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_15

    :cond_28
    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    move v0, v1

    :cond_29
    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v11, :cond_2b

    and-int/lit16 v1, v1, 0x1fff

    const/16 v7, 0xd

    :goto_16
    add-int/lit8 v2, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2a

    invoke-static {v0, v7, v1}, LX/5N9;->A03(III)I

    move-result v1

    add-int/lit8 v7, v7, 0xd

    move v8, v2

    goto :goto_16

    :cond_2a
    shl-int/2addr v0, v7

    or-int/2addr v1, v0

    move v8, v2

    :cond_2b
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v11, :cond_2d

    and-int/lit16 v13, v13, 0x1fff

    const/16 v7, 0xd

    :goto_17
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2c

    invoke-static {v0, v7, v13}, LX/5N9;->A03(III)I

    move-result v13

    add-int/lit8 v7, v7, 0xd

    move v0, v2

    goto :goto_17

    :cond_2c
    shl-int/2addr v0, v7

    or-int/2addr v13, v0

    move v0, v2

    :cond_2d
    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v11, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v9, 0xd

    :goto_18
    add-int/lit8 v7, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2e

    invoke-static {v0, v9, v2}, LX/5N9;->A03(III)I

    move-result v2

    add-int/lit8 v9, v9, 0xd

    move v8, v7

    goto :goto_18

    :cond_2e
    shl-int/2addr v0, v9

    or-int/2addr v2, v0

    move v8, v7

    :cond_2f
    add-int v0, v2, v1

    add-int/2addr v0, v13

    new-array v0, v0, [I

    move-object/from16 v28, v0

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v10

    goto/16 :goto_2

    :cond_30
    new-instance v17, LX/6A3;

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p5

    move-object/from16 v21, v31

    move-object/from16 v24, v25

    move-object/from16 v25, v28

    move-object/from16 v26, v15

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v2

    invoke-direct/range {v17 .. v30}, LX/6A3;-><init>(LX/81q;LX/69y;LX/6A2;Lcom/google/repack/protobuf/MessageLite;LX/69x;LX/69u;[I[I[Ljava/lang/Object;IIII)V

    return-object v17
.end method

.method private A04(I)LX/69s;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/6A3;->A08:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/69s;

    if-nez v0, :cond_0

    sget-object v1, LX/69k;->A02:LX/69k;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method private A05(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/6A3;->A04(I)LX/69s;

    move-result-object v3

    invoke-direct {p0, p3, p1, p2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/69s;->Eq1()LX/YqM;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/6A3;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/6A3;->A06:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/6A3;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/69s;->Eq1()LX/YqM;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private A06(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    div-int/lit8 v0, p2, 0x3

    mul-int/lit8 v4, v0, 0x2

    iget-object v2, p0, LX/6A3;->A08:[Ljava/lang/Object;

    aget-object v3, v2, v4

    check-cast v3, LX/69s;

    if-nez v3, :cond_0

    sget-object v1, LX/69k;->A02:LX/69k;

    add-int/lit8 v0, v4, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v3

    aput-object v3, v2, v4

    :cond_0
    iget-object v1, p0, LX/6A3;->A06:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    invoke-direct {p0, p2, p1}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/69s;->Eq1()LX/YqM;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/6A3;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/6A3;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v3}, LX/69s;->Eq1()LX/YqM;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v3, v0, v1}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "fieldName"
        }
    .end annotation

    :try_start_0
    move-object v5, p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    const-string v4, "Field "

    const-string v6, " for "

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x31

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;
    .locals 2

    iget-object p0, p0, LX/6A3;->A04:LX/69y;

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, LX/69y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private A09(LX/6GA;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "typeAndOffset",
            "reader"
        }
    .end annotation

    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_1

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v1, p3

    const/4 v3, 0x2

    iget v0, p1, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_0

    invoke-static {p1, v3}, LX/6GA;->A06(LX/6GA;I)V

    :cond_0
    iget-object v0, p1, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0W()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p2, v1, v2, v3}, LX/YqK;->A0F(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/6A3;->A0D:Z

    invoke-static {p3}, LX/5N9;->A0A(I)J

    move-result-wide v1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p1, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0V()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/6GA;->A09()LX/6DO;

    move-result-object v3

    goto :goto_0
.end method

.method private A0A(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    iget-object v1, p0, LX/6A3;->A06:[I

    add-int/lit8 v0, p2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, v1, 0x14

    const/4 v4, 0x1

    shl-int/2addr v4, v0

    sget-object v1, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v1, p1, v2, v3}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v1, p1, v2, v3, v4}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method public static A0B(Ljava/lang/Object;[II)V
    .locals 3

    add-int/lit8 v0, p2, 0x1

    aget v1, p1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p0, v1, v2}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    return-void
.end method

.method private A0C(ILjava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    iget-object v9, p0, LX/6A3;->A06:[I

    add-int/lit8 v0, p1, 0x2

    aget v8, v9, v0

    const v7, 0xfffff

    and-int v0, v7, v8

    int-to-long v1, v0

    const-wide/32 v3, 0xfffff

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget v3, v9, v0

    and-int v0, v3, v7

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x14

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p2, v1, v2}, LX/YqK;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p2, v1, v2}, LX/YqK;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p2, v1, v2}, LX/YqK;->A06(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p2, v1, v2}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p2, v1, v2}, LX/YqK;->A0K(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p2, v1, v2}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/6DO;

    if-eqz v0, :cond_1

    sget-object v0, LX/6DO;->A01:LX/6DO;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/6DO;->A01:LX/6DO;

    invoke-static {p2, v1, v2}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p2, v1, v2}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p2, v1, v2}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public static A0D(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/YqM;

    if-eqz v0, :cond_0

    check-cast p0, LX/YqM;

    iget p0, p0, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0E(Ljava/lang/Object;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    iget-object v1, p0, LX/6A3;->A06:[I

    add-int/lit8 v0, p3, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0F(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "pos",
            "presenceFieldOffset",
            "presenceField",
            "presenceMask"
        }
    .end annotation

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p2, p1}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Aty(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    iget-object v7, p0, LX/6A3;->A06:[I

    array-length v6, v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    add-int/lit8 v0, v5, 0x1

    aget v3, v7, v0

    const v0, 0xfffff

    and-int/2addr v0, v3

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr v3, v2

    ushr-int/lit8 v2, v3, 0x14

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    add-int/lit8 v2, v5, 0x2

    invoke-static {v7, v2}, LX/5NA;->A0A([II)J

    move-result-wide v2

    sget-object v4, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v4, p1, v2, v3}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v4, p2, v2, v3}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v8

    invoke-direct {p0, v5, p2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v2

    :goto_2
    if-ne v8, v2, :cond_2

    :pswitch_2
    sget-object v3, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v3, p1, v0, v1}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v2, p1, v0, v1}, LX/YqK;->A0K(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/YqK;->A0K(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v2, p1, v0, v1}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v2, p1, v0, v1}, LX/YqK;->A06(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v1}, LX/YqK;->A06(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v5, p1}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v4, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v4, p1, v0, v1}, LX/YqK;->A03(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v4, p2, v0, v1}, LX/YqK;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    if-ne v3, v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, v5, p1}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v8, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v8, p1, v0, v1}, LX/YqK;->A02(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v8, p2, v0, v1}, LX/YqK;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/YqM;

    iget-object v1, p1, LX/YqM;->unknownFields:LX/69h;

    check-cast p2, LX/YqM;

    iget-object v0, p2, LX/YqM;->unknownFields:LX/69h;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public DNA(Ljava/lang/Object;)I
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    move-object/from16 v13, p1

    sget-object v3, LX/6A3;->A0E:Lsun/misc/Unsafe;

    const v2, 0xfffff

    const/4 v14, 0x0

    const v15, 0xfffff

    const/16 v16, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v12, p0

    iget-object v1, v12, LX/6A3;->A06:[I

    array-length v0, v1

    if-ge v14, v0, :cond_15

    add-int/lit8 v0, v14, 0x1

    aget v5, v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v5

    ushr-int/lit8 v6, v0, 0x14

    aget v4, v1, v14

    add-int/lit8 v0, v14, 0x2

    aget v9, v1, v0

    and-int v7, v9, v2

    const/16 v0, 0x11

    const/4 v8, 0x1

    if-gt v6, v0, :cond_14

    if-eq v7, v15, :cond_0

    if-ne v7, v2, :cond_13

    const/16 v16, 0x0

    :goto_1
    move v15, v7

    :cond_0
    ushr-int/lit8 v0, v9, 0x14

    shl-int v17, v8, v0

    :goto_2
    and-int/2addr v5, v2

    int-to-long v0, v5

    sget-object v5, LX/6Dm;->A00:[LX/6Dm;

    packed-switch v6, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v14, v14, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    goto/16 :goto_14

    :pswitch_1
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_1e

    :pswitch_2
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v8

    goto/16 :goto_1c

    :pswitch_3
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v8

    goto/16 :goto_1c

    :pswitch_4
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v9

    if-ltz v1, :cond_e

    goto/16 :goto_18

    :pswitch_5
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_1e

    :pswitch_6
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_1e

    :pswitch_7
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_1e

    :pswitch_8
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_16

    :pswitch_9
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v8

    goto/16 :goto_1c

    :pswitch_a
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v9

    if-ltz v1, :cond_e

    goto/16 :goto_18

    :pswitch_b
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_1e

    :pswitch_c
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_1e

    :pswitch_d
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v8

    goto/16 :goto_1c

    :pswitch_e
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    shl-long v4, v6, v8

    const/16 v0, 0x3f

    shr-long/2addr v6, v0

    xor-long/2addr v6, v4

    invoke-static {v6, v7}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v8

    goto/16 :goto_1c

    :pswitch_f
    invoke-direct/range {v12 .. v17}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_1a

    :pswitch_10
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v9, v0

    goto/16 :goto_1e

    :pswitch_11
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int v9, v1, v0

    goto/16 :goto_1e

    :pswitch_12
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-nez v6, :cond_3

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    mul-int/2addr v8, v0

    goto/16 :goto_1c

    :cond_3
    :goto_4
    if-ge v5, v6, :cond_2

    invoke-static {v7, v5}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_13
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    goto/16 :goto_c

    :cond_5
    :goto_5
    if-ge v5, v6, :cond_4

    invoke-static {v7, v5}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :pswitch_14
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v0}, LX/69t;->A01(Ljava/util/List;)I

    move-result v9

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    goto/16 :goto_c

    :pswitch_15
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v9, v0

    goto/16 :goto_1e

    :pswitch_16
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_c

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    mul-int/2addr v9, v6

    instance-of v0, v7, LX/6LR;

    if-eqz v0, :cond_7

    check-cast v7, LX/6LR;

    :goto_6
    if-ge v5, v6, :cond_11

    invoke-interface {v7, v5}, LX/6LR;->D9Z(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6DO;

    if-eqz v0, :cond_6

    check-cast v1, LX/6DO;

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A03(LX/6DO;)I

    move-result v0

    :goto_7
    add-int/2addr v9, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(Ljava/lang/String;)I

    move-result v0

    goto :goto_7

    :cond_7
    :goto_8
    if-ge v5, v6, :cond_11

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6DO;

    if-eqz v0, :cond_8

    check-cast v1, LX/6DO;

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A03(LX/6DO;)I

    move-result v0

    :goto_9
    add-int/2addr v9, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(Ljava/lang/String;)I

    move-result v0

    goto :goto_9

    :pswitch_17
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v12, v14}, LX/6A3;->A04(I)LX/69s;

    move-result-object v8

    sget-object v0, LX/69t;->A01:LX/69u;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_c

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v9

    mul-int/2addr v9, v6

    :goto_a
    if-ge v5, v6, :cond_11

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/repack/protobuf/MessageLite;

    check-cast v0, LX/YqP;

    invoke-virtual {v0, v8}, LX/YqP;->A07(LX/69s;)I

    move-result v1

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :pswitch_18
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v9

    const/4 v1, 0x0

    if-eqz v9, :cond_c

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    mul-int/2addr v9, v0

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DO;

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A03(LX/6DO;)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :pswitch_19
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v0}, LX/69t;->A03(Ljava/util/List;)I

    move-result v9

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    goto :goto_c

    :pswitch_1a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v0}, LX/69t;->A00(Ljava/util/List;)I

    move-result v9

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    goto :goto_c

    :pswitch_1b
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v0}, LX/69t;->A02(Ljava/util/List;)I

    move-result v9

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    goto :goto_c

    :pswitch_1c
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v8

    if-eqz v8, :cond_c

    sget-object v0, LX/69t;->A01:LX/69u;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    :goto_c
    mul-int/2addr v8, v0

    goto/16 :goto_1c

    :cond_a
    :goto_d
    if-ge v5, v6, :cond_9

    invoke-static {v7, v5}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :pswitch_1d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v8, v0, 0x8

    goto/16 :goto_11

    :pswitch_1e
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v8, v0, 0x4

    goto/16 :goto_11

    :pswitch_1f
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    :goto_e
    if-ge v5, v6, :cond_b

    invoke-static {v7, v5}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :pswitch_20
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    :goto_f
    if-ge v5, v6, :cond_b

    invoke-static {v7, v5}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :pswitch_21
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/69t;->A01(Ljava/util/List;)I

    move-result v8

    goto :goto_11

    :pswitch_22
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v8

    goto :goto_11

    :pswitch_23
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/69t;->A03(Ljava/util/List;)I

    move-result v8

    goto :goto_11

    :pswitch_24
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/69t;->A00(Ljava/util/List;)I

    move-result v8

    goto :goto_11

    :pswitch_25
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    :goto_10
    if-ge v5, v6, :cond_b

    invoke-static {v7, v5}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :pswitch_26
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/69t;->A02(Ljava/util/List;)I

    move-result v8

    :cond_b
    :goto_11
    if-lez v8, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/2addr v9, v8

    goto/16 :goto_1e

    :pswitch_27
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v12, v14}, LX/6A3;->A04(I)LX/69s;

    move-result-object v10

    invoke-static {v8}, LX/6A3;->A00(Ljava/util/List;)I

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    const/4 v9, 0x0

    :goto_12
    if-ge v6, v7, :cond_11

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/repack/protobuf/MessageLite;

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    check-cast v5, LX/YqP;

    invoke-virtual {v5, v10}, LX/YqP;->A07(LX/69s;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v9, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_1e

    :pswitch_28
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v12, LX/6A3;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v14, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v7, v1, v0

    check-cast v5, Ljava/util/AbstractMap;

    check-cast v7, LX/apE;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v5

    iget-object v0, v7, LX/apE;->A00:LX/aAi;

    invoke-static {v0, v6, v1}, LX/apE;->A00(LX/aAi;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    add-int/2addr v9, v5

    goto :goto_13

    :pswitch_29
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_1e

    :pswitch_2a
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_19

    :pswitch_2b
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_15

    :pswitch_2c
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_15
    invoke-static {v13, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v8

    goto/16 :goto_1c

    :pswitch_2d
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_17

    :pswitch_2e
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_1e

    :pswitch_2f
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_19

    :pswitch_30
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_1e

    :pswitch_31
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6DO;

    if-eqz v0, :cond_d

    check-cast v1, LX/6DO;

    invoke-static {v1, v4}, Lcom/google/repack/protobuf/CodedOutputStream;->A04(LX/6DO;I)I

    move-result v9

    goto/16 :goto_1e

    :cond_d
    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_1c

    :pswitch_32
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    :goto_16
    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v12, v14}, LX/6A3;->A04(I)LX/69s;

    move-result-object v1

    sget-object v0, LX/69t;->A01:LX/69u;

    check-cast v5, Lcom/google/repack/protobuf/MessageLite;

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v9

    check-cast v5, LX/YqP;

    invoke-virtual {v5, v1}, LX/YqP;->A07(LX/69s;)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v8

    add-int/2addr v8, v0

    goto/16 :goto_1c

    :pswitch_33
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DO;

    invoke-static {v0, v4}, Lcom/google/repack/protobuf/CodedOutputStream;->A04(LX/6DO;I)I

    move-result v9

    goto/16 :goto_1e

    :pswitch_34
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v8

    goto/16 :goto_1c

    :pswitch_35
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_17
    invoke-static {v13, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    if-ltz v1, :cond_e

    :goto_18
    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v8

    goto/16 :goto_1c

    :cond_e
    const/16 v8, 0xa

    goto/16 :goto_1c

    :pswitch_36
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_19
    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_1e

    :pswitch_37
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_1e

    :pswitch_38
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v8

    goto :goto_1c

    :pswitch_39
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v9

    shl-long v4, v6, v8

    const/16 v0, 0x3f

    shr-long/2addr v6, v0

    xor-long/2addr v6, v4

    invoke-static {v6, v7}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v8

    goto :goto_1c

    :pswitch_3a
    invoke-direct {v12, v13, v4, v14}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    :goto_1a
    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/repack/protobuf/MessageLite;

    invoke-direct {v12, v14}, LX/6A3;->A04(I)LX/69s;

    move-result-object v1

    invoke-static {v4}, LX/5N9;->A01(I)I

    move-result v0

    mul-int/lit8 v9, v0, 0x2

    check-cast v5, LX/YqP;

    invoke-virtual {v5, v1}, LX/YqP;->A07(LX/69s;)I

    move-result v8

    goto :goto_1c

    :pswitch_3b
    if-ne v15, v2, :cond_f

    invoke-direct {v12, v14, v13}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_1b
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6DO;

    if-eqz v0, :cond_10

    check-cast v1, LX/6DO;

    invoke-static {v1, v4}, Lcom/google/repack/protobuf/CodedOutputStream;->A04(LX/6DO;I)I

    move-result v9

    goto :goto_1e

    :cond_f
    and-int v5, v16, v17

    if-eqz v5, :cond_1

    goto :goto_1b

    :cond_10
    check-cast v1, Ljava/lang/String;

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v9

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(Ljava/lang/String;)I

    move-result v8

    :goto_1c
    add-int/2addr v9, v8

    goto :goto_1e

    :pswitch_3c
    if-ne v15, v2, :cond_12

    invoke-direct {v12, v14, v13}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_1d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DO;

    invoke-static {v0, v4}, Lcom/google/repack/protobuf/CodedOutputStream;->A04(LX/6DO;I)I

    move-result v9

    :cond_11
    :goto_1e
    add-int/2addr v11, v9

    goto/16 :goto_3

    :cond_12
    and-int v5, v16, v17

    if-eqz v5, :cond_1

    goto :goto_1d

    :cond_13
    int-to-long v0, v7

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_1

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_15
    check-cast v13, LX/YqM;

    iget-object v2, v13, LX/YqM;->unknownFields:LX/69h;

    iget v1, v2, LX/69h;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_16

    invoke-virtual {v2}, LX/69h;->A02()I

    move-result v1

    :cond_16
    add-int/2addr v11, v1

    return v11

    nop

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
        :pswitch_3b
        :pswitch_8
        :pswitch_3c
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
        :pswitch_10
        :pswitch_11
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_11
        :pswitch_10
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1d
        :pswitch_1e
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1e
        :pswitch_1d
        :pswitch_26
        :pswitch_25
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method

.method public EJf(Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    iget-object v6, p0, LX/6A3;->A06:[I

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    add-int/lit8 v0, v4, 0x1

    aget v3, v6, v0

    aget v8, v6, v4

    const v0, 0xfffff

    and-int/2addr v0, v3

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x14

    const/16 v3, 0x25

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    mul-int/lit8 v7, v7, 0x35

    add-int/2addr v7, v3

    goto :goto_1

    :pswitch_1
    mul-int/lit8 v7, v7, 0x35

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_2
    mul-int/lit8 v7, v7, 0x35

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A03(Ljava/lang/Object;J)F

    move-result v0

    goto :goto_3

    :pswitch_3
    mul-int/lit8 v7, v7, 0x35

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A06(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_4

    :pswitch_4
    mul-int/lit8 v7, v7, 0x35

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_6

    :pswitch_5
    mul-int/lit8 v7, v7, 0x35

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A0K(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_5

    :pswitch_6
    invoke-direct {p0, p1, v8, v4}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v7, v7, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    goto :goto_4

    :pswitch_7
    invoke-direct {p0, p1, v8, v4}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v7, v7, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_6

    :pswitch_8
    invoke-direct {p0, p1, v8, v4}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v7, v7, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_4
    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_6

    :pswitch_9
    invoke-direct {p0, p1, v8, v4}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v7, v7, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :pswitch_a
    invoke-direct {p0, p1, v8, v4}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v7, v7, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    goto :goto_6

    :pswitch_b
    invoke-direct {p0, p1, v8, v4}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_c
    mul-int/lit8 v7, v7, 0x35

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :pswitch_d
    invoke-direct {p0, p1, v8, v4}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_e
    mul-int/lit8 v7, v7, 0x35

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    :goto_6
    add-int/2addr v7, v0

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v7, 0x35

    check-cast p1, LX/YqM;

    iget-object v0, p1, LX/YqM;->unknownFields:LX/69h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_e
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method

.method public final EU3(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const v3, 0xfffff

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v6, 0xfffff

    const/4 v12, 0x0

    :goto_0
    move-object v8, p0

    iget v0, p0, LX/6A3;->A00:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_a

    iget-object v0, p0, LX/6A3;->A07:[I

    aget v10, v0, v2

    iget-object v1, p0, LX/6A3;->A06:[I

    aget v4, v1, v10

    add-int/lit8 v0, v10, 0x1

    aget v5, v1, v0

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v6, :cond_9

    if-eq v11, v3, :cond_0

    sget-object v6, LX/6A3;->A0E:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    invoke-direct/range {v8 .. v13}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-static {v5}, LX/5N9;->A02(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x44

    if-eq v1, v0, :cond_5

    const/16 v0, 0x31

    if-eq v1, v0, :cond_6

    const/16 v0, 0x32

    if-ne v1, v0, :cond_8

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/6A3;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v10, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/apE;

    iget-object v0, v0, LX/apE;->A00:LX/aAi;

    iget-object v0, v0, LX/aAi;->A01:LX/ZuU;

    iget-object v1, v0, LX/ZuU;->javaType:LX/ZuF;

    sget-object v0, LX/ZuF;->A08:LX/ZuF;

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/69k;->A02:LX/69k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v1

    :cond_4
    invoke-interface {v1, v4}, LX/69s;->EU3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_5
    invoke-direct {p0, p1, v4, v10}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_3

    :cond_6
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v10}, LX/6A3;->A04(I)LX/69s;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/69s;->EU3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-direct/range {v8 .. v13}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_8

    invoke-direct {p0, v10}, LX/6A3;->A04(I)LX/69s;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/69s;->EU3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v7

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto/16 :goto_0

    :cond_9
    move v11, v6

    goto/16 :goto_1

    :cond_a
    return v13
.end method

.method public ElB(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-eqz p1, :cond_a

    instance-of v2, p1, LX/YqM;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/YqM;

    iget v1, v0, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    :cond_0
    if-eqz v2, :cond_1

    move-object v3, p1

    check-cast v3, LX/YqM;

    iget v2, v3, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    const v1, 0x7fffffff

    or-int v0, v1, v2

    iput v0, v3, LX/YqM;->memoizedSerializedSize:I

    const/4 v0, 0x0

    iput v0, v3, LX/YqP;->memoizedHashCode:I

    iput v1, v3, LX/YqM;->memoizedSerializedSize:I

    :cond_1
    iget-object v7, p0, LX/6A3;->A06:[I

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_9

    add-int/lit8 v0, v5, 0x1

    aget v3, v7, v0

    const v0, 0xfffff

    and-int/2addr v0, v3

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v3, v0

    ushr-int/lit8 v3, v3, 0x14

    const/16 v0, 0x9

    if-eq v3, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v3, v0, :cond_7

    const/16 v0, 0x44

    if-eq v3, v0, :cond_7

    packed-switch v3, :pswitch_data_0

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/6A3;->A04:LX/69y;

    instance-of v0, v0, LX/6A0;

    if-eqz v0, :cond_3

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v1, v2}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    check-cast v4, LX/8Og;

    check-cast v4, LX/YqN;

    iget-boolean v0, v4, LX/YqN;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/YqN;->A00:Z

    goto :goto_1

    :cond_3
    invoke-static {p1, v1, v2}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    instance-of v0, v4, LX/6LR;

    if-eqz v0, :cond_4

    check-cast v4, LX/6LR;

    invoke-interface {v4}, LX/6LR;->DoK()LX/6LR;

    move-result-object v0

    :goto_3
    invoke-static {p1, v1, v2, v0}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/69z;->A00:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, LX/6LT;

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/8Og;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    sget-object v8, LX/6A3;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v8, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v3, v4

    check-cast v3, LX/88k;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/88k;->isMutable:Z

    invoke-virtual {v8, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_6
    :pswitch_2
    invoke-direct {p0, v5, p1}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_7
    aget v8, v7, v5

    add-int/lit8 v0, v5, 0x2

    aget v3, v7, v0

    const v0, 0xfffff

    and-int/2addr v3, v0

    int-to-long v3, v3

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, p1, v3, v4}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v8, :cond_2

    :goto_4
    div-int/lit8 v0, v5, 0x3

    mul-int/lit8 v8, v0, 0x2

    iget-object v4, p0, LX/6A3;->A08:[Ljava/lang/Object;

    aget-object v3, v4, v8

    check-cast v3, LX/69s;

    if-nez v3, :cond_8

    sget-object v3, LX/69k;->A02:LX/69k;

    add-int/lit8 v0, v8, 0x1

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v3

    aput-object v3, v4, v8

    :cond_8
    sget-object v0, LX/6A3;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/69s;->ElB(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    check-cast p1, LX/YqM;

    iget-object v1, p1, LX/YqM;->unknownFields:LX/69h;

    iget-boolean v0, v1, LX/69h;->A02:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/69h;->A02:Z

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Eo8(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    move-object/from16 v12, p1

    if-eqz p1, :cond_13

    instance-of v0, v12, LX/YqM;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/YqM;

    iget v1, v0, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    :cond_0
    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v4, p0

    iget-object v5, v4, LX/6A3;->A06:[I

    array-length v0, v5

    if-ge v3, v0, :cond_12

    add-int/lit8 v7, v3, 0x1

    aget v1, v5, v7

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v13, v0

    aget v6, v5, v3

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x14

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/69t;->A01:LX/69u;

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, v12, v13, v14}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v13, v14}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v4, LX/88k;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/88k;->isMutable:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/88k;->A02()LX/88k;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/88k;->A01(LX/88k;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :pswitch_1
    iget-object v0, v4, LX/6A3;->A04:LX/69y;

    instance-of v0, v0, LX/6A0;

    if-eqz v0, :cond_6

    sget-object v7, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v7, v12, v13, v14}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8Og;

    invoke-virtual {v7, v2, v13, v14}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v4, :cond_5

    if-lez v1, :cond_4

    move-object v0, v6

    check-cast v0, LX/YqN;

    iget-boolean v0, v0, LX/YqN;->A00:Z

    if-nez v0, :cond_3

    add-int/2addr v1, v4

    invoke-interface {v6, v1}, LX/8Og;->EpQ(I)LX/8Og;

    move-result-object v6

    :cond_3
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    move-object v5, v6

    :cond_5
    invoke-virtual {v7, v12, v13, v14, v5}, LX/YqK;->A0F(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2, v13, v14}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v0, v13, v14}, LX/69z;->A00(Ljava/lang/Object;IJ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v1, :cond_8

    if-lez v0, :cond_7

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    move-object v4, v5

    :cond_8
    :goto_2
    invoke-static {v12, v13, v14, v4}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-direct {v4, v2, v6, v3}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v13, v14}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v13, v14, v0}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-direct {v4, v3, v2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, v2, v13, v14}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v13, v14, v0}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-direct {v4, v3, v2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v1, v2, v13, v14}, LX/YqK;->A0K(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, v12, v13, v14, v0}, LX/YqK;->A0G(Ljava/lang/Object;JZ)V

    goto/16 :goto_4

    :pswitch_5
    invoke-direct {v4, v3, v2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v1, v2, v13, v14}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v1, v12, v13, v14, v0}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_6
    invoke-direct {v4, v3, v2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v11, v2, v13, v14}, LX/YqK;->A06(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, LX/YqK;->A0E(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_7
    invoke-direct {v4, v3, v2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v1, v2, v13, v14}, LX/YqK;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, v12, v13, v14, v0}, LX/YqK;->A0C(Ljava/lang/Object;JF)V

    goto/16 :goto_4

    :pswitch_8
    invoke-direct {v4, v3, v2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v11, v2, v13, v14}, LX/YqK;->A02(Ljava/lang/Object;J)D

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, LX/YqK;->A0B(Ljava/lang/Object;JD)V

    goto/16 :goto_4

    :pswitch_9
    invoke-direct {v4, v2, v6, v3}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v7}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v9, LX/6A3;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v9, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-direct {v4, v3}, LX/6A3;->A04(I)LX/69s;

    move-result-object v7

    invoke-direct {v4, v12, v6, v3}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v8}, LX/6A3;->A0D(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v9, v12, v0, v1, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v3, 0x2

    invoke-static {v5, v0}, LX/5NA;->A0A([II)J

    move-result-wide v4

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, v12, v4, v5, v6}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7}, LX/69s;->Eq1()LX/YqM;

    move-result-object v4

    invoke-interface {v7, v4, v8}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/6A3;->A0D(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v7}, LX/69s;->Eq1()LX/YqM;

    move-result-object v4

    invoke-interface {v7, v4, v5}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v4

    :cond_b
    invoke-interface {v7, v5, v8}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {v4, v3, v2}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget v1, v5, v7

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v8, LX/6A3;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v8, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_11

    div-int/lit8 v5, v3, 0x3

    mul-int/lit8 v11, v5, 0x2

    iget-object v10, v4, LX/6A3;->A08:[Ljava/lang/Object;

    aget-object v9, v10, v11

    check-cast v9, LX/69s;

    if-nez v9, :cond_c

    sget-object v6, LX/69k;->A02:LX/69k;

    add-int/lit8 v5, v11, 0x1

    aget-object v5, v10, v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v6, v5}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v9

    aput-object v9, v10, v11

    :cond_c
    invoke-direct {v4, v3, v12}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    instance-of v5, v7, LX/YqM;

    if-eqz v5, :cond_d

    move-object v5, v7

    check-cast v5, LX/YqM;

    iget v6, v5, LX/YqM;->memoizedSerializedSize:I

    const/high16 v5, -0x80000000

    and-int/2addr v6, v5

    if-nez v6, :cond_d

    invoke-virtual {v8, v12, v0, v1, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    invoke-direct {v4, v12, v3}, LX/6A3;->A0A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v9}, LX/69s;->Eq1()LX/YqM;

    move-result-object v5

    invoke-interface {v9, v5, v7}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v8, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/6A3;->A0D(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v9}, LX/69s;->Eq1()LX/YqM;

    move-result-object v4

    invoke-interface {v9, v4, v5}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v4

    :cond_f
    invoke-interface {v9, v5, v7}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v5, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v5, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12, v2}, LX/69t;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string v0, "Mutating immutable message: "

    invoke-static {v12, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method

.method public EoD(LX/6GA;LX/6G8;Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "reader",
            "extensionRegistry"
        }
    .end annotation

    move-object/from16 v19, p2

    move-object/from16 v1, p3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    if-eqz p3, :cond_2e

    instance-of v0, v1, LX/YqM;

    if-eqz v0, :cond_0

    check-cast v2, LX/YqM;

    iget v2, v2, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_2e

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/6A3;->A0C:LX/69u;

    move-object/from16 v18, v0

    const/4 v9, 0x0

    :cond_1
    :goto_0
    :try_start_0
    move-object/from16 v0, p1

    iget v6, v0, LX/6GA;->A01:I

    if-eqz v6, :cond_2

    iput v6, v0, LX/6GA;->A02:I

    const/4 v3, 0x0

    iput v3, v0, LX/6GA;->A01:I

    :goto_1
    iget v3, v0, LX/6GA;->A00:I

    if-eq v6, v3, :cond_3

    ushr-int/lit8 v7, v6, 0x3

    goto :goto_2

    :cond_2
    iget-object v3, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v3}, LX/69q;->A0M()I

    move-result v6

    iput v6, v0, LX/6GA;->A02:I

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const v7, 0x7fffffff

    :goto_2
    iget v3, v2, LX/6A3;->A02:I

    if-lt v7, v3, :cond_5

    iget v3, v2, LX/6A3;->A01:I

    if-gt v7, v3, :cond_5

    const/4 v3, 0x0

    iget-object v11, v2, LX/6A3;->A06:[I

    array-length v4, v11

    div-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, -0x1

    :goto_3
    const/4 v8, -0x1

    if-gt v3, v4, :cond_6

    add-int v5, v4, v3

    ushr-int/lit8 v10, v5, 0x1

    mul-int/lit8 v8, v10, 0x3

    aget v5, v11, v8

    if-eq v7, v5, :cond_6

    if-ge v7, v5, :cond_4

    add-int/lit8 v4, v10, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, -0x1

    :cond_6
    const/4 v3, 0x0

    if-gez v8, :cond_9

    const v4, 0x7fffffff

    if-ne v7, v4, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v4, v2, LX/6A3;->A00:I

    :goto_4
    iget v0, v2, LX/6A3;->A03:I

    if-ge v4, v0, :cond_2b

    iget-object v0, v2, LX/6A3;->A07:[I

    aget v3, v0, v4

    iget-object v0, v2, LX/6A3;->A06:[I

    invoke-static {v1, v0, v3}, LX/6A3;->A0B(Ljava/lang/Object;[II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    if-nez v9, :cond_8

    :try_start_1
    move-object/from16 v4, v18

    invoke-virtual {v4, v1}, LX/69u;->A00(Ljava/lang/Object;)LX/69h;

    move-result-object v9

    :cond_8
    move-object/from16 v4, v18

    invoke-virtual {v4, v0, v9, v3}, LX/69u;->A01(LX/6GA;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_e

    :cond_9
    iget-object v10, v2, LX/6A3;->A06:[I

    add-int/lit8 v11, v8, 0x1

    aget v5, v10, v11

    const/high16 v4, 0xff00000

    and-int/2addr v4, v5

    ushr-int/lit8 v4, v4, 0x14

    packed-switch v4, :pswitch_data_0

    if-nez v9, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v4, v18

    invoke-virtual {v4, v1}, LX/69u;->A00(Ljava/lang/Object;)LX/69h;

    move-result-object v9

    :cond_a
    move-object/from16 v4, v18

    invoke-virtual {v4, v0, v9, v3}, LX/69u;->A01(LX/6GA;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_10

    :pswitch_0
    and-int/lit8 v4, v6, 0x7

    if-eq v4, v3, :cond_b

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    :cond_b
    iget-object v4, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v4}, LX/69q;->A0H()I

    move-result v6

    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    and-int/lit8 v4, v6, 0x7

    if-eq v4, v3, :cond_c

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    :cond_c
    iget-object v4, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v4}, LX/69q;->A0H()I

    move-result v7

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v6, v2, LX/6A3;->A08:[Ljava/lang/Object;

    div-int/lit8 v4, v8, 0x3

    mul-int/lit8 v4, v4, 0x2

    aget-object v11, v6, v4

    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_e

    sget-object v6, LX/88k;->A00:LX/88k;

    invoke-virtual {v6}, LX/88k;->A02()LX/88k;

    move-result-object v12

    invoke-static {v1, v4, v5, v12}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_d
    :goto_5
    check-cast v12, LX/88k;

    check-cast v11, LX/apE;

    iget-object v14, v11, LX/apE;->A00:LX/aAi;

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v11, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v11}, LX/69q;->A0N()I

    move-result v4

    invoke-virtual {v11, v4}, LX/69q;->A0O(I)I

    move-result v8

    iget-object v7, v14, LX/aAi;->A02:Ljava/lang/Object;

    iget-object v6, v14, LX/aAi;->A03:Ljava/lang/Object;

    move-object/from16 v17, v6

    goto :goto_7

    :cond_e
    move-object v6, v12

    check-cast v6, LX/88k;

    iget-boolean v6, v6, LX/88k;->isMutable:Z

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_d

    sget-object v6, LX/88k;->A00:LX/88k;

    invoke-virtual {v6}, LX/88k;->A02()LX/88k;

    move-result-object v8

    move-object v7, v8

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-boolean v6, v8, LX/88k;->isMutable:Z

    if-nez v6, :cond_f

    invoke-virtual {v8}, LX/88k;->A02()LX/88k;

    move-result-object v7

    :cond_f
    invoke-static {v7}, LX/88k;->A01(LX/88k;)V

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v7, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_10
    invoke-static {v1, v4, v5, v8}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v12, v8

    goto :goto_5
    :try_end_2
    .catch LX/ZnH; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    :try_start_3
    invoke-virtual {v11, v5}, LX/69q;->A0b(I)Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_7
    iget v5, v0, LX/6GA;->A01:I

    if-eqz v5, :cond_14

    iput v5, v0, LX/6GA;->A02:I

    iput v3, v0, LX/6GA;->A01:I

    :goto_8
    iget v4, v0, LX/6GA;->A00:I

    if-eq v5, v4, :cond_15

    ushr-int/lit8 v5, v5, 0x3

    invoke-virtual {v11}, LX/69q;->A0Z()Z

    move-result v4

    if-nez v4, :cond_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v4, 0x1

    const-string v16, "Unable to parse map entry."

    if-eq v5, v4, :cond_13

    if-eq v5, v13, :cond_12
    :try_end_4
    .catch LX/ZnH; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v11}, LX/69q;->A0Z()Z

    move-result v4

    if-nez v4, :cond_11

    iget v5, v0, LX/6GA;->A02:I

    iget v4, v0, LX/6GA;->A00:I

    if-eq v5, v4, :cond_11

    invoke-virtual {v11, v5}, LX/69q;->A0b(I)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    invoke-static/range {v16 .. v16}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v4

    throw v4

    :cond_12
    iget-object v15, v14, LX/aAi;->A01:LX/ZuU;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v0, v4, v15, v5}, LX/6GA;->A02(LX/6GA;LX/6G8;LX/ZuU;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_13
    iget-object v5, v14, LX/aAi;->A00:LX/ZuU;

    const/4 v4, 0x0

    invoke-static {v0, v4, v5, v4}, LX/6GA;->A02(LX/6GA;LX/6G8;LX/ZuU;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_7
    :try_end_5
    .catch LX/ZnH; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    invoke-virtual {v11}, LX/69q;->A0Z()Z

    move-result v4

    if-nez v4, :cond_16

    iget v5, v0, LX/6GA;->A02:I

    iget v4, v0, LX/6GA;->A00:I

    if-eq v5, v4, :cond_16

    goto :goto_6

    :cond_14
    invoke-virtual {v11}, LX/69q;->A0M()I

    move-result v5

    iput v5, v0, LX/6GA;->A02:I

    if-eqz v5, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v12, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v11, v8}, LX/69q;->A0Y(I)V

    goto/16 :goto_0
    :try_end_7
    .catch LX/ZnH; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_16
    :try_start_8
    invoke-static/range {v16 .. v16}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v4

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v4

    invoke-virtual {v11, v8}, LX/69q;->A0Y(I)V

    throw v4

    :pswitch_3
    invoke-direct {v2, v0, v1, v5}, LX/6A3;->A09(LX/6GA;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_4
    invoke-direct {v2, v0, v1, v5}, LX/6A3;->A09(LX/6GA;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_5
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0C(Ljava/util/List;)V

    goto :goto_9

    :pswitch_6
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0C(Ljava/util/List;)V

    :goto_9
    sget-object v0, LX/69t;->A01:LX/69u;

    goto/16 :goto_0

    :pswitch_7
    invoke-direct {v2, v7, v8, v1}, LX/6A3;->A05(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/repack/protobuf/MessageLite;

    invoke-direct {v2, v8}, LX/6A3;->A04(I)LX/69s;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/6GA;->A05(LX/6GA;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5, v12}, LX/6GA;->A08(LX/6GA;LX/6G8;LX/69s;Ljava/lang/Object;)V

    sget-object v6, LX/6A3;->A0E:Lsun/misc/Unsafe;

    invoke-static {v10, v11}, LX/5NA;->A0A([II)J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_8
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0K(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0M(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0A(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0N(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0K(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0M(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v6

    iget v4, v0, LX/6GA;->A02:I

    and-int/lit8 v5, v4, 0x7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_17

    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v4

    throw v4

    :cond_17
    invoke-virtual {v0}, LX/6GA;->A09()LX/6DO;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v5}, LX/69q;->A0Z()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/69q;->A0M()I

    move-result v5

    iget v4, v0, LX/6GA;->A02:I

    if-eq v5, v4, :cond_17

    goto/16 :goto_d

    :pswitch_1b
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0A(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0N(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/6GA;->A0B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-direct {v2, v1, v8}, LX/6A3;->A06(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/repack/protobuf/MessageLite;

    invoke-direct {v2, v8}, LX/6A3;->A04(I)LX/69s;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/6GA;->A06(LX/6GA;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5, v7}, LX/6GA;->A07(LX/6GA;LX/6G8;LX/69s;Ljava/lang/Object;)V

    sget-object v6, LX/6A3;->A0E:Lsun/misc/Unsafe;

    invoke-static {v10, v11}, LX/5NA;->A0A([II)J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_24
    invoke-direct {v2, v1, v8}, LX/6A3;->A06(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/repack/protobuf/MessageLite;

    div-int/lit8 v4, v8, 0x3

    mul-int/lit8 v13, v4, 0x2

    iget-object v12, v2, LX/6A3;->A08:[Ljava/lang/Object;

    aget-object v7, v12, v13

    check-cast v7, LX/69s;

    if-nez v7, :cond_18

    sget-object v5, LX/69k;->A02:LX/69k;

    add-int/lit8 v4, v13, 0x1

    aget-object v4, v12, v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v5, v4}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v7

    aput-object v7, v12, v13

    :cond_18
    const/4 v5, 0x2

    iget v4, v0, LX/6GA;->A02:I

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v5, :cond_19

    invoke-static {v0, v5}, LX/6GA;->A06(LX/6GA;I)V

    :cond_19
    move-object/from16 v4, v19

    invoke-static {v0, v4, v7, v6}, LX/6GA;->A08(LX/6GA;LX/6G8;LX/69s;Ljava/lang/Object;)V

    sget-object v7, LX/6A3;->A0E:Lsun/misc/Unsafe;

    aget v5, v10, v11

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v7, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_a
    invoke-direct {v2, v1, v8}, LX/6A3;->A0A(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-direct {v2, v7, v8, v1}, LX/6A3;->A05(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/repack/protobuf/MessageLite;

    invoke-direct {v2, v8}, LX/6A3;->A04(I)LX/69s;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/6GA;->A06(LX/6GA;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5, v12}, LX/6GA;->A07(LX/6GA;LX/6G8;LX/69s;Ljava/lang/Object;)V

    sget-object v6, LX/6A3;->A0E:Lsun/misc/Unsafe;

    invoke-static {v10, v11}, LX/5NA;->A0A([II)J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_26
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0S()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_27
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0L()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_28
    invoke-static {v0, v5}, LX/6A3;->A01(LX/6GA;I)J

    move-result-wide v4

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0R()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_29
    invoke-static {v0, v5}, LX/6A3;->A02(LX/6GA;I)J

    move-result-wide v4

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0K()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2a
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0N()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2b
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-virtual {v0}, LX/6GA;->A09()LX/6DO;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b
    :try_end_9
    .catch LX/ZnH; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :pswitch_2c
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    and-int/lit8 v6, v6, 0x7

    if-eq v6, v3, :cond_1a

    :try_start_a
    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    :cond_1a
    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0a()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2d
    invoke-static {v0, v5}, LX/6A3;->A02(LX/6GA;I)J

    move-result-wide v4

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0I()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_2e
    invoke-static {v0, v5}, LX/6A3;->A01(LX/6GA;I)J

    move-result-wide v4

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0P()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b
    :try_end_a
    .catch LX/ZnH; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :pswitch_2f
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    and-int/lit8 v6, v6, 0x7

    if-eq v6, v3, :cond_1b

    :try_start_b
    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    :cond_1b
    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0J()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_30
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0T()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b
    :try_end_b
    .catch LX/ZnH; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :pswitch_31
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    and-int/lit8 v6, v6, 0x7

    if-eq v6, v3, :cond_1c

    :try_start_c
    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    :cond_1c
    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0Q()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_32
    invoke-static {v0, v5}, LX/6A3;->A02(LX/6GA;I)J

    move-result-wide v4

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0F()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_33
    invoke-static {v0, v5}, LX/6A3;->A01(LX/6GA;I)J

    move-result-wide v4

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0E()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/6A4;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_b
    add-int/lit8 v4, v8, 0x2

    invoke-static {v10, v4}, LX/5NA;->A0A([II)J

    move-result-wide v4

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v13

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v4, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v4}, LX/69q;->A0S()J

    move-result-wide v15

    sget-object v11, LX/6A4;->A02:LX/YqK;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/YqK;->A0E(Ljava/lang/Object;JJ)V

    goto/16 :goto_c

    :pswitch_35
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0L()I

    move-result v7

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_c

    :pswitch_36
    invoke-static {v0, v5}, LX/6A3;->A01(LX/6GA;I)J

    move-result-wide v13

    iget-object v4, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v4}, LX/69q;->A0R()J

    move-result-wide v15

    sget-object v11, LX/6A4;->A02:LX/YqK;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/YqK;->A0E(Ljava/lang/Object;JJ)V

    goto/16 :goto_c

    :pswitch_37
    invoke-static {v0, v5}, LX/6A3;->A02(LX/6GA;I)J

    move-result-wide v4

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0K()I

    move-result v7

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_c

    :pswitch_38
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0N()I

    move-result v7

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_c

    :pswitch_39
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v7, 0x2

    and-int/lit8 v6, v6, 0x7

    if-eq v6, v7, :cond_1d

    invoke-static {v0, v7}, LX/6GA;->A06(LX/6GA;I)V

    :cond_1d
    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0U()LX/6DO;

    move-result-object v7

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0F(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3a
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    and-int/lit8 v6, v6, 0x7

    if-eq v6, v3, :cond_1e

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    :cond_1e
    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0a()Z

    move-result v7

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0G(Ljava/lang/Object;JZ)V

    goto/16 :goto_c

    :pswitch_3b
    invoke-static {v0, v5}, LX/6A3;->A02(LX/6GA;I)J

    move-result-wide v4

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0I()I

    move-result v7

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto :goto_c

    :pswitch_3c
    invoke-static {v0, v5}, LX/6A3;->A01(LX/6GA;I)J

    move-result-wide v13

    iget-object v4, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v4}, LX/69q;->A0P()J

    move-result-wide v15

    sget-object v11, LX/6A4;->A02:LX/YqK;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/YqK;->A0E(Ljava/lang/Object;JJ)V

    goto :goto_c

    :pswitch_3d
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    and-int/lit8 v6, v6, 0x7

    if-eq v6, v3, :cond_1f

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    :cond_1f
    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0J()I

    move-result v7

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto :goto_c

    :pswitch_3e
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v13

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v4, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v4}, LX/69q;->A0T()J

    move-result-wide v15

    sget-object v11, LX/6A4;->A02:LX/YqK;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/YqK;->A0E(Ljava/lang/Object;JJ)V

    goto :goto_c

    :pswitch_3f
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    and-int/lit8 v6, v6, 0x7

    if-eq v6, v3, :cond_20

    invoke-static {v0, v3}, LX/6GA;->A06(LX/6GA;I)V

    :cond_20
    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0Q()J

    move-result-wide v15

    sget-object v11, LX/6A4;->A02:LX/YqK;

    move-object v12, v1

    move-wide v13, v4

    invoke-virtual/range {v11 .. v16}, LX/YqK;->A0E(Ljava/lang/Object;JJ)V

    goto :goto_c

    :pswitch_40
    invoke-static {v0, v5}, LX/6A3;->A02(LX/6GA;I)J

    move-result-wide v4

    iget-object v6, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v6}, LX/69q;->A0F()F

    move-result v7

    sget-object v6, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v6, v1, v4, v5, v7}, LX/YqK;->A0C(Ljava/lang/Object;JF)V

    goto :goto_c

    :pswitch_41
    invoke-static {v0, v5}, LX/6A3;->A01(LX/6GA;I)J

    move-result-wide v13

    iget-object v4, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v4}, LX/69q;->A0E()D

    move-result-wide v15

    sget-object v11, LX/6A4;->A02:LX/YqK;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/YqK;->A0B(Ljava/lang/Object;JD)V

    :goto_c
    add-int/lit8 v4, v8, 0x2

    aget v11, v10, v4

    const v4, 0xfffff

    and-int/2addr v4, v11

    int-to-long v4, v4

    const-wide/32 v7, 0xfffff

    cmp-long v6, v4, v7

    if-eqz v6, :cond_1

    ushr-int/lit8 v6, v11, 0x14

    const/4 v8, 0x1

    shl-int/2addr v8, v6

    sget-object v7, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v7, v1, v4, v5}, LX/YqK;->A05(Ljava/lang/Object;J)I

    move-result v6

    or-int/2addr v8, v6

    invoke-virtual {v7, v1, v4, v5, v8}, LX/YqK;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-direct {v2, v8}, LX/6A3;->A04(I)LX/69s;

    move-result-object v6

    iget-object v7, v2, LX/6A3;->A04:LX/69y;

    invoke-virtual {v7, v1, v4, v5}, LX/69y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    iget v7, v0, LX/6GA;->A02:I

    and-int/lit8 v5, v7, 0x7

    const/4 v4, 0x3

    if-eq v5, v4, :cond_21

    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v4

    throw v4

    :cond_21
    invoke-interface {v6}, LX/69s;->Eq1()LX/YqM;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v0, v4, v6, v5}, LX/6GA;->A07(LX/6GA;LX/6G8;LX/69s;Ljava/lang/Object;)V

    invoke-interface {v6, v5}, LX/69s;->ElB(Ljava/lang/Object;)V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v5}, LX/69q;->A0Z()Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, v0, LX/6GA;->A01:I

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/69q;->A0M()I

    move-result v5

    if-eq v5, v7, :cond_21

    goto/16 :goto_d
    :try_end_c
    .catch LX/ZnH; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :pswitch_43
    const/high16 v4, 0x20000000

    and-int/2addr v4, v5

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v4

    :try_start_d
    invoke-static {v2, v1, v5}, LX/6A3;->A08(LX/6A3;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v6

    if-eqz v4, :cond_24

    iget v8, v0, LX/6GA;->A02:I

    and-int/lit8 v4, v8, 0x7

    const/4 v7, 0x2

    if-ne v4, v7, :cond_27

    :cond_22
    and-int/lit8 v4, v8, 0x7

    if-eq v4, v7, :cond_23

    invoke-static {v0, v7}, LX/6GA;->A06(LX/6GA;I)V

    :cond_23
    iget-object v5, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v5}, LX/69q;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/69q;->A0Z()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/69q;->A0M()I

    move-result v5

    iget v8, v0, LX/6GA;->A02:I

    if-eq v5, v8, :cond_22

    goto/16 :goto_d

    :cond_24
    iget v4, v0, LX/6GA;->A02:I

    and-int/lit8 v4, v4, 0x7

    const/4 v7, 0x2

    if-ne v4, v7, :cond_27

    instance-of v4, v6, LX/6LR;

    if-eqz v4, :cond_26

    check-cast v6, LX/6LR;

    :cond_25
    invoke-virtual {v0}, LX/6GA;->A09()LX/6DO;

    move-result-object v4

    invoke-interface {v6, v4}, LX/6LR;->A77(LX/6DO;)V

    iget-object v5, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v5}, LX/69q;->A0Z()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/69q;->A0M()I

    move-result v5

    iget v4, v0, LX/6GA;->A02:I

    if-eq v5, v4, :cond_25

    goto :goto_d

    :cond_26
    invoke-static {v0, v7}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v5, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v5}, LX/69q;->A0V()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/69q;->A0Z()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/69q;->A0M()I

    move-result v5

    iget v4, v0, LX/6GA;->A02:I

    if-eq v5, v4, :cond_26

    goto :goto_d

    :cond_27
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v4

    throw v4

    :pswitch_44
    div-int/lit8 v4, v8, 0x3

    mul-int/lit8 v8, v4, 0x2

    iget-object v7, v2, LX/6A3;->A08:[Ljava/lang/Object;

    aget-object v6, v7, v8

    check-cast v6, LX/69s;

    if-nez v6, :cond_28

    sget-object v6, LX/69k;->A02:LX/69k;

    add-int/lit8 v4, v8, 0x1

    aget-object v4, v7, v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v6, v4}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v6

    aput-object v6, v7, v8

    :cond_28
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    iget-object v7, v2, LX/6A3;->A04:LX/69y;

    invoke-virtual {v7, v1, v4, v5}, LX/69y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    iget v7, v0, LX/6GA;->A02:I

    and-int/lit8 v5, v7, 0x7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_29

    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v4

    throw v4

    :cond_29
    invoke-interface {v6}, LX/69s;->Eq1()LX/YqM;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v0, v4, v6, v5}, LX/6GA;->A08(LX/6GA;LX/6G8;LX/69s;Ljava/lang/Object;)V

    invoke-interface {v6, v5}, LX/69s;->ElB(Ljava/lang/Object;)V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v5}, LX/69q;->A0Z()Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, v0, LX/6GA;->A01:I

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/69q;->A0M()I

    move-result v5

    if-eq v5, v7, :cond_29

    :goto_d
    iput v5, v0, LX/6GA;->A01:I

    goto/16 :goto_0
    :try_end_d
    .catch LX/ZnH; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_1
    if-nez v9, :cond_2a

    :try_start_e
    move-object/from16 v4, v18

    invoke-virtual {v4, v1}, LX/69u;->A00(Ljava/lang/Object;)LX/69h;

    move-result-object v9

    :cond_2a
    move-object/from16 v4, v18

    invoke-virtual {v4, v0, v9, v3}, LX/69u;->A01(LX/6GA;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_e
    iget v4, v2, LX/6A3;->A00:I

    :goto_f
    iget v0, v2, LX/6A3;->A03:I

    if-ge v4, v0, :cond_2b

    iget-object v0, v2, LX/6A3;->A07:[I

    aget v3, v0, v4

    iget-object v0, v2, LX/6A3;->A06:[I

    invoke-static {v1, v0, v3}, LX/6A3;->A0B(Ljava/lang/Object;[II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :goto_10
    iget v3, v2, LX/6A3;->A00:I

    :goto_11
    iget v0, v2, LX/6A3;->A03:I

    if-ge v3, v0, :cond_2b

    iget-object v0, v2, LX/6A3;->A07:[I

    aget v0, v0, v3

    invoke-static {v1, v10, v0}, LX/6A3;->A0B(Ljava/lang/Object;[II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :goto_12
    iget v3, v2, LX/6A3;->A00:I

    :goto_13
    iget v0, v2, LX/6A3;->A03:I

    if-ge v3, v0, :cond_2b

    iget-object v0, v2, LX/6A3;->A07:[I

    aget v0, v0, v3

    invoke-static {v1, v10, v0}, LX/6A3;->A0B(Ljava/lang/Object;[II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_2b
    if-eqz v9, :cond_2c

    check-cast v1, LX/YqM;

    iput-object v9, v1, LX/YqM;->unknownFields:LX/69h;

    :cond_2c
    return-void

    :catchall_1
    move-exception v5

    iget v4, v2, LX/6A3;->A00:I

    :goto_14
    iget v0, v2, LX/6A3;->A03:I

    if-ge v4, v0, :cond_2d

    iget-object v0, v2, LX/6A3;->A07:[I

    aget v3, v0, v4

    iget-object v0, v2, LX/6A3;->A06:[I

    invoke-static {v1, v0, v3}, LX/6A3;->A0B(Ljava/lang/Object;[II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_2d
    if-eqz v9, :cond_2f

    check-cast v1, LX/YqM;

    iput-object v9, v1, LX/YqM;->unknownFields:LX/69h;

    throw v5

    :cond_2e
    const-string v0, "Mutating immutable message: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    :cond_2f
    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_4
        :pswitch_24
        :pswitch_39
        :pswitch_38
        :pswitch_1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_43
        :pswitch_44
        :pswitch_1a
        :pswitch_19
        :pswitch_5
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
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_42
        :pswitch_2
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_3
        :pswitch_7
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public Eq1()LX/YqM;
    .locals 3

    iget-object v2, p0, LX/6A3;->A05:Lcom/google/repack/protobuf/MessageLite;

    check-cast v2, LX/YqM;

    sget-object v1, LX/69i;->A06:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YqM;

    return-object v0
.end method

.method public GrS(LX/6E5;Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    iget-object v4, v6, LX/6A3;->A06:[I

    array-length v15, v4

    sget-object v3, LX/6A3;->A0E:Lsun/misc/Unsafe;

    const v9, 0xfffff

    const/4 v2, 0x0

    const v10, 0xfffff

    const/16 v20, 0x0

    :goto_0
    move-object/from16 v7, p1

    if-ge v2, v15, :cond_2e

    add-int/lit8 v0, v2, 0x1

    aget v13, v4, v0

    aget v8, v4, v2

    const/high16 v0, 0xff00000

    and-int/2addr v0, v13

    ushr-int/lit8 v11, v0, 0x14

    const/16 v0, 0x11

    if-gt v11, v0, :cond_2d

    add-int/lit8 v0, v2, 0x2

    aget v14, v4, v0

    const/16 v21, 0x1

    and-int v12, v14, v9

    if-eq v12, v10, :cond_0

    if-ne v12, v9, :cond_2c

    const/16 v20, 0x0

    :goto_1
    move v10, v12

    :cond_0
    ushr-int/lit8 v0, v14, 0x14

    shl-int v21, v21, v0

    :goto_2
    and-int/2addr v13, v9

    int-to-long v0, v13

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0G(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :pswitch_1
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v14, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v14, LX/6LR;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    move-object v11, v14

    check-cast v11, LX/6LR;

    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-interface {v11, v13}, LX/6LR;->D9Z(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    if-eqz v1, :cond_2

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v8}, Lcom/google/repack/protobuf/CodedOutputStream;->A0L(Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_2
    check-cast v8, LX/6DO;

    invoke-static {v0, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v8}, Lcom/google/repack/protobuf/CodedOutputStream;->A0J(LX/6DO;)V

    goto :goto_6

    :cond_3
    :goto_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v14, v13}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0L(Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :pswitch_2
    aget v14, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v6, v2}, LX/6A3;->A04(I)LX/69s;

    move-result-object v11

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v13, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    check-cast v1, Lcom/google/repack/protobuf/MessageLite;

    shl-int/lit8 v0, v14, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v13, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    move-object v0, v1

    check-cast v0, LX/YqP;

    invoke-virtual {v0, v11}, LX/YqP;->A07(LX/69s;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v13, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/6E5;

    invoke-interface {v11, v0, v1}, LX/69s;->GrS(LX/6E5;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :pswitch_3
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DO;

    invoke-static {v1, v8}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0J(LX/6DO;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :pswitch_4
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x0

    goto :goto_a

    :pswitch_5
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x1

    :goto_a
    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    invoke-static {v11, v12}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_4
    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0I(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_5
    :goto_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0F(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :pswitch_6
    aget v16, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v6, v2}, LX/6A3;->A04(I)LX/69s;

    move-result-object v11

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v14, v16, 0x3

    or-int/lit8 v0, v14, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/6E5;

    invoke-interface {v11, v0, v13}, LX/69s;->GrS(LX/6E5;Ljava/lang/Object;)V

    or-int/lit8 v0, v14, 0x4

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :pswitch_7
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v11, v5, v0, v1}, LX/YqK;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :pswitch_8
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v11, v5, v0, v1}, LX/YqK;->A03(Ljava/lang/Object;J)F

    move-result v0

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_9
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :pswitch_a
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_b
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_c
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :pswitch_d
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_e
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :pswitch_f
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6A3;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_48

    :pswitch_10
    const/4 v13, 0x0

    goto :goto_10

    :pswitch_11
    const/4 v13, 0x0

    goto/16 :goto_14

    :pswitch_12
    const/4 v13, 0x0

    goto/16 :goto_18

    :pswitch_13
    const/4 v13, 0x0

    goto/16 :goto_1c

    :pswitch_14
    const/4 v13, 0x0

    goto/16 :goto_20

    :pswitch_15
    const/4 v13, 0x0

    goto/16 :goto_26

    :pswitch_16
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :pswitch_17
    const/4 v13, 0x0

    goto/16 :goto_2e

    :pswitch_18
    const/4 v13, 0x0

    goto/16 :goto_32

    :pswitch_19
    const/4 v13, 0x0

    goto/16 :goto_38

    :pswitch_1a
    const/4 v13, 0x0

    goto/16 :goto_3c

    :pswitch_1b
    const/4 v13, 0x0

    goto/16 :goto_40

    :pswitch_1c
    const/4 v13, 0x1

    :goto_10
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_7

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_6

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_6
    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NC;->A0A(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0H(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_7
    :goto_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NC;->A0A(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0E(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :pswitch_1d
    const/4 v13, 0x1

    :goto_14
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_9

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v1, v8}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_8

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_8
    invoke-virtual {v1, v7}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_16
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/5NB;->A09(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_9
    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NB;->A09(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :pswitch_1e
    const/4 v13, 0x1

    :goto_18
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_b

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_a

    invoke-static {v11, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_a
    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_1a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0I(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_b
    :goto_1b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0F(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :pswitch_1f
    const/4 v13, 0x1

    :goto_1c
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_d

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-static {v11, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_c
    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_1e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0I(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_d
    :goto_1f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0F(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :pswitch_20
    const/4 v13, 0x1

    :goto_20
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_11

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_21
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_f

    invoke-static {v11, v12}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v0

    :goto_22
    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_e
    const/16 v0, 0xa

    goto :goto_22

    :cond_f
    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_23
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_24
    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_10
    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0I(J)V

    goto :goto_24

    :cond_11
    :goto_25
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v12, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0C(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :pswitch_21
    const/4 v13, 0x1

    :goto_26
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_13

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_27
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_12
    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_28
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0H(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_13
    :goto_29
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0E(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :pswitch_22
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_2a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_14

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_14
    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_2b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :pswitch_23
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v11}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_15

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    :cond_15
    invoke-virtual {v7, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_2d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :pswitch_24
    const/4 v13, 0x1

    :goto_2e
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_17

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v1, v8}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_2f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_16

    invoke-static {v12, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_16
    invoke-virtual {v1, v7}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_30
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_17
    :goto_31
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0D(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :pswitch_25
    const/4 v13, 0x1

    :goto_32
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_1b

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_33
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_19

    invoke-static {v11, v12}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v0

    :goto_34
    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_33

    :cond_18
    const/16 v0, 0xa

    goto :goto_34

    :cond_19
    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_35
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_1a

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_36
    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_1a
    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0I(J)V

    goto :goto_36

    :cond_1b
    :goto_37
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v12, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0C(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :pswitch_26
    const/4 v13, 0x1

    :goto_38
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_1d

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v1, v8}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_39
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1c

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    :cond_1c
    invoke-virtual {v1, v7}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_3a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_1d
    :goto_3b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :pswitch_27
    const/4 v13, 0x1

    :goto_3c
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_1f

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_3d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1e

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_1e
    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_3e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0H(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_1f
    :goto_3f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0E(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :pswitch_28
    const/4 v13, 0x1

    :goto_40
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/69t;->A01:LX/69u;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_21

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v1, v8}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_41
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_20

    invoke-static {v12, v8}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    :cond_20
    invoke-virtual {v1, v7}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_42
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_42

    :cond_21
    :goto_43
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0D(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_43

    :pswitch_29
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v1, v6, LX/6A3;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v2, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/apE;

    iget-object v11, v0, LX/apE;->A00:LX/aAi;

    check-cast v12, Ljava/util/AbstractMap;

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_44
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-static {v7, v8}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/apE;->A00(LX/aAi;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v11, v1, v0}, LX/apE;->A01(Lcom/google/repack/protobuf/CodedOutputStream;LX/aAi;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_44

    :pswitch_2a
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :pswitch_2b
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_2c
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_45

    :pswitch_2d
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_45
    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :pswitch_2e
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0C(II)V

    goto/16 :goto_3

    :pswitch_2f
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_47

    :pswitch_30
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_46

    :pswitch_31
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0G(IZ)V

    goto/16 :goto_3

    :pswitch_32
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    goto/16 :goto_4d

    :pswitch_33
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    goto/16 :goto_4f

    :pswitch_34
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6DO;

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0, v8}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0J(LX/6DO;)V

    goto/16 :goto_3

    :pswitch_35
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_36
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0C(II)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_46
    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_38
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_47
    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :pswitch_39
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0r(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {v6, v5, v8, v2}, LX/6A3;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    :goto_48
    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v6, v2}, LX/6A3;->A04(I)LX/69s;

    move-result-object v11

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v7, v8, 0x3

    or-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/6E5;

    invoke-interface {v11, v0, v12}, LX/69s;->GrS(LX/6E5;Ljava/lang/Object;)V

    or-int/lit8 v0, v7, 0x4

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    goto/16 :goto_3

    :pswitch_3c
    if-ne v10, v9, :cond_22

    invoke-direct {v6, v2, v5}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_49
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :cond_22
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_49

    :pswitch_3d
    if-ne v10, v9, :cond_23

    invoke-direct {v6, v2, v5}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_4a
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0C(II)V

    goto/16 :goto_3

    :cond_23
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_4a

    :pswitch_3e
    if-ne v10, v9, :cond_24

    invoke-direct {v6, v2, v5}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_4b
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :cond_24
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_4b

    :pswitch_3f
    if-ne v10, v9, :cond_25

    invoke-direct {v6, v2, v5}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_4c
    sget-object v11, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v11, v5, v0, v1}, LX/YqK;->A0K(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0G(IZ)V

    goto/16 :goto_3

    :cond_25
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_4c

    :pswitch_40
    if-ne v10, v9, :cond_26

    invoke-direct {v6, v2, v5}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v11

    :goto_4d
    if-eqz v11, :cond_1

    :goto_4e
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_27

    check-cast v11, Ljava/lang/String;

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A0L(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_26
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_4e

    :cond_27
    check-cast v11, LX/6DO;

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0, v8}, LX/5N9;->A1O(Lcom/google/repack/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A0J(LX/6DO;)V

    goto/16 :goto_3

    :pswitch_41
    if-ne v10, v9, :cond_28

    invoke-direct {v6, v2, v5}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v11

    :goto_4f
    if-eqz v11, :cond_1

    :goto_50
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v6, v2}, LX/6A3;->A04(I)LX/69s;

    move-result-object v1

    iget-object v7, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    check-cast v11, Lcom/google/repack/protobuf/MessageLite;

    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    move-object v0, v11

    check-cast v0, LX/YqP;

    invoke-virtual {v0, v1}, LX/YqP;->A07(LX/69s;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v7, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/6E5;

    invoke-interface {v1, v0, v11}, LX/69s;->GrS(LX/6E5;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_28
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_50

    :pswitch_42
    if-ne v10, v9, :cond_29

    invoke-direct {v6, v2, v5}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_51
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6DO;

    iget-object v1, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A0J(LX/6DO;)V

    goto/16 :goto_3

    :cond_29
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_51

    :pswitch_43
    if-ne v10, v9, :cond_2a

    invoke-direct {v6, v2, v5}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_52
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :cond_2a
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_52

    :pswitch_44
    if-ne v10, v9, :cond_2b

    invoke-direct {v6, v2, v5}, LX/6A3;->A0C(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_53
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0C(II)V

    goto/16 :goto_3

    :cond_2b
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_53

    :cond_2c
    int-to-long v0, v12

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_1

    :cond_2d
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_2e
    check-cast v5, LX/YqM;

    iget-object v3, v5, LX/YqM;->unknownFields:LX/69h;

    iget v0, v3, LX/69h;->A00:I

    if-eqz v0, :cond_2f

    const/4 v2, 0x0

    :goto_54
    iget v0, v3, LX/69h;->A00:I

    if-ge v2, v0, :cond_2f

    iget-object v0, v3, LX/69h;->A03:[I

    aget v1, v0, v2

    iget-object v0, v3, LX/69h;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v7, v0, v1}, LX/69h;->A00(LX/6E5;Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :cond_2f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_3c
        :pswitch_9
        :pswitch_3d
        :pswitch_3e
        :pswitch_a
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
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
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_5
        :pswitch_6
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
