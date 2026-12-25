.class public abstract Lcom/fasterxml/jackson/databind/JsonDeserializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0L(LX/fbA;LX/fbG;LX/4aq;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2, p0}, LX/fbG;->A0c(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0M()LX/4b3;
    .locals 1

    sget-object v0, LX/4b3;->A03:LX/4b3;

    return-object v0
.end method

.method public A0N(LX/hOL;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 0

    return-object p0
.end method

.method public A0O()LX/i9a;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_objectIdReader:LX/i9a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
.end method

.method public A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    iget-object v2, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_objectIdReader:LX/i9a;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1dv;->_isScalar:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/i9a;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_objectIdReader:LX/i9a;

    iget-object v1, v0, LX/i9a;->generator:LX/i9e;

    iget-object v0, v0, LX/i9a;->resolver:LX/ifZ;

    invoke-virtual {p2, v1, v0, v2}, LX/fbG;->A0P(LX/i9e;LX/ifZ;Ljava/lang/Object;)LX/gsW;

    move-result-object v4

    iget-object v0, v4, LX/gsW;->A01:LX/ifZ;

    iget-object v1, v4, LX/gsW;->A00:LX/i9c;

    check-cast v0, LX/i2J;

    iget-object v0, v0, LX/i2J;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/gsW;->A02:Ljava/lang/Object;

    if-nez v0, :cond_5

    const-string v0, "Could not resolve Object Id ["

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] -- unresolved forward-reference?"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/fbA;->A1I()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/gIw;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    iput-object p1, v0, LX/4on;->A00:Ljava/io/Closeable;

    iput-object v4, v0, LX/gIw;->_roid:LX/gsW;

    throw v0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_3
    invoke-virtual {p3, p1, p2}, LX/4aq;->A07(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptBoolean:Z

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptBoolean:Z

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptDouble:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A15()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptInt:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptString:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    invoke-virtual {p3, p1, p2}, LX/4aq;->A05(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2, p0}, LX/fbG;->A0c(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0S()Ljava/util/Collection;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0T(Ljava/lang/String;)LX/gNC;
    .locals 4

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_backRefProperties:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gNC;

    return-object v0

    :cond_1
    const-string v3, "Cannot handle managed/back reference \'"

    const-string v2, "\': type: value deserializer of type "

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " does not support them"

    invoke-static {v3, p1, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0U(LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0V()LX/2C4;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    if-eqz v0, :cond_0

    sget-object v0, LX/2C4;->A0B:LX/2C4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0W(LX/2Ax;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0X()Z
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0Y()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_baseType:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B0l(LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ckp(LX/fbG;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
