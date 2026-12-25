.class public Lcom/facebook/common/json/ImmutableMapDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A02:Z

.field public final A03:LX/29f;

.field public final A04:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/29f;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A02:Z

    invoke-virtual {p1, v3}, LX/29f;->A0I(I)LX/29f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/29f;->_class:Ljava/lang/Class;

    iput-object v2, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A04:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v0, "Map keys must be a String or an enum."

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/29f;->A0I(I)LX/29f;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A03:LX/29f;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, LX/fbA;->A1S()LX/4x8;

    move-result-object v5

    invoke-virtual {p1}, LX/fbA;->A23()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A04:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    check-cast v0, LX/296;

    invoke-virtual {v0, p2, v1}, LX/296;->A0d(LX/fbG;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A02:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v5

    check-cast v1, LX/296;

    iget-object v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A03:LX/29f;

    invoke-virtual {v1, p2, v0}, LX/296;->A0c(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :cond_2
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    :catch_0
    :cond_3
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    iget-object v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/4x8;->A09()LX/1ca;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v0, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v1

    invoke-virtual {v1}, LX/fbA;->A1R()LX/1dv;

    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/json/ImmutableMapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, v1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch LX/4on; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v4, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v2, "Failed to deserialize to a map - missing start_object token"

    invoke-virtual {p1}, LX/fbA;->A1K()LX/4az;

    move-result-object v1

    new-instance v0, LX/3MR;

    invoke-direct {v0, v1, v2}, LX/3MR;-><init>(LX/4az;Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {p1}, LX/fbA;->A1r()V

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method
