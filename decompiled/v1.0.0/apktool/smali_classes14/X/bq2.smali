.class public abstract LX/bq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wm;
.implements Lkotlinx/serialization/encoding/Decoder;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/bq2;->A01:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(LX/bq2;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bq2;->A00:Z

    return-object v1
.end method

.method public static A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, LX/c1E;->A0E()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A03(Ljava/lang/Object;)B
    .locals 14

    move-object v7, p0

    check-cast v7, LX/c1D;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "byte"

    invoke-virtual {v7, v6}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v5}, LX/6Dq;->A01(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v3

    const-wide/16 v1, -0x80

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x7f

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    int-to-byte v0, v0

    return v0

    :cond_0
    invoke-static {v8, v6, v5, v7}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8, v6, v5, v7}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v8, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ", but had "

    invoke-static {v5}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " as the serialized body of byte at element: "

    invoke-static {v6, v7}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v8 .. v13}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method

.method private A04(Ljava/lang/Object;)C
    .locals 10

    move-object v3, p0

    check-cast v3, LX/c1D;

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x129

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Char sequence has more than one element."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "char"

    invoke-static {v0, p1, v2, v3}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v4, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ", but had "

    invoke-static {v2}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " as the serialized body of char at element: "

    invoke-static {p1, v3}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method

.method private A05(Ljava/lang/Object;)D
    .locals 11

    move-object v4, p0

    check-cast v4, LX/c1D;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    sget-object v0, LX/6Dq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/c1D;->A01:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-static {v0, v2}, LX/at6;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c1L;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-wide v7

    :catch_0
    const-string v0, "double"

    invoke-static {v0, v3, v1, v4}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v5, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ", but had "

    invoke-static {v1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, " as the serialized body of double at element: "

    invoke-static {v3, v4}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method

.method private A06(Ljava/lang/Object;)F
    .locals 10

    move-object v2, p0

    check-cast v2, LX/c1D;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    sget-object v0, LX/6Dq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/c1D;->A01:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-static {v0, v2}, LX/at6;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c1L;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return v4

    :catch_0
    const-string v0, "float"

    invoke-static {v0, v3, v1, v2}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v4, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ", but had "

    invoke-static {v1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " as the serialized body of float at element: "

    invoke-static {v3, v2}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method

.method private A07(Ljava/lang/Object;)I
    .locals 14

    move-object v7, p0

    check-cast v7, LX/c1D;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "int"

    invoke-virtual {v7, v6}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v5}, LX/6Dq;->A01(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    return v0

    :cond_0
    invoke-static {v8, v6, v5, v7}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8, v6, v5, v7}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v8, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ", but had "

    invoke-static {v5}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " as the serialized body of int at element: "

    invoke-static {v6, v7}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v8 .. v13}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method

.method private A08(Ljava/lang/Object;)J
    .locals 10

    move-object v3, p0

    check-cast v3, LX/c1D;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v1}, LX/6Dq;->A01(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "long"

    invoke-static {v0, v2, v1, v3}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ", but had "

    invoke-static {v1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " as the serialized body of long at element: "

    invoke-static {v2, v3}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method

.method private A09(Ljava/lang/Object;)Ljava/lang/String;
    .locals 12

    move-object v3, p0

    check-cast v3, LX/c1D;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    instance-of v0, v5, Lkotlinx/serialization/json/JsonLiteral;

    if-eqz v0, :cond_0

    check-cast v5, Lkotlinx/serialization/json/JsonLiteral;

    iget-boolean v0, v5, Lkotlinx/serialization/json/JsonLiteral;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/c1D;->A01:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0C:Z

    if-nez v0, :cond_2

    const-string v0, "String literal for key \'"

    invoke-static {v0, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' should be quoted at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\nUse \'isLenient = true\' in \'Json {}\' builder to accept non-compliant JSON."

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/at6;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/c1L;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Expected string value for a non-null key \'"

    invoke-static {v0, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', got null literal instead at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v6, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ", but had "

    invoke-static {v5}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, " as the serialized body of string at element: "

    invoke-static {v4, v3}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lkotlinx/serialization/json/JsonLiteral;->A00:Ljava/lang/String;

    return-object v0
.end method

.method private A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/c1E;

    invoke-virtual {v0, p1, p2}, LX/c1E;->A0F(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    return-object v1
.end method

.method private A0B(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 13

    move-object v4, p0

    check-cast v4, LX/c1D;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/aiF;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/c1D;->A01:LX/32Z;

    invoke-virtual {v4, v2}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v10

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A03:Z

    if-nez v0, :cond_0

    new-instance v1, LX/4sh;

    invoke-direct {v1, v2}, LX/4sh;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/c0y;

    invoke-direct {v0, v3, v1}, LX/c0y;-><init>(LX/32Z;LX/51f;)V

    return-object v0

    :cond_0
    new-instance v1, LX/4sk;

    invoke-direct {v1, v2}, LX/4sh;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v5, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ", but had "

    invoke-static {v1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, " as the serialized body of "

    const-string v11, " at element: "

    invoke-static {v2, v4}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method private A0C(Ljava/lang/Object;)S
    .locals 14

    move-object v7, p0

    check-cast v7, LX/c1D;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "short"

    invoke-virtual {v7, v6}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v5}, LX/6Dq;->A01(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v3

    const-wide/16 v1, -0x8000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x7fff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    int-to-short v0, v0

    return v0

    :cond_0
    invoke-static {v8, v6, v5, v7}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8, v6, v5, v7}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v8, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ", but had "

    invoke-static {v5}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " as the serialized body of short at element: "

    invoke-static {v6, v7}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v8 .. v13}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method

.method private A0D(Ljava/lang/Object;)Z
    .locals 11

    move-object v4, p0

    check-cast v4, LX/c1D;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "boolean"

    invoke-virtual {v4, v3}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :try_start_0
    invoke-static {v1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    :try_start_1
    invoke-static {v2, v3, v1, v4}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v2, v3, v1, v4}, LX/c1D;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v5, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ", but had "

    invoke-static {v1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, " as the serialized body of boolean at element: "

    invoke-static {v3, v4}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AlY()Z
    .locals 1

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A0D(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A0D(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ala()B
    .locals 1

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A03(Ljava/lang/Object;)B

    move-result v0

    return v0
.end method

.method public final Alb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A03(Ljava/lang/Object;)B

    move-result v0

    return v0
.end method

.method public final Alc()C
    .locals 1

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A04(Ljava/lang/Object;)C

    move-result v0

    return v0
.end method

.method public final Ald(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A04(Ljava/lang/Object;)C

    move-result v0

    return v0
.end method

.method public final Ale()D
    .locals 2

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A05(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A05(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Alh(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, p0

    check-cast v4, LX/c1D;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/c1D;->A01:LX/32Z;

    invoke-virtual {v4, v3}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v10

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0, p1, v2}, LX/4sn;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)I

    move-result v0

    return v0

    :cond_0
    const-string v5, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ", but had "

    invoke-static {v1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, " as the serialized body of "

    const-string v11, " at element: "

    invoke-static {v3, v4}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method

.method public final Ali()F
    .locals 1

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A06(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final Alj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A06(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public Aln(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 4

    move-object v2, p0

    check-cast v2, LX/c1D;

    iget-object v0, v2, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0, p1}, LX/bq2;->A0B(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v2, LX/c1D;->A01:LX/32Z;

    invoke-virtual {v2}, LX/c1D;->A0G()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    iget-object v0, v2, LX/c1D;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/c1A;

    invoke-direct {v2, v0, v3, v1}, LX/c1D;-><init>(Ljava/lang/String;LX/32Z;Lkotlinx/serialization/json/JsonElement;)V

    iput-object v1, v2, LX/c1A;->A00:Lkotlinx/serialization/json/JsonElement;

    const-string v1, "primitive"

    iget-object v0, v2, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1}, LX/bq2;->Aln(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    return-object v0
.end method

.method public final Alo(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/bq2;->A0B(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    return-object v0
.end method

.method public final Alp()I
    .locals 1

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A07(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A07(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Als()J
    .locals 2

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Alv()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->Alu()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/bq2;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/bq2;->A00:Z

    return-object v1

    :cond_1
    invoke-virtual {p0, p2}, LX/bq2;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, LX/bq2;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/bq2;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/bq2;->A00:Z

    return-object v1
.end method

.method public synthetic Alz(LX/c8H;)Ljava/lang/Object;
    .locals 12

    move-object v1, p0

    check-cast v1, LX/c1D;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/32n;

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/c1D;->A01:LX/32Z;

    iget-object v0, v5, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0F:Z

    if-nez v0, :cond_2

    check-cast p1, LX/32n;

    invoke-interface {p1}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v5}, LX/8SQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-interface {p1}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v9

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-static {v0, v1, p1}, LX/8SR;->A00(Ljava/lang/String;LX/7Wm;LX/32n;)LX/c8H;

    move-result-object v0
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v0, v5, v3}, LX/aNP;->A00(Ljava/lang/String;LX/c8H;LX/32Z;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/at6;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/c1L;

    move-result-object v0

    throw v0

    :cond_1
    const-string v4, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ", but had "

    invoke-static {v3}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " as the serialized body of "

    const-string v10, " at element: "

    invoke-virtual {v1}, LX/c1E;->A0E()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/at6;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/c1L;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1, v1}, LX/c8H;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Am0()S
    .locals 1

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A0C(Ljava/lang/Object;)S

    move-result v0

    return v0
.end method

.method public final Am1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A0C(Ljava/lang/Object;)S

    move-result v0

    return v0
.end method

.method public final Am2()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/bq2;->A00(LX/bq2;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq2;->A0A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bq2;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
