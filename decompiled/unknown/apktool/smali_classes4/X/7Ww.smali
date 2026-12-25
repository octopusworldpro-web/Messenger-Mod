.class public abstract LX/7Ww;
.super LX/YqF;
.source ""

# interfaces
.implements LX/7Wm;
.implements Lkotlinx/serialization/encoding/Decoder;


# direct methods
.method public static A01(Ljava/lang/Throwable;LX/5ue;J)LX/5vH;
    .locals 4

    const-string v3, "Error while decoding proto number "

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p2, v0

    long-to-int v2, p2

    const-string v1, " of "

    iget-object v0, p1, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5vH;

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private A07(J)D
    .locals 8

    move-object v6, p0

    check-cast v6, LX/5ue;

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v7, v6, LX/5ue;->A06:LX/5uQ;

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    iget-object v0, v7, LX/5uQ;->A04:LX/5uP;

    invoke-virtual {v0}, LX/5uP;->A01()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v1, v0

    mul-int/lit8 v0, v3, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-lt v3, v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v1, LX/5uR;->A07:LX/5uR;

    iget-object v0, v7, LX/5uQ;->A02:LX/5uR;

    if-ne v0, v1, :cond_3

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :cond_2
    iget-object v0, v7, LX/5uQ;->A04:LX/5uP;

    invoke-virtual {v0}, LX/5uP;->A01()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v1, v0

    mul-int/lit8 v0, v3, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-lt v3, v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {v1, v7}, LX/5uQ;->A03(Ljava/lang/Object;LX/5uQ;)LX/5vH;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/5vH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v6, p1, p2}, LX/7Ww;->A01(Ljava/lang/Throwable;LX/5ue;J)LX/5vH;

    move-result-object v0

    throw v0
.end method

.method private A08(J)F
    .locals 6

    move-object v4, p0

    check-cast v4, LX/5ue;

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v5, v4, LX/5ue;->A06:LX/5uQ;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    iget-object v0, v5, LX/5uQ;->A04:LX/5uP;

    invoke-virtual {v0}, LX/5uP;->A01()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    mul-int/lit8 v0, v3, 0x8

    shl-int/2addr v1, v0

    or-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-lt v3, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_1
    sget-object v1, LX/5uR;->A06:LX/5uR;

    iget-object v0, v5, LX/5uQ;->A02:LX/5uR;

    if-ne v0, v1, :cond_3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_2
    iget-object v0, v5, LX/5uQ;->A04:LX/5uP;

    invoke-virtual {v0}, LX/5uP;->A01()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    mul-int/lit8 v0, v3, 0x8

    shl-int/2addr v1, v0

    or-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-lt v3, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_3
    invoke-static {v1, v5}, LX/5uQ;->A03(Ljava/lang/Object;LX/5uQ;)LX/5vH;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/5vH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v4, p1, p2}, LX/7Ww;->A01(Ljava/lang/Throwable;LX/5ue;J)LX/5vH;

    move-result-object v0

    throw v0
.end method

.method private A09(J)I
    .locals 5

    move-object v4, p0

    check-cast v4, LX/5ue;

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v3, v4, LX/5ue;->A06:LX/5uQ;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v3}, LX/5uQ;->A00(LX/5vF;LX/5uQ;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/5ug;->A03(J)LX/5vF;

    move-result-object v2

    sget-object v0, LX/5vF;->A03:LX/5vF;

    if-ne v2, v0, :cond_1

    sget-object v1, LX/5uR;->A06:LX/5uR;

    :goto_0
    iget-object v0, v3, LX/5uQ;->A02:LX/5uR;

    if-ne v0, v1, :cond_2

    invoke-static {v2, v3}, LX/5uQ;->A00(LX/5vF;LX/5uQ;)I

    move-result v0

    return v0

    :cond_1
    sget-object v1, LX/5uR;->A05:LX/5uR;

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, LX/5uQ;->A03(Ljava/lang/Object;LX/5uQ;)LX/5vH;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/5vH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v4, p1, p2}, LX/7Ww;->A01(Ljava/lang/Throwable;LX/5ue;J)LX/5vH;

    move-result-object v0

    throw v0
.end method

.method private A0A(J)J
    .locals 5

    move-object v4, p0

    check-cast v4, LX/5ue;

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v3, v4, LX/5ue;->A06:LX/5uQ;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v3}, LX/5uQ;->A02(LX/5vF;LX/5uQ;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2}, LX/5ug;->A03(J)LX/5vF;

    move-result-object v2

    sget-object v0, LX/5vF;->A03:LX/5vF;

    if-ne v2, v0, :cond_1

    sget-object v1, LX/5uR;->A07:LX/5uR;

    :goto_0
    iget-object v0, v3, LX/5uQ;->A02:LX/5uR;

    if-ne v0, v1, :cond_2

    invoke-static {v2, v3}, LX/5uQ;->A02(LX/5vF;LX/5uQ;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v1, LX/5uR;->A05:LX/5uR;

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, LX/5uQ;->A03(Ljava/lang/Object;LX/5uQ;)LX/5vH;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/5vH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v4, p1, p2}, LX/7Ww;->A01(Ljava/lang/Throwable;LX/5ue;J)LX/5vH;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 5

    move-object v1, p0

    check-cast v1, LX/5ue;

    instance-of v0, v1, LX/5v3;

    if-eqz v0, :cond_0

    check-cast v1, LX/5v3;

    iget-wide v3, v1, LX/5v3;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    return-wide v3

    :cond_0
    instance-of v0, v1, LX/5ut;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/5uv;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    const-wide/16 v3, 0x4c2d

    return-wide v3

    :cond_1
    invoke-static {p1, v0}, LX/5ug;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    return-wide v3

    :cond_2
    invoke-static {p1, p2}, LX/5ug;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    return-wide v3

    :cond_3
    const-wide/16 v3, 0x4c2c

    return-wide v3
.end method

.method public A0C(Ljava/lang/Object;LX/c8H;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    check-cast v4, LX/5ue;

    :try_start_0
    instance-of v0, p2, LX/5uh;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/5uh;

    iget-object v1, v0, LX/5uh;->A00:LX/cHm;

    iget-object v0, v0, LX/5uh;->A01:LX/cHm;

    invoke-static {v1, v0}, LX/5RL;->A03(LX/cHm;LX/cHm;)LX/YZT;

    move-result-object v2

    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    :cond_0
    new-instance v0, LX/5Rb;

    invoke-direct {v0, v2}, LX/5Rb;-><init>(LX/cHm;)V

    invoke-virtual {v0, v1, v4}, LX/7XD;->A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v0, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/5ui;->A00:LX/5ui;

    iget-object v0, v0, LX/7Wt;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, [B

    invoke-virtual {v4}, LX/YqF;->A03()J

    move-result-wide v1

    const-wide/16 v5, 0x4c2c

    cmp-long v0, v1, v5

    iget-object v5, v4, LX/5ue;->A06:LX/5uQ;

    if-nez v0, :cond_3
    :try_end_0
    .catch LX/5vH; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v5}, LX/5uQ;->A08()[B

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v3, LX/5uR;->A04:LX/5uR;

    iget-object v0, v5, LX/5uQ;->A02:LX/5uR;

    if-ne v0, v3, :cond_5

    invoke-virtual {v5}, LX/5uQ;->A08()[B

    move-result-object v0

    :goto_1
    if-eqz p1, :cond_4
    :try_end_1
    .catch LX/5vH; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/5vH; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {p1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    return-object v0

    :cond_4
    return-object v0
    :try_end_2
    .catch LX/5vH; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    :try_start_3
    invoke-static {v3, v5}, LX/5uQ;->A03(Ljava/lang/Object;LX/5uQ;)LX/5vH;

    move-result-object v0

    throw v0
    :try_end_3
    .catch LX/5vH; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/5vH; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v0

    invoke-static {v0, v4, v1, v2}, LX/7Ww;->A01(Ljava/lang/Throwable;LX/5ue;J)LX/5vH;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p2, LX/7XD;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/7XD;

    invoke-virtual {v0, p1, v4}, LX/7XD;->A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {p2, v4}, LX/c8H;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch LX/5vH; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v4}, LX/YqF;->A03()J

    move-result-wide v1

    iget-object v5, v4, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p2}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "Error while decoding "

    if-nez v0, :cond_a

    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v4

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/32 v7, 0x7fffffff

    if-eqz v0, :cond_8

    invoke-interface {p2}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v4

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Error while decoding index "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    and-long/2addr v1, v7

    long-to-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in repeated field of "

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5vH;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v4

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    and-long/2addr v1, v7

    long-to-int v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v1, v0, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_9

    const-string/jumbo v0, "key"

    :goto_4
    invoke-static {v6, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " of index "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in map field of "

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "value"

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {v6}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {p2}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at proto number "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public abstract A0D(J)Ljava/lang/String;
.end method

.method public final AlY()Z
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "Unexpected boolean value: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "Unexpected boolean value: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final Ala()B
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public final Alb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public final Alc()C
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public final Ald(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public final Ale()D
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A07(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A07(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Alh(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    move-object v4, p0

    check-cast v4, LX/5ue;

    invoke-direct {v4, v0, v1}, LX/7Ww;->A09(J)I

    move-result v3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v0

    if-ge v3, v0, :cond_0

    if-ltz v3, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v3, v0}, LX/5ug;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/5ug;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v0

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x517

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enum proto numbers"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/5vH;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Ali()F
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A08(J)F

    move-result v0

    return v0
.end method

.method public final Alj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A08(J)F

    move-result v0

    return v0
.end method

.method public Aln(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A04()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/YqF;->A06(J)V

    return-object p0
.end method

.method public Alo(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p0, v0, v1}, LX/YqF;->A06(J)V

    return-object p0
.end method

.method public final Alp()I
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v0

    return v0
.end method

.method public final Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v0

    return v0
.end method

.method public final Als()J
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A0A(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A0A(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Alv()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    move-object v0, p0

    invoke-virtual {p0, v1, v2}, LX/YqF;->A06(J)V

    check-cast v0, LX/5ue;

    iget-boolean v0, v0, LX/5ue;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0C(Ljava/lang/Object;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/YqF;->A06(J)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0C(Ljava/lang/Object;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Am0()S
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public final Am1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/7Ww;->A09(J)I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public final Am2()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/7Ww;->A0D(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7Ww;->A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/7Ww;->A0D(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
