.class public Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/4Zk;
.implements LX/iiq;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:[Ljava/lang/Object;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _listDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public _listType:LX/29f;

.field public _mapDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public _mapType:LX/29f;

.field public final _nonMerging:Z

.field public _numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public _stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;-><init>(LX/29f;LX/29f;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/29f;LX/29f;)V
    .locals 1

    .line 268435456
    const-class v0, Ljava/lang/Object;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listType:LX/29f;

    .line 268435462
    .line 268435463
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapType:LX/29f;

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_nonMerging:Z

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;Z)V
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listType:LX/29f;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapType:LX/29f;

    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_nonMerging:Z

    return-void
.end method

.method public static A00(LX/fbA;LX/fbG;)Ljava/lang/Number;
    .locals 2

    invoke-virtual {p0}, LX/fbA;->A1W()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A28()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Ay;->A0N:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1l()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/fbA;->A18()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/fbA;->A15()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method private A01(LX/fbA;LX/fbG;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v6, LX/1dv;->A01:LX/1dv;

    const/4 v7, 0x2

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    invoke-virtual {p2}, LX/fbG;->A0T()LX/hXP;

    move-result-object v5

    invoke-virtual {v5}, LX/hXP;->A03()[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v4, 0x2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    array-length v0, v2

    if-lt v4, v0, :cond_3

    invoke-virtual {v5, v2}, LX/hXP;->A04([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    :cond_3
    add-int/lit8 v1, v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1}, LX/hXP;->A02(Ljava/util/List;[Ljava/lang/Object;I)V

    invoke-virtual {p2, v5}, LX/fbG;->A0i(LX/hXP;)V

    return-object v0

    :cond_4
    move v4, v1

    goto :goto_0
.end method

.method private A02(LX/fbA;LX/fbG;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_a

    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x2

    if-nez v3, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v0, 0x4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1de;->A01:LX/1de;

    invoke-virtual {p2, v0}, LX/fbG;->A0o(LX/1de;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v3, v5}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1de;->A01:LX/1de;

    invoke-virtual {p2, v0}, LX/fbG;->A0o(LX/1de;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v1, v3, v5}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v0, v1, v3, v5}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1de;->A01:LX/1de;

    invoke-virtual {p2, v0}, LX/fbG;->A0o(LX/1de;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1, v4, v6, v5}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v0, v1, v6, v5}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    return-object v5

    :cond_a
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_c

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private A04(LX/fbA;LX/fbG;)[Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v6, LX/1dv;->A01:LX/1dv;

    if-ne v0, v6, :cond_0

    sget-object v2, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A00:[Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-virtual {p2}, LX/fbG;->A0T()LX/hXP;

    move-result-object v5

    invoke-virtual {v5}, LX/hXP;->A03()[Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    array-length v0, v4

    if-lt v3, v0, :cond_1

    invoke-virtual {v5, v4}, LX/hXP;->A04([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    add-int/lit8 v1, v3, 0x1

    aput-object v2, v4, v3

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v6, :cond_2

    iget v0, v5, LX/hXP;->A00:I

    add-int/2addr v0, v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v5, v2, v4, v0, v1}, LX/hXP;->A01(LX/hXP;Ljava/lang/Object;[Ljava/lang/Object;II)V

    invoke-static {v5}, LX/hXP;->A00(LX/hXP;)V

    invoke-virtual {p2, v5}, LX/fbG;->A0i(LX/hXP;)V

    return-object v2

    :cond_2
    move v3, v1

    goto :goto_0
.end method


# virtual methods
.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {p1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A00(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget v1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:I

    iget v0, p2, LX/fbG;->_featureFlags:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, LX/2Ay;->A0P:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A04(LX/fbA;LX/fbG;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A01(LX/fbA;LX/fbG;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A02(LX/fbA;LX/fbG;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    sget v1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:I

    iget v0, p2, LX/fbG;->_featureFlags:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A00(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-virtual {p1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    :pswitch_7
    invoke-virtual {p3, p1, p2}, LX/4aq;->A05(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_nonMerging:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A00(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget v1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:I

    iget v0, p2, LX/fbG;->_featureFlags:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    check-cast p3, Ljava/util/Collection;

    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_d

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, LX/2Ay;->A0P:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A04(LX/fbA;LX/fbG;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A01(LX/fbA;LX/fbG;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p3, Ljava/util/Map;

    if-eqz v0, :cond_e

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_9

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    :cond_9
    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_d

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v1, :cond_b

    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    return-object p3

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_d
    return-object p3

    :cond_e
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A02(LX/fbA;LX/fbG;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A0D:LX/2C4;

    return-object v0
.end method

.method public A0X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    if-nez p1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p2, LX/fbG;->_config:LX/2Ax;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/3Fe;->A0G(Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;-><init>(Z)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A00:Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_nonMerging:Z

    if-eq v2, v0, :cond_4

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;

    invoke-direct {v0, p0, v2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;Z)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public G9y(LX/fbG;)V
    .locals 5

    const-class v1, Ljava/lang/Object;

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v4

    const-class v1, Ljava/lang/String;

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v3

    invoke-virtual {p1}, LX/hXf;->A0A()LX/29e;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listType:LX/29f;

    if-nez v0, :cond_5

    const-class v0, Ljava/util/List;

    invoke-virtual {v2, v4, v0}, LX/29e;->A0B(LX/29f;Ljava/lang/Class;)LX/4bE;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbG;->A0I(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-static {v1}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapType:LX/29f;

    if-nez v0, :cond_4

    const-class v0, Ljava/util/Map;

    invoke-virtual {v2, v3, v4, v0}, LX/29e;->A0C(LX/29f;LX/29f;Ljava/lang/Class;)LX/4ao;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbG;->A0I(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-static {v1}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {p1, v3}, LX/fbG;->A0I(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-static {v1}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const-class v0, Ljava/lang/Number;

    invoke-virtual {v2, v0}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbG;->A0I(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-static {v1}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    sget-object v2, LX/29e;->A05:LX/29m;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, LX/fbG;->A0H(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_mapDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {p1, v1, v2, v0}, LX/fbG;->A0H(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_listDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {p1, v1, v2, v0}, LX/fbG;->A0H(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_stringDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {p1, v1, v2, v0}, LX/fbG;->A0H(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->_numberDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-void

    :cond_4
    invoke-virtual {p1, v0}, LX/fbG;->A0I(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v0}, LX/fbG;->A0I(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    goto :goto_0
.end method
