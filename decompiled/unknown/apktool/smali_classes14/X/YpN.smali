.class public abstract LX/YpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wm;
.implements Lkotlinx/serialization/encoding/Decoder;


# direct methods
.method public static A00(Ljava/lang/Object;)J
    .locals 3

    check-cast p0, LX/c10;

    iget-object v2, p0, LX/c10;->A06:LX/av4;

    iget-object v0, p0, LX/c10;->A04:[J

    invoke-static {v2, v0}, LX/av4;->A07(LX/av4;[J)[J

    invoke-static {v2}, LX/av4;->A01(LX/av4;)J

    move-result-wide v0

    invoke-static {v2}, LX/av4;->A02(LX/av4;)V

    return-wide v0
.end method

.method public static A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object p0, p1, LX/c0x;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object p0
.end method

.method private A02()V
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t retrieve untyped values"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;LX/51f;)V
    .locals 1

    const/16 v0, 0x27

    invoke-static {p0, p1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iget p0, p2, LX/51f;->A00:I

    const-string v0, ""

    invoke-virtual {p2, p1, v0, p0}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;
    .locals 14

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_1b

    move-object v2, p0

    check-cast v2, LX/c10;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/aoB;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/32r;

    if-nez v0, :cond_1a

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, LX/c10;->A05:LX/acO;

    iget-object v0, v2, LX/c10;->A06:LX/av4;

    if-eqz v1, :cond_19

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/c0r;

    invoke-direct {v4, v5, v0}, LX/c10;-><init>(LX/acO;LX/av4;)V

    :goto_0
    iget-object v0, v5, LX/acO;->A00:LX/aD4;

    iget-boolean v0, v0, LX/aD4;->A06:Z

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/aoB;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;)[J

    move-result-object v8

    :goto_1
    iget-object v0, v2, LX/c10;->A04:[J

    if-eqz v0, :cond_0

    if-nez v8, :cond_12

    move-object v8, v0

    :cond_0
    :goto_2
    instance-of v0, v4, LX/c0s;

    if-eqz v0, :cond_11

    move-object v12, v4

    check-cast v12, LX/c0s;

    instance-of v0, v12, LX/c0r;

    if-eqz v0, :cond_9

    iget-object v11, v12, LX/c10;->A06:LX/av4;

    iget-object v0, v12, LX/c10;->A04:[J

    if-eqz v0, :cond_1

    if-nez v8, :cond_3

    move-object v8, v0

    :cond_1
    :goto_3
    const/16 v2, 0xa0

    const-string v1, "map"

    const/16 v0, 0xbf

    invoke-static {v1, v11, v8, v0, v2}, LX/av4;->A00(Ljava/lang/String;LX/av4;[JII)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    :goto_4
    if-ltz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/c10;->A03:Z

    iput v1, v12, LX/c10;->A01:I

    :cond_2
    return-object v4

    :cond_3
    const/4 v10, 0x2

    new-array v9, v10, [J

    const/4 v7, 0x1

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    aget-object v0, v13, v1

    if-eqz v0, :cond_4

    check-cast v0, [J

    array-length v0, v0

    :goto_6
    add-int/2addr v2, v0

    if-eq v1, v7, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    new-array v8, v2, [J

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_7
    aget-object v1, v13, v6

    if-eqz v1, :cond_7

    if-ge v5, v6, :cond_6

    sub-int v0, v6, v5

    invoke-static {v9, v5, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    :cond_6
    move-object v0, v1

    check-cast v0, [J

    array-length v0, v0

    invoke-static {v1, v3, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    add-int/lit8 v5, v6, 0x1

    :cond_7
    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    if-ge v5, v10, :cond_1

    sub-int/2addr v10, v5

    invoke-static {v9, v5, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_9
    iget-object v11, v12, LX/c10;->A06:LX/av4;

    iget-object v0, v12, LX/c10;->A04:[J

    if-eqz v0, :cond_a

    if-nez v8, :cond_b

    move-object v8, v0

    :cond_a
    :goto_8
    const/16 v2, 0x80

    const-string v1, "array"

    const/16 v0, 0x9f

    invoke-static {v1, v11, v8, v0, v2}, LX/av4;->A00(Ljava/lang/String;LX/av4;[JII)I

    move-result v1

    goto :goto_4

    :cond_b
    const/4 v10, 0x2

    new-array v9, v10, [J

    const/4 v7, 0x1

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    aget-object v0, v13, v1

    if-eqz v0, :cond_c

    check-cast v0, [J

    array-length v0, v0

    :goto_a
    add-int/2addr v2, v0

    if-eq v1, v7, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    new-array v8, v2, [J

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_b
    aget-object v1, v13, v6

    if-eqz v1, :cond_f

    if-ge v5, v6, :cond_e

    sub-int v0, v6, v5

    invoke-static {v9, v5, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    :cond_e
    move-object v0, v1

    check-cast v0, [J

    array-length v0, v0

    invoke-static {v1, v3, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    add-int/lit8 v5, v6, 0x1

    :cond_f
    if-eq v6, v7, :cond_10

    const/4 v6, 0x1

    goto :goto_b

    :cond_10
    if-ge v5, v10, :cond_a

    sub-int/2addr v10, v5

    invoke-static {v9, v5, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_8

    :cond_11
    iget-object v3, v4, LX/c10;->A06:LX/av4;

    const/16 v2, 0xa0

    const-string v1, "map"

    const/16 v0, 0xbf

    invoke-static {v1, v3, v8, v0, v2}, LX/av4;->A00(Ljava/lang/String;LX/av4;[JII)I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/c10;->A03:Z

    iput v1, v4, LX/c10;->A01:I

    return-object v4

    :cond_12
    const/4 v10, 0x2

    new-array v9, v10, [J

    const/4 v7, 0x1

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_c
    aget-object v0, v11, v1

    if-eqz v0, :cond_13

    check-cast v0, [J

    array-length v0, v0

    :goto_d
    add-int/2addr v2, v0

    if-eq v1, v7, :cond_14

    const/4 v1, 0x1

    goto :goto_c

    :cond_13
    const/4 v0, 0x1

    goto :goto_d

    :cond_14
    new-array v8, v2, [J

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_e
    aget-object v1, v11, v6

    if-eqz v1, :cond_16

    if-ge v5, v6, :cond_15

    sub-int v0, v6, v5

    invoke-static {v9, v5, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    :cond_15
    move-object v0, v1

    check-cast v0, [J

    array-length v0, v0

    invoke-static {v1, v3, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    add-int/lit8 v5, v6, 0x1

    :cond_16
    if-eq v6, v7, :cond_17

    const/4 v6, 0x1

    goto :goto_e

    :cond_17
    if-ge v5, v10, :cond_0

    sub-int/2addr v10, v5

    invoke-static {v9, v5, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_19
    new-instance v4, LX/c10;

    invoke-direct {v4, v5, v0}, LX/c10;-><init>(LX/acO;LX/av4;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v5, v2, LX/c10;->A05:LX/acO;

    iget-object v0, v2, LX/c10;->A06:LX/av4;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/c0s;

    invoke-direct {v4, v5, v0}, LX/c10;-><init>(LX/acO;LX/av4;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_1d

    move-object v3, p0

    check-cast v3, LX/c0x;

    iget-object v0, v3, LX/c0x;->A02:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v3

    :cond_1c
    iget-object v1, v3, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/c0x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4wA;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v3, LX/c0x;->A01:LX/aT9;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/c0x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/c0x;->A00:Landroid/os/Bundle;

    iput-object v0, v4, LX/c0x;->A01:LX/aT9;

    iput-object v2, v4, LX/c0x;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1d
    return-object p0
.end method

.method public AlY()Z
    .locals 5

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/c10;

    iget-object v2, v0, LX/c10;->A06:LX/av4;

    iget-object v0, v0, LX/c10;->A04:[J

    invoke-static {v2, v0}, LX/av4;->A07(LX/av4;[J)[J

    iget v1, v2, LX/av4;->A00:I

    const/16 v0, 0xf4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf5

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    invoke-static {v2}, LX/av4;->A02(LX/av4;)V

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v3, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v2, v0, LX/c0x;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/aI0;->A00(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0}, LX/YpN;->A02()V

    goto :goto_1

    :cond_4
    const-string v0, "boolean value"

    invoke-static {v0, v1}, LX/aNN;->A00(Ljava/lang/String;I)LX/c0m;

    move-result-object v0

    throw v0
.end method

.method public final AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1

    invoke-virtual {p0}, LX/YpN;->AlY()Z

    move-result v0

    return v0
.end method

.method public Ala()B
    .locals 5

    instance-of v0, p0, LX/c0y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/c0y;

    iget-object v4, v0, LX/c0y;->A00:LX/51f;

    invoke-virtual {v4}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/ao9;->A01(Ljava/lang/String;I)LX/0MR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0MR;->A00:I

    const/high16 v0, -0x80000000

    xor-int v1, v2, v0

    const v0, -0x7fffff01

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-byte v1, v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return v1

    :cond_0
    invoke-static {v3}, LX/YpB;->A1h(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'UByte\' for input \'"

    invoke-static {v0, v3, v4}, LX/YpN;->A03(Ljava/lang/String;Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/YpN;->A00(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    int-to-byte v1, v0

    return v1

    :cond_2
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v1, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/c0x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4wA;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/YpN;->A02()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final Alb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .locals 1

    invoke-virtual {p0}, LX/YpN;->Ala()B

    move-result v0

    return v0
.end method

.method public Alc()C
    .locals 5

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/YpN;->A00(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-char v4, v0

    :cond_0
    return v4

    :cond_1
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v3, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v3, v0}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result v4

    if-nez v4, :cond_0

    const v1, 0xffff

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/aI0;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/YpN;->A02()V

    goto :goto_0
.end method

.method public final Ald(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .locals 1

    invoke-virtual {p0}, LX/YpN;->Alc()C

    move-result v0

    return v0
.end method

.method public Ale()D
    .locals 9

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/c10;

    iget-object v3, v0, LX/c10;->A06:LX/av4;

    iget-object v0, v0, LX/c10;->A04:[J

    invoke-static {v3, v0}, LX/av4;->A07(LX/av4;[J)[J

    iget v1, v3, LX/av4;->A00:I

    packed-switch v1, :pswitch_data_0

    const-string v0, "double header"

    invoke-static {v0, v1}, LX/aNN;->A00(Ljava/lang/String;I)LX/c0m;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v3, LX/av4;->A01:LX/aCf;

    invoke-virtual {v1}, LX/aCf;->A00()I

    move-result v0

    invoke-virtual {v1}, LX/aCf;->A00()I

    move-result v1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {v0}, LX/aiE;->A00(S)F

    move-result v0

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v3, LX/av4;->A01:LX/aCf;

    invoke-virtual {v0}, LX/aCf;->A00()I

    move-result v0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    float-to-double v5, v0

    goto :goto_3

    :pswitch_2
    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    const/16 v1, 0x8

    if-ge v2, v1, :cond_3

    iget-object v0, v3, LX/av4;->A01:LX/aCf;

    invoke-virtual {v0}, LX/aCf;->A00()I

    move-result v0

    shl-long/2addr v4, v1

    int-to-long v0, v0

    or-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v8, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v8, v0}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v1, 0x1

    invoke-virtual {v8, v7, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v5

    cmpg-double v0, v5, v1

    if-nez v0, :cond_4

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_4

    invoke-static {v7}, LX/aI0;->A00(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/YpN;->A02()V

    goto :goto_2

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_3
    invoke-static {v3}, LX/av4;->A02(LX/av4;)V

    :cond_4
    return-wide v5

    :pswitch_data_0
    .packed-switch 0xf9
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 2

    invoke-virtual {p0}, LX/YpN;->Ale()D

    move-result-wide v0

    return-wide v0
.end method

.method public Alh(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 5

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/c10;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/c10;->A06:LX/av4;

    iget-object v0, v0, LX/c10;->A04:[J

    invoke-static {v4, v0}, LX/av4;->A07(LX/av4;[J)[J

    iget v2, v4, LX/av4;->A00:I

    and-int/lit16 v1, v2, 0xe0

    const/16 v0, 0x60

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/av4;->A06(LX/av4;)[B

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/av4;->A02(LX/av4;)V

    sget v0, LX/aiE;->A00:I

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x3

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v2

    const-string v1, " does not contain element with name \'"

    const-string v0, ". You can enable \'CborBuilder.ignoreUnknownKeys\' property to ignore unknown keys"

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return v1

    :cond_1
    const-string v0, "start of string"

    invoke-static {v0, v2}, LX/aNN;->A00(Ljava/lang/String;I)LX/c0m;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v1, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/c0x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4wA;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_3
    invoke-direct {p0}, LX/YpN;->A02()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Ali()F
    .locals 5

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/c10;

    iget-object v3, v0, LX/c10;->A06:LX/av4;

    iget-object v0, v0, LX/c10;->A04:[J

    invoke-static {v3, v0}, LX/av4;->A07(LX/av4;[J)[J

    iget v1, v3, LX/av4;->A00:I

    const/16 v0, 0xf9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xfa

    if-ne v1, v0, :cond_5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v3, LX/av4;->A01:LX/aCf;

    invoke-virtual {v0}, LX/aCf;->A00()I

    move-result v0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_0
    invoke-static {v3}, LX/av4;->A02(LX/av4;)V

    :cond_1
    return v4

    :cond_2
    iget-object v1, v3, LX/av4;->A01:LX/aCf;

    invoke-virtual {v1}, LX/aCf;->A00()I

    move-result v0

    invoke-virtual {v1}, LX/aCf;->A00()I

    move-result v1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {v0}, LX/aiE;->A00(S)F

    move-result v4

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v3, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v3, v0}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    cmpg-float v0, v4, v0

    if-nez v0, :cond_1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {v2}, LX/aI0;->A00(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-direct {p0}, LX/YpN;->A02()V

    goto :goto_1

    :cond_5
    const-string v0, "float header"

    invoke-static {v0, v1}, LX/aNN;->A00(Ljava/lang/String;I)LX/c0m;

    move-result-object v0

    throw v0
.end method

.method public final Alj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 1

    invoke-virtual {p0}, LX/YpN;->Ali()F

    move-result v0

    return v0
.end method

.method public Aln(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    return-object p0
.end method

.method public Alo(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/YpN;->Aln(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    return-object v0
.end method

.method public Alp()I
    .locals 3

    instance-of v0, p0, LX/c0y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/c0y;

    iget-object v2, v0, LX/c0y;->A00:LX/51f;

    invoke-virtual {v2}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/ao9;->A01(Ljava/lang/String;I)LX/0MR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0MR;->A00:I

    return v2

    :cond_0
    invoke-static {v1}, LX/YpB;->A1h(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'UInt\' for input \'"

    invoke-static {v0, v1, v2}, LX/YpN;->A03(Ljava/lang/String;Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/YpN;->A00(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v2, v0

    return v2

    :cond_2
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v1, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/c0x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4wA;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    return v2

    :cond_3
    invoke-direct {p0}, LX/YpN;->A02()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 1

    invoke-virtual {p0}, LX/YpN;->Alp()I

    move-result v0

    return v0
.end method

.method public Als()J
    .locals 9

    instance-of v0, p0, LX/c0y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/c0y;

    iget-object v2, v0, LX/c0y;->A00:LX/51f;

    invoke-virtual {v2}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/ao9;->A02(Ljava/lang/String;)LX/0M3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0M3;->A00:J

    return-wide v5

    :cond_0
    invoke-static {v1}, LX/YpB;->A1h(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'ULong\' for input \'"

    invoke-static {v0, v1, v2}, LX/YpN;->A03(Ljava/lang/String;Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/YpN;->A00(Ljava/lang/Object;)J

    move-result-wide v5

    :cond_2
    return-wide v5

    :cond_3
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v8, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v8, v0}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v7

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v8, v7, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {v7}, LX/aI0;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-direct {p0}, LX/YpN;->A02()V

    goto :goto_0
.end method

.method public final Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    invoke-virtual {p0}, LX/YpN;->Als()J

    move-result-wide v0

    return-wide v0
.end method

.method public Alu()Z
    .locals 3

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/c10;

    iget-object v0, v0, LX/c10;->A06:LX/av4;

    iget v2, v0, LX/av4;->A00:I

    const/16 v0, 0xf6

    if-eq v2, v0, :cond_0

    const/16 v1, 0xa0

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v1, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/c0x;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public Alv()Ljava/lang/Void;
    .locals 3

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/c10;

    iget-object v2, v0, LX/c10;->A06:LX/av4;

    iget-object v0, v0, LX/c10;->A04:[J

    invoke-static {v2, v0}, LX/av4;->A07(LX/av4;[J)[J

    iget v1, v2, LX/av4;->A00:I

    const/16 v0, 0xf6

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2, v0}, LX/av4;->A03(LX/av4;I)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/YpN;->Alu()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/YpN;->Alv()Ljava/lang/Void;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, LX/YpN;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p2}, LX/YpN;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Alz(LX/c8H;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/c10;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/c10;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/5ui;->A00:LX/5ui;

    iget-object v0, v0, LX/7Wt;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/c10;->A06:LX/av4;

    iget-object v0, v4, LX/c10;->A04:[J

    invoke-static {v3, v0}, LX/av4;->A07(LX/av4;[J)[J

    iget v2, v3, LX/av4;->A00:I

    and-int/lit16 v1, v2, 0xe0

    const/16 v0, 0x40

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/av4;->A06(LX/av4;)[B

    move-result-object v0

    invoke-static {v3}, LX/av4;->A02(LX/av4;)V

    return-object v0

    :cond_0
    const-string v0, "start of byte string"

    invoke-static {v0, v2}, LX/aNN;->A00(Ljava/lang/String;I)LX/c0m;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/c10;->A02:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/aoB;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, LX/c10;->A02:Z

    invoke-interface {p1, v4}, LX/c8H;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_1b

    move-object v1, p0

    check-cast v1, LX/c0x;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sget-object v0, LX/aio;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/bpV;->A00:LX/bpV;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1a

    return-object v0

    :cond_5
    sget-object v0, LX/aio;->A0B:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/bpz;->A01:LX/bpz;

    invoke-virtual {v0, v1}, LX/bpz;->A00(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_c

    return-object v2

    :cond_6
    sget-object v0, LX/aio;->A09:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/bpy;->A01:LX/bpy;

    invoke-virtual {v0, v1}, LX/bpy;->A00(Lkotlinx/serialization/encoding/Decoder;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_1

    :cond_7
    sget-object v0, LX/aio;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/bpL;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v2, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_19

    return-object v2

    :cond_8
    sget-object v0, LX/aio;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/aio;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/aio;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/aio;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/aio;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/bpT;->A00(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v3

    sget-object v0, LX/c0z;->A00:LX/c0z;

    invoke-interface {p1, v0}, LX/c8H;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v0

    array-length v2, v3

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_9
    sget-object v0, LX/aio;->A0A:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/bpT;->A00(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v2

    goto :goto_1

    :cond_a
    sget-object v0, LX/aio;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/aio;->A0C:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/aio;->A0E:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/aio;->A0D:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/aio;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/bpN;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v1, v1, LX/c0x;->A02:Ljava/lang/String;

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v0, v1}, LX/Yoi;->A0P(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/09o;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_c
    invoke-interface {p1}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sget-object v0, LX/aRI;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_d
    sget-object v0, LX/aRI;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_e
    sget-object v0, LX/aRI;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_f
    sget-object v0, LX/aRI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_10
    sget-object v0, LX/aRI;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_11
    sget-object v0, LX/aRI;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_12
    sget-object v0, LX/aRI;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_13
    sget-object v0, LX/aRI;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_14
    sget-object v0, LX/aRI;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_15
    invoke-interface {p1, v1}, LX/c8H;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, LX/bpM;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v1, v1, LX/c0x;->A02:Ljava/lang/String;

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v0, v1}, LX/Yoi;->A0P(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_17
    sget-object v0, LX/bpK;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v2, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getCharSequenceArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_19

    return-object v2

    :cond_18
    sget-object v0, LX/bpJ;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v2, v1}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_19

    return-object v2

    :cond_19
    invoke-static {v0}, LX/aI0;->A00(Ljava/lang/String;)V

    goto :goto_2

    :cond_1a
    invoke-static {v1}, LX/aI0;->A00(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/c8H;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Am0()S
    .locals 5

    instance-of v0, p0, LX/c0y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/c0y;

    iget-object v4, v0, LX/c0y;->A00:LX/51f;

    invoke-virtual {v4}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/ao9;->A01(Ljava/lang/String;I)LX/0MR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0MR;->A00:I

    const/high16 v0, -0x80000000

    xor-int v1, v2, v0

    const v0, -0x7fff0001

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-short v1, v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return v1

    :cond_0
    invoke-static {v3}, LX/YpB;->A1h(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'UShort\' for input \'"

    invoke-static {v0, v3, v4}, LX/YpN;->A03(Ljava/lang/String;Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/YpN;->A00(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    int-to-short v1, v0

    return v1

    :cond_2
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v1, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/c0x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4wA;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/YpN;->A02()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final Am1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .locals 1

    invoke-virtual {p0}, LX/YpN;->Am0()S

    move-result v0

    return v0
.end method

.method public Am2()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/c10;

    iget-object v3, v0, LX/c10;->A06:LX/av4;

    iget-object v0, v0, LX/c10;->A04:[J

    invoke-static {v3, v0}, LX/av4;->A07(LX/av4;[J)[J

    iget v2, v3, LX/av4;->A00:I

    and-int/lit16 v1, v2, 0xe0

    const/16 v0, 0x60

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/av4;->A06(LX/av4;)[B

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/av4;->A02(LX/av4;)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/c0x;

    iget-object v1, v0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/YpN;->A01(Landroid/os/Bundle;LX/c0x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/aI0;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/YpN;->A02()V

    goto :goto_0

    :cond_3
    const-string v0, "start of string"

    invoke-static {v0, v2}, LX/aNN;->A00(Ljava/lang/String;I)LX/c0m;

    move-result-object v0

    throw v0
.end method

.method public final Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/YpN;->Am2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    instance-of v0, p0, LX/c10;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/c10;

    iget-boolean v0, v1, LX/c10;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/c10;->A06:LX/av4;

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/av4;->A03(LX/av4;I)V

    :cond_0
    return-void
.end method
