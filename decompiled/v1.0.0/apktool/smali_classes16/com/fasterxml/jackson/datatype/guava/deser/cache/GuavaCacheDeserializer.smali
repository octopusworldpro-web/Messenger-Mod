.class public abstract Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/iiq;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public elementTypeDeserializer:LX/4aq;

.field public keyDeserializer:LX/4ap;

.field public nullProvider:LX/ilu;

.field public skipNullValues:Z

.field public type:LX/3IV;


# direct methods
.method private A00(LX/fbA;LX/fbG;)LX/3FQ;
    .locals 11

    new-instance v0, LX/1ks;

    invoke-direct {v0}, LX/1ks;-><init>()V

    invoke-virtual {v0}, LX/1ks;->A02()LX/3FQ;

    move-result-object v3

    move-object v6, p1

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v4, LX/1dv;->A03:LX/1dv;

    if-eq v1, v4, :cond_1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_6

    sget-object v1, LX/1dv;->A06:LX/1dv;

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const-string v0, "Expecting "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to start `Cache` value, found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/fbA;->A1I()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/4on;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    iput-object p1, v0, LX/4on;->A00:Ljava/io/Closeable;

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->keyDeserializer:LX/4ap;

    move-object v5, p2

    if-eqz v1, :cond_5

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/4ap;->A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    sget-object v7, LX/1dv;->A09:LX/1dv;

    if-ne v0, v7, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->skipNullValues:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3, v2, v0}, LX/3FQ;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v3, v2, v0}, LX/3FQ;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->elementTypeDeserializer:LX/4aq;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catch_0
    iget-object v8, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueType:LX/29f;

    invoke-static {v3}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const-string v9, "Guava `Cache` of type %s does not accept `null` values"

    invoke-virtual/range {v5 .. v10}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    return-object v3
.end method

.method private A01(LX/fbA;LX/fbG;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A00(LX/fbA;LX/fbG;)LX/3FQ;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A00(LX/fbA;LX/fbG;)LX/3FQ;

    move-result-object v0

    return-object v0
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A09:LX/2C4;

    return-object v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->keyDeserializer:LX/4ap;

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->type:LX/3IV;

    iget-object v0, v0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {p2, v0}, LX/fbG;->A0L(LX/29f;)LX/4ap;

    move-result-object v5

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->type:LX/3IV;

    iget-object v0, v0, LX/3IV;->_valueType:LX/29f;

    invoke-static {p1, p2, v0, v1}, LX/fbG;->A00(LX/ipy;LX/fbG;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->elementTypeDeserializer:LX/4aq;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LX/4aq;->A04(LX/ipy;)LX/4aq;

    move-result-object v3

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->type:LX/3IV;

    invoke-virtual {p0, p1, p2, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0i(LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/ilu;

    move-result-object v2

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/SimpleCacheDeserializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/29f;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->type:LX/3IV;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->keyDeserializer:LX/4ap;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->elementTypeDeserializer:LX/4aq;

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->nullProvider:LX/ilu;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->skipNullValues:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/4b2;->A01:LX/4b2;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
