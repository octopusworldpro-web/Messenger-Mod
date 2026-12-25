.class public abstract LX/2CJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v2, Lcom/facebook/common/json/ImmutableListDeserializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/facebook/common/json/ImmutableListDeserializer;->A02:Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/common/json/ImmutableListDeserializer;->A00:LX/29f;

    :goto_0
    iput-object v1, v2, Lcom/facebook/common/json/ImmutableListDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/fbA;->A1S()LX/4x8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/296;

    iget-object v0, p1, LX/YrG;->_type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, p2, v0}, LX/296;->A0e(LX/fbG;Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    new-instance v2, Lcom/facebook/common/json/ImmutableListDeserializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/common/json/ImmutableListDeserializer;->A02:Ljava/lang/Class;

    iput-object v0, v2, Lcom/facebook/common/json/ImmutableListDeserializer;->A00:LX/29f;

    goto :goto_0

    :cond_2
    const-string v0, "Need to set simple or generic inner list type!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/fbA;LX/fbG;LX/29f;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1r()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1S()LX/4x8;

    move-result-object v0

    check-cast v0, LX/296;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/296;->A0c(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Cannot find deserializer for type: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4on;

    invoke-direct {v0, p0, v1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "No codec available on JsonParser for type: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4on;

    invoke-direct {v0, p0, v1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1r()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    array-length v1, v2

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    sget-object v1, LX/29e;->A08:LX/29e;

    aget-object v0, v2, v8

    invoke-virtual {v1, v0}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v2

    sget-object v0, LX/3Fc;->A00:LX/29h;

    invoke-virtual {v4}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2, v4}, LX/29h;->A01(LX/29f;Ljava/lang/Class;)LX/29h;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    const/4 v5, 0x0

    new-instance v0, LX/4bE;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    :goto_2
    invoke-static {p0, p1, v0}, LX/2CJ;->A02(LX/fbA;LX/fbG;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/29e;->A05:LX/29m;

    goto :goto_1

    :cond_3
    sget-object v3, LX/29h;->A00:LX/29h;

    goto :goto_0

    :cond_4
    sget-object v0, LX/29e;->A08:LX/29e;

    invoke-virtual {v0, p2}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    goto :goto_2
.end method

.method public static A04(LX/fbA;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/fbA;->A1r()V

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "Failed to read text from Json stream"

    invoke-virtual {p0}, LX/fbA;->A1K()LX/4az;

    move-result-object v1

    new-instance v0, LX/3MR;

    invoke-direct {v0, v1, v2}, LX/3MR;-><init>(LX/4az;Ljava/lang/String;)V

    throw v0
.end method

.method public static A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 6

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    instance-of v0, p1, LX/5ej;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/5ej;

    iget-boolean v1, v0, LX/5ej;->mHumanReadableFormatEnabled:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    instance-of v1, p2, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p2}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->toExpensiveHumanReadableDebugString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A11(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-class v0, LX/2CC;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {p2}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeTag()I

    move-result v5

    invoke-static {p2}, LX/19z;->A0d(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const-string/jumbo v2, "tree:"

    const-string/jumbo v1, "type_tag:%08x;"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :cond_4
    const-class v0, LX/4aG;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/19z;->A0d(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-class v0, LX/4Hz;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p2, LX/4Hz;

    invoke-interface {p2, p0, p1}, LX/4Hz;->GFL(LX/fbR;LX/3Fg;)V

    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p2, Ljava/util/Collection;

    invoke-static {p0, p1, p2}, LX/2CJ;->A08(LX/fbR;LX/3Fg;Ljava/util/Collection;)V

    return-void

    :cond_8
    invoke-virtual {p0, p2}, LX/fbR;->A0q(Ljava/lang/Object;)V

    return-void
.end method

.method public static A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/2CJ;->A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-static {p0, p1, p3}, LX/2CJ;->A08(LX/fbR;LX/3Fg;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public static A08(LX/fbR;LX/3Fg;Ljava/util/Collection;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/fbR;->A0S()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/2CJ;->A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/fbR;->A0P()V

    :cond_1
    return-void
.end method

.method public static A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    :cond_0
    return-void
.end method

.method public static A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    :cond_0
    return-void
.end method

.method public static A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    :cond_0
    return-void
.end method

.method public static A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    :cond_0
    return-void
.end method

.method public static A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    :cond_0
    return-void
.end method

.method public static A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
