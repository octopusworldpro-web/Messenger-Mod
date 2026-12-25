.class public final LX/hWv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/HashMap;

.field public final A02:LX/fba;

.field public final A03:[LX/gNC;


# direct methods
.method public constructor <init>(LX/fbG;LX/fba;[LX/gNC;ZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hWv;->A02:LX/fba;

    if-eqz p4, :cond_5

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_locale:Ljava/util/Locale;

    new-instance v1, LX/iU2;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/iU2;->_locale:Ljava/util/Locale;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/hWv;->A01:Ljava/util/HashMap;

    array-length v4, p3

    iput v4, p0, LX/hWv;->A00:I

    new-array v0, v4, [LX/gNC;

    iput-object v0, p0, LX/hWv;->A03:[LX/gNC;

    const/4 v3, 0x0

    if-eqz p5, :cond_6

    iget-object v7, p1, LX/fbG;->_config:LX/2Ax;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_6

    aget-object v5, p3, v6

    instance-of v0, v5, LX/gLq;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/gLq;

    iget-boolean v0, v0, LX/gLq;->_ignorable:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, v5, LX/i2L;->A00:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-virtual {v7}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/ipy;->CU2()LX/gN7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/i9o;->A11(LX/hH7;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iput-object v1, v5, LX/i2L;->A00:Ljava/util/List;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2B6;

    iget-object v1, p0, LX/hWv;->A01:Ljava/util/HashMap;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_6
    :goto_3
    if-ge v3, v4, :cond_9

    aget-object v2, p3, v3

    iget-object v0, p0, LX/hWv;->A03:[LX/gNC;

    aput-object v2, v0, v3

    instance-of v0, v2, LX/gLq;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/gLq;

    iget-boolean v0, v0, LX/gLq;->_ignorable:Z

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/hWv;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static A00(LX/hWv;Ljava/lang/Object;)LX/gNC;
    .locals 0

    iget-object p0, p0, LX/hWv;->A01:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gNC;

    return-object p0
.end method

.method public static A01(LX/fbG;LX/fba;[LX/gNC;Z)LX/hWv;
    .locals 8

    array-length v3, p2

    new-array v6, v3, [LX/gNC;

    const/4 v2, 0x0

    :goto_0
    move-object v4, p0

    if-ge v2, v3, :cond_1

    aget-object v1, p2, v2

    invoke-virtual {v1}, LX/gNC;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/gNC;->_type:LX/29f;

    invoke-virtual {p0, v1, v0}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/gNC;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/gNC;

    move-result-object v1

    :cond_0
    aput-object v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-instance v3, LX/hWv;

    move-object v5, p1

    move v7, p3

    invoke-direct/range {v3 .. v8}, LX/hWv;-><init>(LX/fbG;LX/fba;[LX/gNC;ZZ)V

    return-object v3
.end method


# virtual methods
.method public A02(LX/fbA;LX/fbG;LX/i9a;)LX/hRa;
    .locals 6

    iget v5, p0, LX/hWv;->A00:I

    const/4 v3, 0x0

    new-instance v0, LX/hRa;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/hRa;-><init>(LX/fbA;LX/fbG;LX/i9k;LX/i9a;I)V

    return-object v0
.end method

.method public A03(LX/fbG;LX/hRa;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/hWv;->A02:LX/fba;

    iget-object v5, p0, LX/hWv;->A03:[LX/gNC;

    iget v0, p2, LX/hRa;->A00:I

    if-lez v0, :cond_2

    iget-object v6, p2, LX/hRa;->A08:Ljava/util/BitSet;

    if-nez v6, :cond_1

    iget v6, p2, LX/hRa;->A01:I

    iget-object v3, p2, LX/hRa;->A09:[Ljava/lang/Object;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_0

    aget-object v0, v5, v1

    invoke-static {v0, p2}, LX/hRa;->A00(LX/gNC;LX/hRa;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p2, LX/hRa;->A09:[Ljava/lang/Object;

    array-length v2, v3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-ge v1, v2, :cond_2

    aget-object v0, v5, v1

    invoke-static {v0, p2}, LX/hRa;->A00(LX/gNC;LX/hRa;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/hRa;->A06:LX/i9k;

    if-eqz v0, :cond_5

    iget-object v8, p2, LX/hRa;->A09:[Ljava/lang/Object;

    invoke-virtual {v0}, LX/i9k;->A01()I

    move-result v7

    invoke-virtual {v0}, LX/i9k;->A03()Ljava/lang/Object;

    move-result-object v6

    iget-object v3, p2, LX/hRa;->A02:LX/h5w;

    :goto_2
    if-eqz v3, :cond_4

    :try_start_0
    instance-of v0, v3, LX/gLv;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/gLv;

    iget-object v2, v0, LX/gLv;->A00:LX/i9k;

    iget-object v1, v0, LX/gLv;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/h5w;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v6, v1, v0}, LX/i9k;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch LX/4on; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v3, LX/h5w;->A00:LX/h5w;

    goto :goto_2

    :cond_3
    :try_start_1
    const-string v1, "Should not be called by this type "

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/4on; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/4on;->A01(Ljava/io/IOException;)LX/4on;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_4
    aput-object v6, v8, v7

    :cond_5
    iget-object v3, p2, LX/hRa;->A05:LX/fbG;

    sget-object v0, LX/2Ay;->A0A:LX/2Ay;

    invoke-virtual {v3, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_3
    array-length v0, v5

    if-ge v1, v0, :cond_7

    iget-object v0, p2, LX/hRa;->A09:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_6

    aget-object v2, v5, v1

    iget-object v0, v2, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v2}, LX/gNC;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Null value for creator property \'%s\' (index %d); `DeserializationFeature.FAIL_ON_NULL_CREATOR_PROPERTIES` enabled"

    invoke-virtual {v3, v2, v0, v1}, LX/fbG;->A0b(LX/ipy;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p2, LX/hRa;->A09:[Ljava/lang/Object;

    invoke-virtual {v4, p1, v0}, LX/fba;->A0L(LX/fbG;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, p2, LX/hRa;->A07:LX/i9a;

    if-eqz v4, :cond_8

    iget-object v2, p2, LX/hRa;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_c

    iget-object v1, v4, LX/i9a;->generator:LX/i9e;

    iget-object v0, v4, LX/i9a;->resolver:LX/ifZ;

    invoke-virtual {p1, v1, v0, v2}, LX/fbG;->A0P(LX/i9e;LX/ifZ;Ljava/lang/Object;)LX/gsW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/gsW;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/i9a;->idProperty:LX/gNC;

    if-eqz v1, :cond_8

    iget-object v0, p2, LX/hRa;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    iget-object v4, p2, LX/hRa;->A03:LX/h5w;

    :goto_5
    if-eqz v4, :cond_d

    instance-of v0, v4, LX/gLt;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/gLt;

    iget-object v1, v0, LX/gLt;->A00:LX/gNC;

    iget-object v0, v0, LX/h5w;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v4, v4, LX/h5w;->A00:LX/h5w;

    goto :goto_5

    :cond_a
    instance-of v0, v4, LX/gLs;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/gLs;

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/gLs;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/h5w;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    instance-of v0, v4, LX/gLv;

    if-nez v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/gLu;

    iget-object v2, v0, LX/gLu;->A00:LX/i9k;

    iget-object v1, v0, LX/gLu;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/h5w;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/i9k;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1, v4, v3}, LX/fbG;->A0f(LX/i9a;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    return-object v3
.end method
