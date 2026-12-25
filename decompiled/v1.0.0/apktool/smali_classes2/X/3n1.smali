.class public final LX/3n1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3Z7;

.field public A01:LX/i9k;

.field public A02:LX/fba;

.field public A03:LX/i9a;

.field public A04:LX/gN6;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:[LX/gNC;

.field public final A0B:LX/2Ax;

.field public final A0C:LX/fbG;

.field public final A0D:LX/2AP;

.field public final A0E:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/fbG;LX/2AP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/3n1;->A0E:Ljava/util/Map;

    iput-object p2, p0, LX/3n1;->A0D:LX/2AP;

    iput-object p1, p0, LX/3n1;->A0C:LX/fbG;

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iput-object v0, p0, LX/3n1;->A0B:LX/2Ax;

    return-void
.end method

.method public static A00(LX/3n1;Ljava/util/Collection;)Ljava/util/Map;
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gNC;

    iget-object v0, p0, LX/3n1;->A0B:LX/2Ax;

    iget-object v1, v2, LX/i2L;->A00:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/ipy;->CU2()LX/gN7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/i9o;->A11(LX/hH7;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iput-object v1, v2, LX/i2L;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    :cond_4
    iget-object v0, v2, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_6
    return-object v3
.end method

.method public static A01(LX/3n1;Ljava/lang/IllegalArgumentException;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/3n1;->A0C:LX/fbG;

    iget-object v2, p0, LX/3n1;->A0D:LX/2AP;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/fbG;->A0h(LX/2AP;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/gGG; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    throw v1
.end method

.method public static A02(LX/3n1;Ljava/util/Collection;)V
    .locals 3

    iget-object v2, p0, LX/3n1;->A0B:LX/2Ax;

    invoke-virtual {v2}, LX/4zF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gNC;

    :try_start_0
    invoke-virtual {v0, v2}, LX/gNC;->A0K(LX/2Ax;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/3n1;->A01:LX/i9k;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, v0, LX/i9k;->_setter:LX/gN7;

    invoke-virtual {v2}, LX/4zF;->A0C()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/gN7;->A0F(Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget-object v1, p0, LX/3n1;->A04:LX/gN6;

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v2}, LX/4zF;->A0C()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/gN7;->A0F(Z)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/3n1;->A01(LX/3n1;Ljava/lang/IllegalArgumentException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public A03()Lcom/fasterxml/jackson/databind/deser/BeanDeserializer;
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, LX/3n1;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v8, v6}, LX/3n1;->A02(LX/3n1;Ljava/util/Collection;)V

    iget-object v7, v8, LX/3n1;->A0B:LX/2Ax;

    invoke-static {v8, v6}, LX/3n1;->A00(LX/3n1;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v2

    iget-object v10, v8, LX/3n1;->A0D:LX/2AP;

    invoke-virtual {v10}, LX/2AP;->A02()LX/2Al;

    move-result-object v1

    sget-object v0, LX/gUn;->A00:LX/gUn;

    invoke-virtual {v1, v0}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Ap;->A02:LX/2Ap;

    invoke-virtual {v7, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v1

    :goto_0
    iget-object v0, v7, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_locale:Ljava/util/Locale;

    new-instance v9, LX/iAJ;

    invoke-direct {v9, v6, v0, v2, v1}, LX/iAJ;-><init>(Ljava/util/Collection;Ljava/util/Locale;Ljava/util/Map;Z)V

    iget-object v5, v9, LX/iAJ;->_hashArea:[Ljava/lang/Object;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    check-cast v1, LX/gNC;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v3}, LX/gNC;->A0I(I)V

    move v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/2Ap;->A0G:LX/2Ap;

    invoke-virtual {v7, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    :cond_4
    iget-object v2, v8, LX/3n1;->A03:LX/i9a;

    if-eqz v2, :cond_5

    sget-object v1, LX/i9p;->A02:LX/i9p;

    new-instance v0, LX/gLp;

    invoke-direct {v0, v1, v2}, LX/gLp;-><init>(LX/i9p;LX/i9a;)V

    invoke-virtual {v9, v0}, LX/iAJ;->A04(LX/gNC;)LX/iAJ;

    move-result-object v9

    :cond_5
    iget-object v11, v8, LX/3n1;->A05:Ljava/util/HashMap;

    iget-object v12, v8, LX/3n1;->A06:Ljava/util/HashSet;

    iget-boolean v14, v8, LX/3n1;->A09:Z

    iget-object v13, v8, LX/3n1;->A07:Ljava/util/HashSet;

    new-instance v7, Lcom/fasterxml/jackson/databind/deser/BeanDeserializer;

    invoke-direct/range {v7 .. v15}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;-><init>(LX/3n1;LX/iAJ;LX/2AP;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZ)V

    return-object v7
.end method

.method public A04(LX/gNC;)V
    .locals 2

    iget-object v1, p0, LX/3n1;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const-string v0, "Duplicate property \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3n1;->A0D:LX/2AP;

    iget-object v0, v0, LX/2AP;->A05:LX/29f;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
