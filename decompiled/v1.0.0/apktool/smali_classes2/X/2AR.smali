.class public final LX/2AR;
.super LX/hEO;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _registeredSubtypes:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Class;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 5

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3yl;

    iget-object v0, v0, LX/3yl;->_class:Ljava/lang/Class;

    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-ne v2, p0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/3yl;

    invoke-direct {v0, v2, v1}, LX/3yl;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static A01(LX/i9o;LX/4zF;LX/2AL;LX/3yl;LX/2AR;Ljava/util/HashMap;)V
    .locals 3

    iget-object v0, p3, LX/3yl;->_name:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/i9o;->A10(LX/2AL;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/3yl;->_class:Ljava/lang/Class;

    new-instance p3, LX/3yl;

    invoke-direct {p3, v0, v1}, LX/3yl;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p3, LX/3yl;->_class:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, LX/3yl;

    invoke-direct {v1, v2, v0}, LX/3yl;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/3yl;->_name:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3yl;

    iget-object v0, v0, LX/3yl;->_name:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p5, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p5, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, LX/i9o;->A12(LX/hH7;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/3yl;

    iget-object v0, p3, LX/3yl;->_class:Ljava/lang/Class;

    invoke-static {p1, p1, v0}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object p2

    invoke-static/range {p0 .. p5}, LX/2AR;->A01(LX/i9o;LX/4zF;LX/2AL;LX/3yl;LX/2AR;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method private A02(LX/4zF;LX/2AL;LX/3yl;Ljava/util/Map;Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v2

    iget-object v0, p3, LX/3yl;->_name:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, LX/i9o;->A10(LX/2AL;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/3yl;->_class:Ljava/lang/Class;

    new-instance p3, LX/3yl;

    invoke-direct {p3, v0, v1}, LX/3yl;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, LX/3yl;->_name:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p3, LX/3yl;->_class:Ljava/lang/Class;

    invoke-interface {p5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p2}, LX/i9o;->A12(LX/hH7;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/3yl;

    iget-object v0, p3, LX/3yl;->_class:Ljava/lang/Class;

    invoke-static {p1, p1, v0}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object p2

    invoke-direct/range {p0 .. p5}, LX/2AR;->A02(LX/4zF;LX/2AL;LX/3yl;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public A03(LX/29f;LX/4zF;LX/gN7;)Ljava/util/ArrayList;
    .locals 7

    move-object v4, p2

    invoke-virtual {p2}, LX/4zF;->A03()LX/i9o;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/29f;->_class:Ljava/lang/Class;

    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, LX/2AR;->_registeredSubtypes:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3yl;

    iget-object v0, v6, LX/3yl;->_class:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/3yl;->_class:Ljava/lang/Class;

    invoke-static {p2, p2, v0}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/2AR;->A01(LX/i9o;LX/4zF;LX/2AL;LX/3yl;LX/2AR;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p3}, LX/i9o;->A12(LX/hH7;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3yl;

    iget-object v0, v6, LX/3yl;->_class:Ljava/lang/Class;

    invoke-static {p2, p2, v0}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/2AR;->A01(LX/i9o;LX/4zF;LX/2AL;LX/3yl;LX/2AR;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-instance v6, LX/3yl;

    invoke-direct {v6, v2, v0}, LX/3yl;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p2, p2, v2}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/2AR;->A01(LX/i9o;LX/4zF;LX/2AL;LX/3yl;LX/2AR;Ljava/util/HashMap;)V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/29f;LX/4zF;LX/gN7;)Ljava/util/ArrayList;
    .locals 9

    move-object v4, p2

    invoke-virtual {p2}, LX/4zF;->A03()LX/i9o;

    move-result-object v2

    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v6, LX/3yl;

    invoke-direct {v6, v1, v0}, LX/3yl;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p2, p2, v1}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object v5

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LX/2AR;->A02(LX/4zF;LX/2AL;LX/3yl;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v2, p3}, LX/i9o;->A12(LX/hH7;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3yl;

    iget-object v0, v6, LX/3yl;->_class:Ljava/lang/Class;

    invoke-static {p2, p2, v0}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object v5

    invoke-direct/range {v3 .. v8}, LX/2AR;->A02(LX/4zF;LX/2AL;LX/3yl;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2AR;->_registeredSubtypes:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3yl;

    iget-object v0, v6, LX/3yl;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/3yl;->_class:Ljava/lang/Class;

    invoke-static {p2, p2, v0}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object v5

    invoke-direct/range {v3 .. v8}, LX/2AR;->A02(LX/4zF;LX/2AL;LX/3yl;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v7, v8}, LX/2AR;->A00(Ljava/lang/Class;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public A05(LX/4zF;LX/2AL;)Ljava/util/ArrayList;
    .locals 9

    move-object v5, p2

    iget-object v2, p2, LX/2AL;->A05:Ljava/lang/Class;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v6, LX/3yl;

    invoke-direct {v6, v2, v0}, LX/3yl;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/2AR;->A02(LX/4zF;LX/2AL;LX/3yl;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v0, p0, LX/2AR;->_registeredSubtypes:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3yl;

    iget-object v0, v6, LX/3yl;->_class:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/3yl;->_class:Ljava/lang/Class;

    invoke-static {p1, p1, v0}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object v5

    invoke-direct/range {v3 .. v8}, LX/2AR;->A02(LX/4zF;LX/2AL;LX/3yl;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v7, v8}, LX/2AR;->A00(Ljava/lang/Class;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
