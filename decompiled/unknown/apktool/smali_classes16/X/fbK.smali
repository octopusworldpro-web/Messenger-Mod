.class public abstract LX/fbK;
.super LX/fbG;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/util/LinkedHashMap;

.field public _objectIdResolvers:Ljava/util/List;


# virtual methods
.method public A0q(LX/fbA;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v2}, LX/2Ax;->A0I()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/3Fe;->_rootName:LX/2B6;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/3Fe;->_rootNames:LX/2AT;

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LX/2AT;->A00(LX/4zF;Ljava/lang/Class;)LX/2B6;

    move-result-object v0

    :cond_0
    iget-object v4, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v2, LX/1dv;->A06:LX/1dv;

    if-eq v1, v2, :cond_3

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez v4, :cond_2

    const-string v0, "[null]"

    :goto_0
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current token not START_OBJECT (needed to unwrap root name %s), but %s"

    :goto_1
    invoke-virtual {p0, v2, p2, v0, v1}, LX/fbG;->A0Z(LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    :cond_1
    throw v1

    :cond_2
    invoke-static {v4}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v2, LX/1dv;->A03:LX/1dv;

    if-eq v0, v2, :cond_5

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez v4, :cond_4

    const-string v1, "[null]"

    :goto_2
    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current token not FIELD_NAME (to contain expected root name %s), but %s"

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v3, :cond_6

    const-string v2, "[null]"

    :goto_3
    invoke-static {v4}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Root name (%s) does not match expected (%s) for type %s"

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {p0, v0, v1, v2}, LX/fbG;->A01(LX/fbG;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)LX/gIx;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0, v3}, LX/gGG;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    if-nez p4, :cond_8

    invoke-virtual {p3, p1, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v2, LX/1dv;->A02:LX/1dv;

    if-eq v0, v2, :cond_b

    invoke-static {v4}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current token not END_OBJECT (to match wrapper object with root name %s), but %s"

    goto :goto_1

    :cond_8
    invoke-virtual {p3, p1, p0, p4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_9
    if-nez p4, :cond_a

    invoke-virtual {p3, p1, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_a
    invoke-virtual {p3, p1, p0, p4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    return-object v1
.end method
