.class public Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/iiq;


# static fields
.field public static final A00:Ljava/util/regex/Pattern;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _defaultBoundType:Lcom/google/common/collect/BoundType;

.field public _endpointDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public _fieldNames:LX/i9n;

.field public _fromStringDeserializer:LX/4ap;

.field public _rangeType:LX/29f;

.field public _shape:LX/2Am;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\.\\."

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A00:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/29f;Lcom/google/common/collect/BoundType;)V
    .locals 3

    sget-object v2, LX/hVy;->A00:LX/i9n;

    sget-object v1, LX/2Am;->A01:LX/2Am;

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/29f;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_rangeType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_endpointDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_fromStringDeserializer:LX/4ap;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_defaultBoundType:Lcom/google/common/collect/BoundType;

    iput-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_fieldNames:LX/i9n;

    iput-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_shape:LX/2Am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)Lcom/google/common/collect/BoundType;
    .locals 4

    sget-object v1, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A04(LX/1dv;LX/1dv;LX/fbG;)V

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v0, "OPEN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CLOSED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/2Ap;->A01:LX/2Ap;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "open"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "closed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    return-object v0

    :cond_2
    const-class v2, Lcom/google/common/collect/BoundType;

    invoke-static {}, Lcom/google/common/collect/BoundType;->values()[Lcom/google/common/collect/BoundType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not a valid BoundType name (should be one of: %s)"

    invoke-virtual {p2, v2, v3, v0, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    return-object v0
.end method

.method private A01(LX/fbA;LX/fbG;)Lcom/google/common/collect/Range;
    .locals 11

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    :cond_0
    iget-object v7, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_defaultBoundType:Lcom/google/common/collect/BoundType;

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_shape:LX/2Am;

    sget-object v0, LX/2Am;->A0A:LX/2Am;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-direct {p0, v0, v2, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A04(LX/1dv;LX/1dv;LX/fbG;)V

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x5b

    if-eq v3, v0, :cond_2

    const/16 v0, 0x28

    if-ne v3, v0, :cond_1d

    :cond_2
    const/16 v0, 0x5d

    if-eq v2, v0, :cond_3

    const/16 v0, 0x29

    if-ne v2, v0, :cond_1d

    :cond_3
    const-string v0, "["

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_0
    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_1
    invoke-virtual {v5, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v7

    array-length v1, v7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    aget-object v5, v7, v6

    const-string v0, "-\u221e"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    aget-object v1, v7, v8

    const-string v0, "+\u221e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    sget-object v2, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    return-object v2

    :cond_4
    sget-object v4, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_0

    :cond_6
    invoke-direct {p0, p2, v1}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03(LX/fbG;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/common/collect/Range;->A00(Lcom/google/common/collect/BoundType;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v2

    return-object v2

    :cond_7
    if-eqz v0, :cond_9

    invoke-direct {p0, p2, v5}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03(LX/fbG;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v1

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_8

    new-instance v3, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v3, v1}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    :goto_2
    sget-object v0, Lcom/google/common/collect/Cut$AboveAll;->A00:Lcom/google/common/collect/Cut$AboveAll;

    :goto_3
    new-instance v2, Lcom/google/common/collect/Range;

    invoke-direct {v2, v3, v0}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    return-object v2

    :cond_8
    new-instance v3, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v3, v1}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_2

    :cond_9
    invoke-direct {p0, p2, v5}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03(LX/fbG;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v2

    aget-object v0, v7, v8

    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03(LX/fbG;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v1

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    if-ne v3, v0, :cond_a

    new-instance v3, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v3, v2}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    :goto_4
    if-ne v4, v0, :cond_b

    new-instance v0, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_3

    :cond_a
    new-instance v3, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v3, v2}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Invalid bracket-notation representation (possibly missing \"..\" delimiter in your Stringified Range)"

    new-array v1, v6, [Ljava/lang/Object;

    goto/16 :goto_b

    :cond_d
    const/4 v3, 0x0

    move-object v6, v3

    move-object v5, v7

    :goto_5
    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v2, v0, :cond_12

    sget-object v0, LX/1dv;->A03:LX/1dv;

    invoke-direct {p0, v0, v2, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A04(LX/1dv;LX/1dv;LX/fbG;)V

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_fieldNames:LX/i9n;

    iget-object v0, v2, LX/i9n;->lowerEndpoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A02(LX/fbA;LX/fbG;)Ljava/lang/Comparable;

    move-result-object v3

    goto :goto_6

    :cond_e
    iget-object v0, v2, LX/i9n;->upperEndpoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A02(LX/fbA;LX/fbG;)Ljava/lang/Comparable;

    move-result-object v6

    goto :goto_6

    :cond_f
    iget-object v0, v2, LX/i9n;->lowerBoundType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A00(LX/fbA;LX/fbG;)Lcom/google/common/collect/BoundType;

    move-result-object v7

    goto :goto_6

    :cond_10
    iget-object v0, v2, LX/i9n;->upperBoundType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A00(LX/fbA;LX/fbG;)Lcom/google/common/collect/BoundType;

    move-result-object v5

    goto :goto_6

    :cond_11
    const-class v0, Lcom/google/common/collect/Range;

    invoke-virtual {p2, p1, p0, v0, v1}, LX/fbG;->A0X(LX/fbA;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/hXf;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    goto/16 :goto_c

    :cond_12
    const-string v10, "\'upperEndpoint\' field found, but not \'upperBoundType\'"

    const-string v9, "\'lowerEndpoint\' field found, but not \'lowerBoundType\'"

    const/4 v8, 0x1

    if-eqz v3, :cond_1a

    if-eqz v6, :cond_16

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_2
    const-string v2, "Endpoint types are not the same - \'lowerEndpoint\' deserialized to [%s], and \'upperEndpoint\' deserialized to [%s]."

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-static {v0, v9}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    if-nez v5, :cond_13

    const/4 v8, 0x0

    :cond_13
    invoke-static {v8, v10}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    if-ne v7, v0, :cond_14

    new-instance v1, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v1, v3}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_7

    :cond_14
    new-instance v1, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v1, v3}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    :goto_7
    if-ne v5, v0, :cond_15

    goto :goto_8

    :cond_15
    new-instance v0, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v0, v6}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_9

    :goto_8
    new-instance v0, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v0, v6}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    :goto_9
    new-instance v2, Lcom/google/common/collect/Range;

    invoke-direct {v2, v1, v0}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    return-object v2

    :cond_16
    if-nez v7, :cond_17

    const/4 v8, 0x0

    :cond_17
    invoke-static {v8, v9}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_19

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    new-instance v1, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v1, v3}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_a

    :cond_18
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_19
    new-instance v1, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v1, v3}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    :goto_a
    sget-object v0, Lcom/google/common/collect/Cut$AboveAll;->A00:Lcom/google/common/collect/Cut$AboveAll;

    new-instance v2, Lcom/google/common/collect/Range;

    invoke-direct {v2, v1, v0}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    return-object v2

    :cond_1a
    if-eqz v6, :cond_1c

    if-nez v5, :cond_1b

    const/4 v8, 0x0

    :cond_1b
    invoke-static {v8, v10}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {v5, v6}, Lcom/google/common/collect/Range;->A00(Lcom/google/common/collect/BoundType;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v2

    return-object v2

    :cond_1c
    sget-object v2, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    return-object v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Invalid Range: should start with \'[\' or \'(\', end with \')\' or \']\'"

    :goto_b
    invoke-virtual {p2, v2, v5, v0, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A02(LX/fbA;LX/fbG;)Ljava/lang/Comparable;
    .locals 4

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_endpointDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Comparable;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_rangeType:LX/29f;

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Field \'%s\' deserialized to a %s, which does not implement `Comparable`"

    invoke-static {p2, v2, v0, v1}, LX/hXf;->A05(LX/hXf;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Ljava/lang/Comparable;

    return-object v3
.end method

.method private A03(LX/fbG;Ljava/lang/String;)Ljava/lang/Comparable;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_fromStringDeserializer:LX/4ap;

    invoke-virtual {v0, p1, p2}, LX/4ap;->A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Comparable;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_rangeType:LX/29f;

    invoke-static {v1}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Stringified endpoint \'%s\' deserialized to a %s, which does not implement `Comparable`"

    invoke-static {p1, v2, v0, v1}, LX/hXf;->A05(LX/hXf;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/Comparable;

    return-object v1
.end method

.method private A04(LX/1dv;LX/1dv;LX/fbG;)V
    .locals 3

    if-eq p2, p1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_rangeType:LX/29f;

    invoke-static {v0}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Problem deserializing %s: expecting %s, found %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p3, p0, v1, v0}, LX/fbG;->A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A01(LX/fbA;LX/fbG;)Lcom/google/common/collect/Range;

    move-result-object v0

    return-object v0
.end method

.method public A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p1, p2}, LX/4aq;->A07(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A0B:LX/2C4;

    return-object v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, v1}, LX/ipy;->AxQ(LX/4zF;Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    :goto_0
    iget-object v6, v0, LX/2Al;->_shape:LX/2Am;

    iget-object v1, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v1, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    invoke-static {v0, v1}, LX/hVy;->A00(LX/4vQ;LX/4zF;)LX/i9n;

    move-result-object v5

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_rangeType:LX/29f;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v1

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_endpointDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v4, :cond_2

    invoke-virtual {p2, p1, v1}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    :cond_0
    :goto_1
    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_fromStringDeserializer:LX/4ap;

    sget-object v0, LX/2Am;->A0A:LX/2Am;

    if-ne v6, v0, :cond_1

    invoke-virtual {p2, v1}, LX/fbG;->A0L(LX/29f;)LX/4ap;

    move-result-object v3

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_endpointDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v4, v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_fieldNames:LX/i9n;

    if-ne v5, v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_shape:LX/2Am;

    if-ne v6, v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_fromStringDeserializer:LX/4ap;

    if-ne v3, v0, :cond_4

    return-object p0

    :cond_2
    instance-of v0, v4, LX/iiq;

    if-eqz v0, :cond_0

    check-cast v4, LX/iiq;

    invoke-interface {v4, p1, p2}, LX/iiq;->AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, LX/4zF;->A01(Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_rangeType:LX/29f;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_defaultBoundType:Lcom/google/common/collect/BoundType;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;

    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/29f;)V

    iput-object v2, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_rangeType:LX/29f;

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_endpointDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_fromStringDeserializer:LX/4ap;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_defaultBoundType:Lcom/google/common/collect/BoundType;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_fieldNames:LX/i9n;

    iput-object v6, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_shape:LX/2Am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
