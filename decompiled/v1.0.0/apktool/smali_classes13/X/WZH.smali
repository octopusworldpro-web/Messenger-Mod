.class public final LX/WZH;
.super LX/Xd7;
.source ""


# instance fields
.field public A00:LX/XYx;

.field public A01:Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;

.field public A02:LX/Yip;


# direct methods
.method public static A00(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;
    .locals 12

    if-nez p1, :cond_1

    const-wide v1, -0xeffffffffffffL

    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, v1, v2}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v2, -0xdffffffffffffL

    :goto_0
    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, v2, v3}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    return-object v0

    :cond_2
    const-wide/high16 v2, -0xe000000000000L

    goto :goto_0

    :cond_3
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    sget-wide v0, Lcom/facebook/java2js/LocalJSRef;->INTEGER_MASK:J

    and-long/2addr v2, v0

    const-wide/high16 v0, -0xd000000000000L

    or-long/2addr v2, v0

    goto :goto_0

    :cond_4
    const-class v0, Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v2, 0x7ff0000000000001L

    goto :goto_0

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "Array size must be non-negative"

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static {v0, v1, v3}, Lcom/facebook/java2js/LocalJSRef;->createJavaScriptArray(JI)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, v1, v2}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_0

    invoke-static {p1, v8}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, LX/WZH;->A00(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v1

    iget-wide v6, v0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    iget-wide v9, v1, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    iget-object v1, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v4, v1, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static/range {v4 .. v10}, Lcom/facebook/java2js/LocalJSRef;->setPropertyAtIndex(JJIJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "Array size must be non-negative"

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static {v0, v1, v2}, Lcom/facebook/java2js/LocalJSRef;->createJavaScriptArray(JI)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, v1, v2}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, LX/WZH;->A00(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v1

    iget-wide v5, v0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    iget-wide v8, v1, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    iget-object v1, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v3, v1, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static/range {v3 .. v9}, Lcom/facebook/java2js/LocalJSRef;->setPropertyAtIndex(JJIJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static {v0, v1}, Lcom/facebook/java2js/LocalJSRef;->createJavaScriptObject(J)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, v1, v2}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, LX/WZH;->A00(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v2

    instance-of v1, v3, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-wide v7, v0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    iget-wide v10, v2, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    iget-object v1, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v5, v1, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static/range {v5 .. v11}, Lcom/facebook/java2js/LocalJSRef;->setPropertyAtIndex(JJIJ)V

    goto :goto_3

    :cond_a
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_d

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v1

    invoke-virtual {v0, p0, v1, v2}, Lcom/facebook/java2js/LocalJSRef;->setPropertyByName(Lcom/facebook/java2js/JSExecutionScope;Lcom/facebook/java2js/LocalJSRef;Lcom/facebook/java2js/LocalJSRef;)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v1, "Invalid key of type "

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    const-class v0, Lcom/facebook/java2js/JSValue;

    if-ne v1, v0, :cond_f

    check-cast p1, Lcom/facebook/java2js/JSValue;

    invoke-virtual {p1, p0}, Lcom/facebook/java2js/JSValue;->toLocalRef(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p0, p1}, Lcom/facebook/java2js/LocalJSRef;->wrapJavaObject(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/Yip;I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-interface {p0, p1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LX/YjG;

    if-eqz v0, :cond_0

    check-cast p1, LX/YjG;

    check-cast p1, LX/3I9;

    const-class p0, LX/65u;

    const v1, 0x5ec13f86

    const v0, 0x3ce68643

    invoke-virtual {p1, v0, p0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static A02(Lcom/facebook/java2js/JSContext;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    const/16 v0, 0xd49

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v0, "NTStateUtil"

    invoke-virtual {p0, v1, v0}, Lcom/facebook/java2js/JSContext;->evaluateSourceCode([BLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
