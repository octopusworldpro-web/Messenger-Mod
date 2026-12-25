.class public abstract Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/iiq;


# static fields
.field public static final A00:Ljava/util/List;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final creatorMethod:Ljava/lang/reflect/Method;

.field public final elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final elementTypeDeserializer:LX/4aq;

.field public final keyDeserializer:LX/4ap;

.field public final nullProvider:LX/ilu;

.field public final skipNullValues:Z

.field public final type:LX/3IV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "copyOf"

    const-string v0, "create"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/4aq;LX/3IV;)V
    .locals 10

    move-object v8, p4

    iget-object v5, p4, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Lcom/google/common/collect/LinkedListMultimap;

    const/4 v6, 0x0

    if-eq v5, v0, :cond_3

    const-class v0, LX/BaS;

    if-eq v5, v0, :cond_3

    const-class v4, LX/8GC;

    if-eq v5, v4, :cond_3

    sget-object v3, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_1
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_3
    move-object v9, v6
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/ilu;LX/4aq;LX/3IV;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/ilu;LX/4aq;LX/3IV;Ljava/lang/reflect/Method;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/29f;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p5, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->keyDeserializer:LX/4ap;

    .line 268435462
    .line 268435463
    iput-object p4, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementTypeDeserializer:LX/4aq;

    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 268435466
    .line 268435467
    iput-object p6, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->creatorMethod:Ljava/lang/reflect/Method;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->nullProvider:LX/ilu;

    .line 268435470
    .line 268435471
    if-nez p3, :cond_0

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    :goto_0
    iput-boolean v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->skipNullValues:Z

    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    sget-object v0, LX/4b2;->A01:LX/4b2;

    .line 268435478
    .line 268435479
    invoke-static {p3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    goto :goto_0
.end method

.method private A00(LX/fbA;LX/fbG;)LX/8GC;
    .locals 6

    sget-object v0, LX/2Ay;->A04:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    const-string v5, "Could not map to "

    invoke-virtual {p0}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->A13()LX/8GC;

    move-result-object v3

    if-eqz v0, :cond_b

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-static {p1, v0}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->A01(LX/fbA;LX/1dv;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_7

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->keyDeserializer:LX/4ap;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/4ap;->A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v3, v2, v0}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementTypeDeserializer:LX/4aq;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v3, v2, v0}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementTypeDeserializer:LX/4aq;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->creatorMethod:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_16

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GC;

    return-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_5

    :cond_8
    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_6

    :cond_9
    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v2

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_7

    :cond_a
    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v4, LX/1dv;->A03:LX/1dv;

    if-eq v1, v4, :cond_d

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-static {p1, v0}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->A01(LX/fbA;LX/1dv;)V

    :cond_c
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v4, :cond_12

    :cond_d
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->keyDeserializer:LX/4ap;

    if-eqz v1, :cond_11

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/4ap;->A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-static {p1, v0}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->A01(LX/fbA;LX/1dv;)V

    :cond_e
    :goto_9
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_c

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_f

    iget-boolean v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->skipNullValues:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-interface {v3, v2, v0}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementTypeDeserializer:LX/4aq;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_10

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_10
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_11
    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_12
    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->creatorMethod:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_16

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GC;

    return-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_3
    move-exception v2

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_b

    :cond_13
    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v2

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_c

    :cond_14
    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception v2

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_d

    :cond_15
    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_16
    return-object v3
.end method

.method public static A01(LX/fbA;LX/1dv;)V
    .locals 4

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Expecting "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to start `MultiMap` value, found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/fbA;->A1I()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/4on;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    iput-object p0, v0, LX/4on;->A00:Ljava/io/Closeable;

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->A00(LX/fbA;LX/fbG;)LX/8GC;

    move-result-object v0

    return-object v0
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A09:LX/2C4;

    return-object v0
.end method

.method public A12(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/ilu;LX/4aq;LX/3IV;Ljava/lang/reflect/Method;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/list/LinkedListMultimapDeserializer;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/ilu;LX/4aq;LX/3IV;Ljava/lang/reflect/Method;)V

    return-object v0
.end method

.method public A13()LX/8GC;
    .locals 1

    new-instance v0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/LinkedListMultimap;-><init>()V

    return-object v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 9

    move-object v2, p0

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->keyDeserializer:LX/4ap;

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    iget-object v0, v0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {p2, v0}, LX/fbG;->A0L(LX/29f;)LX/4ap;

    move-result-object v4

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    iget-object v0, v0, LX/3IV;->_valueType:LX/29f;

    invoke-static {p1, p2, v0, v1}, LX/fbG;->A00(LX/ipy;LX/fbG;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    iget-object v6, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->elementTypeDeserializer:LX/4aq;

    if-eqz v6, :cond_1

    invoke-virtual {v6, p1}, LX/4aq;->A04(LX/ipy;)LX/4aq;

    move-result-object v6

    :cond_1
    iget-object v7, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->type:LX/3IV;

    iget-object v8, p0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->creatorMethod:Ljava/lang/reflect/Method;

    invoke-virtual {p0, p1, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0i(LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/ilu;

    move-result-object v5

    invoke-virtual/range {v2 .. v8}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;->A12(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/ilu;LX/4aq;LX/3IV;Ljava/lang/reflect/Method;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method
