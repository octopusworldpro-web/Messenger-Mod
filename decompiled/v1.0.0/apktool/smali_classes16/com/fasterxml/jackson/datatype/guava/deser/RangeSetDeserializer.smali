.class public Lcom/fasterxml/jackson/datatype/guava/deser/RangeSetDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/iiq;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/4bA;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeSetDeserializer;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/fbG;LX/29f;)LX/4bE;
    .locals 3

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p0}, LX/hXf;->A0A()LX/29e;

    move-result-object p0

    const-class v1, LX/4bA;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/29h;->_types:[LX/29f;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v0, :cond_1

    const-class v2, Lcom/google/common/collect/Range;

    filled-new-array {v0}, [LX/29f;

    move-result-object v0

    invoke-static {v2, v0}, LX/29h;->A02(Ljava/lang/Class;[LX/29f;)LX/29h;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-static {v0, p0}, LX/29e;->A00(LX/29f;LX/29e;)LX/29f;

    move-result-object v1

    const-class v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/29e;->A0B(LX/29f;Ljava/lang/Class;)LX/4bE;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/29e;->A05:LX/29m;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A01(LX/fbA;LX/fbG;)LX/4bA;
    .locals 12

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeSetDeserializer;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Not contextualized to have value deserializer or value type of `RangeSet` was not available via type parameters"

    invoke-virtual {p2, v0, v1}, LX/hXf;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v7, p1

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v0, Lcom/google/common/collect/ImmutableRangeSet;->A01:Lcom/google/common/collect/ImmutableRangeSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast v2, Lcom/google/common/collect/Range;

    iget-object v1, v2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "range must not be empty, but was %s"

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "isEmpty"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v9, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueType:LX/29f;

    sget-object v8, LX/1dv;->A09:LX/1dv;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v11

    const-string v10, "Guava `RangeSet` does not accept `null` values"

    invoke-virtual/range {v6 .. v11}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>(I)V

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    sget-object v0, Lcom/google/common/collect/Range$RangeLexOrdering;->A00:LX/1vu;

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/2Q8;->A00(Ljava/util/Iterator;)LX/iJV;

    move-result-object v7

    :goto_2
    invoke-virtual {v7}, LX/iJV;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/iJV;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/Range;

    :cond_3
    :goto_3
    invoke-virtual {v7}, LX/iJV;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/iJV;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/Range;

    iget-object v1, v5, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v6, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v1, v6, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v5, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-gtz v0, :cond_9

    move-object v0, v6

    iget-object v2, v5, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v1, v6, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v3

    iget-object v2, v5, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v1, v6, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v1

    if-ltz v3, :cond_8

    if-gtz v1, :cond_7

    move-object v0, v5

    :cond_4
    :goto_4
    iget-object v1, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Overlapping ranges not permitted but found %s overlapping %s"

    invoke-static {v1, v0, v5, v6}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/iJV;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/Range;

    iget-object v1, v5, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v2

    iget-object v1, v5, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-gtz v2, :cond_6

    if-gez v0, :cond_3

    if-gez v2, :cond_5

    iget-object v1, v5, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    :goto_5
    new-instance v3, Lcom/google/common/collect/Range;

    invoke-direct {v3, v1, v0}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    :cond_5
    move-object v5, v3

    goto :goto_3

    :cond_6
    if-lez v0, :cond_5

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v5, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    goto :goto_5

    :cond_7
    if-lez v3, :cond_4

    iget-object v3, v5, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v2, v6, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    goto :goto_6

    :cond_8
    if-gez v1, :cond_4

    iget-object v3, v6, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v2, v5, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    :goto_6
    invoke-virtual {v3, v2}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v1

    const-string v0, "intersection is undefined for disconnected ranges %s and %s"

    invoke-static {v1, v0, v5, v6}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/collect/Range;

    invoke-direct {v0, v3, v2}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/google/common/collect/ImmutableRangeSet;->A02:Lcom/google/common/collect/ImmutableRangeSet;

    return-object v1

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-static {v2}, LX/61v;->A01(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/google/common/collect/ImmutableRangeSet;->A01:Lcom/google/common/collect/ImmutableRangeSet;

    return-object v1

    :cond_c
    new-instance v1, Lcom/google/common/collect/ImmutableRangeSet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/common/collect/ImmutableRangeSet;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeSetDeserializer;->A01(LX/fbA;LX/fbG;)LX/4bA;

    move-result-object v0

    return-object v0
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A04:LX/2C4;

    return-object v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v0, p2, LX/fbG;->_currentType:LX/2LO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeSetDeserializer;->A00(LX/fbG;LX/29f;)LX/4bE;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/ipy;->Dmt()LX/29f;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeSetDeserializer;->A00(LX/fbG;LX/29f;)LX/4bE;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, v0, LX/2LO;->A01:Ljava/lang/Object;

    check-cast v0, LX/29f;

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1, v0}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeSetDeserializer;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeSetDeserializer;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
