.class public Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/iit;


# instance fields
.field public _endpointSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _fieldNames:LX/i9n;

.field public _rangeType:LX/29f;

.field public _shape:LX/2Am;


# direct methods
.method public static A00(Lcom/google/common/collect/Range;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$BelowAll;->A00:Lcom/google/common/collect/Cut$BelowAll;

    if-eq v4, v0, :cond_7

    instance-of v0, v4, Lcom/google/common/collect/Cut$BelowValue;

    if-eqz v0, :cond_5

    sget-object v2, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_0
    sget-object v1, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    const/16 v0, 0x28

    if-ne v2, v1, :cond_0

    const/16 v0, 0x5b

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, ".."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$AboveAll;->A00:Lcom/google/common/collect/Cut$AboveAll;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowValue;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    :goto_2
    sget-object v1, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    const/16 v0, 0x29

    if-ne v2, v1, :cond_1

    const/16 v0, 0x5d

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowAll;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "this statement should be unreachable"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, Lcom/google/common/collect/Cut$AboveValue;

    if-eqz v0, :cond_8

    sget-object v2, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    goto :goto_2

    :cond_4
    const-string v0, "+\u221e)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    instance-of v0, v4, Lcom/google/common/collect/Cut$BelowAll;

    if-eqz v0, :cond_6

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v4, Lcom/google/common/collect/Cut$AboveValue;

    if-eqz v0, :cond_9

    sget-object v2, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_0

    :cond_7
    const-string v0, "(-\u221e"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "this statement should be unreachable"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;Lcom/google/common/collect/Range;)V
    .locals 3

    iget-object v2, p3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$BelowAll;->A00:Lcom/google/common/collect/Cut$BelowAll;

    if-eq v2, v0, :cond_0

    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_fieldNames:LX/i9n;

    iget-object v1, v0, LX/i9n;->lowerEndpoint:Ljava/lang/String;

    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_endpointSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_endpointSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_fieldNames:LX/i9n;

    iget-object v2, v0, LX/i9n;->lowerBoundType:Ljava/lang/String;

    iget-object v1, p3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowValue;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$AboveAll;->A00:Lcom/google/common/collect/Cut$AboveAll;

    if-eq v2, v0, :cond_1

    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_fieldNames:LX/i9n;

    iget-object v1, v0, LX/i9n;->upperEndpoint:Ljava/lang/String;

    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_endpointSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_endpointSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_fieldNames:LX/i9n;

    iget-object v2, v0, LX/i9n;->upperBoundType:Ljava/lang/String;

    iget-object v1, p3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowValue;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowAll;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "this statement should be unreachable"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, Lcom/google/common/collect/Cut$AboveValue;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p1, p0, v0, v1}, LX/3Fg;->A0Z(LX/fbR;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowAll;

    if-eqz v0, :cond_6

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, Lcom/google/common/collect/Cut$AboveValue;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p1, p0, v0, v1}, LX/3Fg;->A0Z(LX/fbR;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "this statement should be unreachable"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 2

    check-cast p4, Lcom/google/common/collect/Range;

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_shape:LX/2Am;

    sget-object v0, LX/2Am;->A0A:LX/2Am;

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00(Lcom/google/common/collect/Range;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p3, v0, v1}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void

    :cond_0
    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/fbR;LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-static {p1, p2, p0, p4}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;Lcom/google/common/collect/Range;)V

    goto :goto_0
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    iget-object v5, v0, LX/2Al;->_shape:LX/2Am;

    iget-object v1, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v1, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    invoke-static {v0, v1}, LX/hVy;->A00(LX/4vQ;LX/4zF;)LX/i9n;

    move-result-object v4

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_endpointSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v3, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_rangeType:LX/29f;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v2

    const-class v1, Ljava/lang/Object;

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, p1, v2}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_rangeType:LX/29f;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_rangeType:LX/29f;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_endpointSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_fieldNames:LX/i9n;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_shape:LX/2Am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v3, LX/iit;

    if-eqz v0, :cond_0

    check-cast v3, LX/iit;

    invoke-interface {v3, p1, p2}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_0
.end method
