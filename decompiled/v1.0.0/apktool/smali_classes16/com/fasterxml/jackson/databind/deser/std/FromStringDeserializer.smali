.class public abstract Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# direct methods
.method public static A03(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
    .locals 2

    const-class v0, Ljava/io/File;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->_kind:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-class v0, Ljava/net/URL;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const-class v0, Ljava/net/URI;

    if-ne p0, v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    const-class v0, LX/29f;

    if-ne p0, v0, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const-class v0, Ljava/util/Currency;

    if-ne p0, v0, :cond_5

    const/4 v0, 0x6

    goto :goto_0

    :cond_5
    const-class v0, Ljava/util/regex/Pattern;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x7

    goto :goto_0

    :cond_6
    const-class v0, Ljava/util/Locale;

    if-ne p0, v0, :cond_7

    const/16 v0, 0x8

    goto :goto_0

    :cond_7
    const-class v0, Ljava/nio/charset/Charset;

    if-ne p0, v0, :cond_8

    const/16 v0, 0x9

    goto :goto_0

    :cond_8
    const-class v0, Ljava/util/TimeZone;

    if-ne p0, v0, :cond_9

    const/16 v0, 0xa

    goto :goto_0

    :cond_9
    const-class v0, Ljava/net/InetAddress;

    if-ne p0, v0, :cond_a

    const/16 v0, 0xb

    goto :goto_0

    :cond_a
    const-class v0, Ljava/net/InetSocketAddress;

    if-ne p0, v0, :cond_b

    const/16 v0, 0xc

    goto :goto_0

    :cond_b
    const-class v0, Ljava/lang/StringBuilder;

    if-ne p0, v0, :cond_c

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBuilderDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBuilderDeserializer;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Ljava/lang/StringBuffer;

    if-ne p0, v0, :cond_d

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBufferDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBufferDeserializer;-><init>()V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/1dv;->A07:LX/1dv;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A12(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    iget v1, v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->_kind:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    if-eq v1, v3, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0V()LX/2C4;

    move-result-object v2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {p2, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0t()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot coerce empty String (\"\") to %s (but could if enabling coercion using `CoercionConfig`)"

    invoke-virtual {p2, p0, v0, v1}, LX/fbG;->A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_8

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v3, v1

    :cond_b
    :try_start_0
    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A13(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "not a valid textual representation, problem: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, v0, v3, v1}, LX/fbG;->A0Q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/gMz;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_c
    const-string/jumbo v1, "not a valid textual representation"

    goto :goto_2
.end method

.method public A12(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Don\'t know how to convert embedded Object of type %s into %s"

    invoke-virtual {p1, p0, v0, v1}, LX/fbG;->A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A13(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ext/DOMDeserializer$NodeDeserializer;

    move-object/from16 v4, p2

    if-nez v0, :cond_33

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ext/DOMDeserializer$DocumentDeserializer;

    if-nez v0, :cond_33

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;

    move-object/from16 v6, p1

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x24

    const/16 v12, 0x18

    if-eq v1, v0, :cond_1

    if-ne v1, v12, :cond_0

    const/16 v1, 0x2d

    const/16 v0, 0x2b

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x5f

    const/16 v0, 0x2f

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/2A7;->A01:LX/2AB;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/8qV;

    invoke-direct {v0, v1}, LX/8qV;-><init>(LX/1dO;)V

    invoke-virtual {v3, v0, v4}, LX/2AB;->A07(LX/8qV;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/8qV;->A05()[B

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A01(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;[B)Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x16

    if-ne v1, v0, :cond_2

    const/16 v1, 0x2b

    const/16 v0, 0x2d

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x2f

    const/16 v0, 0x5f

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/2A7;->A02:LX/2AB;

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_2

    const/16 v0, 0xd

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x12

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x17

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const/4 v0, 0x2

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v7, v1

    const/16 v3, 0x20

    shl-long/2addr v7, v3

    const/16 v0, 0x9

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    const/16 v0, 0xb

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v9, v1

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    const/16 v0, 0xe

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    invoke-static {v6, v2, v4, v11}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    or-long/2addr v9, v0

    add-long/2addr v7, v9

    const/16 v0, 0x13

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v5, v0, 0x8

    const/16 v0, 0x15

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v5, v0

    shl-int/2addr v5, v11

    invoke-static {v6, v2, v4, v12}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    const/16 v0, 0x1a

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    or-int/2addr v1, v5

    int-to-long v9, v1

    shl-long/2addr v9, v3

    const/16 v0, 0x1c

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const/16 v0, 0x1e

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    invoke-static {v6, v2, v4, v3}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    const/16 v0, 0x22

    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v1, v1

    shl-long/2addr v1, v3

    ushr-long/2addr v1, v3

    or-long/2addr v1, v9

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v7, v8, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "UUID has to be represented by standard 36-char representation"

    invoke-virtual {v6, v2, v4, v0, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBuilderDeserializer;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBufferDeserializer;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v5, v1

    check-cast v5, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    iget v0, v5, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->_kind:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v5, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    const-string v1, "Unrecognized currency"

    goto/16 :goto_11

    :pswitch_2
    :try_start_1
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v5, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    const-string v1, "Invalid Pattern, problem: "

    invoke-virtual {v0}, Ljava/util/regex/PatternSyntaxException;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_3
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v6}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/29e;->A09(Ljava/lang/String;)LX/29f;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string v0, "["

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0x3a

    if-eqz v0, :cond_8

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_7

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-static {v0, v4}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, v6, LX/fbG;->A00:LX/fbA;

    const-string v2, "Bracketed IPv6 address must contain closing bracket"

    const-class v1, Ljava/net/InetSocketAddress;

    new-instance v0, LX/gMz;

    invoke-direct {v0, v3, v1, v4, v2}, LX/gMz;-><init>(LX/fbA;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_9

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v4, v3}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    :pswitch_9
    :try_start_2
    iget-object v0, v6, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    invoke-virtual {v0, v4}, LX/29e;->A0F(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_2

    :cond_a
    invoke-virtual {v6, v2, v1}, LX/fbG;->A0n(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    const/4 v2, -0x1

    :cond_c
    if-gez v2, :cond_d

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_d
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_e

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_f

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    const/4 v2, -0x1

    :cond_f
    if-gez v2, :cond_10

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v5, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v0, "_#"

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_11

    invoke-static {v2, v7}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v5, v6, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_11
    const-string v4, ""

    if-lez v1, :cond_12

    if-le v1, v2, :cond_12

    add-int/lit8 v0, v2, 0x1

    :try_start_3
    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_12
    add-int/lit8 v0, v1, 0x2

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x5f

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-gez v9, :cond_14

    const/16 v0, 0x2d

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_13

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setVariant(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setVariant(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v7, v8}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Locale$Builder;->setExtension(CLjava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setVariant(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v1

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    add-int/lit8 v0, v9, 0x1

    if-ge v0, v7, :cond_15

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v9, 0x3

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Locale$Builder;->setExtension(CLjava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    :cond_15
    invoke-virtual {v2}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/util/IllformedLocaleException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v5, v6, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    move-object v12, v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, -0x1

    if-ge v7, v0, :cond_18

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2e

    if-ne v2, v0, :cond_17

    const/4 v9, 0x1

    :cond_16
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_17
    const/16 v0, 0x3a

    if-ne v2, v0, :cond_2f

    if-nez v9, :cond_30

    const/4 v8, 0x1

    goto :goto_6

    :cond_18
    const/4 v7, -0x1

    :cond_19
    if-eqz v8, :cond_2e

    if-eqz v9, :cond_1a

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hJ2;->A00(Ljava/lang/String;)[B

    move-result-object v9

    if-eqz v9, :cond_30

    aget-byte v0, v9, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    aget-byte v0, v9, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    const/4 v0, 0x3

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v8, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1a
    if-eq v7, v13, :cond_1b

    invoke-virtual {v12, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_1b
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v10, 0x3a

    if-ge v2, v11, :cond_1d

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_1c

    add-int/lit8 v1, v1, 0x1

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1d
    const/4 v7, 0x2

    if-lt v1, v7, :cond_30

    const/16 v2, 0x8

    if-gt v1, v2, :cond_30

    const/4 v14, 0x1

    add-int/lit8 v1, v1, 0x1

    rsub-int/lit8 v9, v1, 0x8

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_8
    sub-int v8, v11, v14

    if-ge v15, v8, :cond_21

    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_20

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_20

    if-nez v16, :cond_30

    add-int/lit8 v8, v9, 0x1

    if-nez v15, :cond_1e

    add-int/lit8 v8, v9, 0x2

    :cond_1e
    sub-int v0, v11, v7

    if-ne v15, v0, :cond_1f

    add-int/lit8 v8, v8, 0x1

    :cond_1f
    move v9, v8

    const/16 v16, 0x1

    :cond_20
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_21
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_22

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_22

    goto/16 :goto_10

    :cond_22
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_23

    sub-int v0, v11, v7

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_23

    goto :goto_10

    :cond_23
    if-eqz v16, :cond_24

    if-gtz v9, :cond_25

    goto :goto_10

    :cond_24
    if-eq v1, v2, :cond_25

    goto :goto_10

    :cond_25
    const/16 v8, 0x10

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    :try_start_4
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_26

    const/4 v14, 0x0

    :cond_26
    :goto_9
    if-ge v14, v11, :cond_2d

    invoke-virtual {v12, v10, v14}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v13, :cond_27

    move v2, v11

    :cond_27
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v10, :cond_2a

    sub-int v1, v2, v14

    if-lez v1, :cond_2c

    const/4 v0, 0x4

    if-gt v1, v0, :cond_2c

    const/4 v1, 0x0

    :goto_a
    if-ge v14, v2, :cond_29

    shl-int/lit8 v1, v1, 0x4

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v0, 0x7f

    if-le v15, v0, :cond_28

    goto :goto_b

    :cond_28
    invoke-static {v15, v8}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    goto :goto_c

    :goto_b
    const/4 v0, -0x1

    :goto_c
    or-int/2addr v1, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_29
    int-to-short v0, v1

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_e

    :cond_2a
    :goto_d
    if-ge v0, v9, :cond_2b

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_2b
    :goto_e
    add-int/lit8 v14, v2, 0x1

    goto :goto_9

    :cond_2c
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_2d
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    goto :goto_f

    :cond_2e
    if-eqz v9, :cond_30

    if-ne v7, v13, :cond_30

    invoke-static {v4}, LX/hJ2;->A00(Ljava/lang/String;)[B

    move-result-object v0

    :goto_f
    const/4 v1, 0x1

    if-nez v0, :cond_31

    goto :goto_10

    :cond_2f
    const/16 v0, 0x25

    if-eq v2, v0, :cond_19

    const/16 v1, 0x10

    const/16 v0, 0x7f

    if-gt v2, v0, :cond_30

    invoke-static {v2, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ne v0, v13, :cond_16

    :catch_4
    :cond_30
    :goto_10
    const/4 v1, 0x0

    :cond_31
    if-nez v1, :cond_32

    iget-object v2, v5, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    const-string v1, "Not a valid IP address string literal"

    :goto_11
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v4, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0

    :cond_33
    :try_start_5
    sget-object v0, Lcom/fasterxml/jackson/databind/ext/DOMDeserializer;->A00:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v2

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v2, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v2

    const-string v0, "Failed to parse JSON String as XML: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
