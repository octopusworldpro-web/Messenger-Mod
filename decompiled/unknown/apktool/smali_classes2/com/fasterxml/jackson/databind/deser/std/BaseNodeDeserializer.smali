.class public abstract Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/iiq;


# instance fields
.field public final _mergeArrays:Z

.field public final _mergeObjects:Z

.field public final _supportsUpdates:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_supportsUpdates:Ljava/lang/Boolean;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_supportsUpdates:Ljava/lang/Boolean;

    .line 268435462
    .line 268435463
    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_mergeArrays:Z

    .line 268435464
    .line 268435465
    iput-boolean p3, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_mergeObjects:Z

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_supportsUpdates:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_mergeArrays:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_mergeObjects:Z

    return-void
.end method

.method public static final A01(LX/fbA;)LX/29j;
    .locals 2

    invoke-virtual {p0}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v1, LX/2NL;->A00:LX/2NL;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, [B

    if-ne v1, v0, :cond_2

    check-cast p0, [B

    array-length v0, p0

    if-nez v0, :cond_1

    sget-object v1, LX/3UA;->A00:LX/3UA;

    return-object v1

    :cond_1
    new-instance v1, LX/3UA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3UA;->_data:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, p0, LX/7Ea;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/29j;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/29j;

    return-object v1

    :cond_3
    new-instance v1, LX/2pa;

    invoke-direct {v1, p0}, LX/2pa;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private final A02(LX/fbA;LX/fbG;)LX/29j;
    .locals 2

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01(LX/fbA;)LX/29j;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A03(LX/fbA;LX/fbG;LX/2Az;)LX/3UB;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    new-instance v1, LX/2L7;

    invoke-direct {v1, v0}, LX/2L7;-><init>(LX/2Az;)V

    return-object v1
.end method

.method private final A03(LX/fbA;LX/fbG;LX/2Az;)LX/3UB;
    .locals 4

    invoke-virtual {p1}, LX/fbA;->A1W()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Ay;->A0N:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A28()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/2Ah;->A01:LX/2Ah;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    invoke-virtual {v0, v1}, LX/2Ai;->A00(LX/4M4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, LX/fbA;->A15()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Cannot convert NaN into BigDecimal"

    invoke-virtual {p2, v3, v2, v0, v1}, LX/fbG;->A0j(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v0

    new-instance v2, LX/3U6;

    invoke-direct {v2, v0}, LX/3U6;-><init>(F)V

    return-object v2

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A15()D

    move-result-wide v0

    new-instance v2, LX/2nl;

    invoke-direct {v2, v0, v1}, LX/2nl;-><init>(D)V

    return-object v2

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1l()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A06(LX/fbG;LX/2Az;Ljava/math/BigDecimal;)LX/3UB;

    move-result-object v2

    return-object v2
.end method

.method public static final A04(LX/fbA;LX/fbG;LX/2Az;)LX/3UB;
    .locals 2

    iget v1, p1, LX/fbG;->_featureFlags:I

    sget v0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/2Ay;->A0O:LX/2Ay;

    iget v0, v0, LX/2Ay;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/2BO;->A02:LX/2BO;

    :goto_0
    sget-object v0, LX/2BO;->A05:LX/2BO;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/fbA;->A1A()I

    move-result v0

    invoke-static {v0}, LX/2PC;->A02(I)LX/2PC;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LX/2Ay;->A0Q:LX/2Ay;

    iget v0, v0, LX/2Ay;->_mask:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v1, LX/2BO;->A06:LX/2BO;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1N()LX/2BO;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/2BO;->A06:LX/2BO;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/fbA;->A1G()J

    move-result-wide v0

    new-instance p0, LX/2eY;

    invoke-direct {p0, v0, v1}, LX/2eY;-><init>(J)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, LX/fbA;->A1m()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/2Az;->A02(Ljava/math/BigInteger;)LX/3UB;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/fbA;LX/2Az;I)LX/3UB;
    .locals 2

    if-eqz p2, :cond_1

    sget-object v0, LX/2Ay;->A0O:LX/2Ay;

    iget v0, v0, LX/2Ay;->_mask:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1m()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2Az;->A02(Ljava/math/BigInteger;)LX/3UB;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1N()LX/2BO;

    move-result-object v1

    sget-object v0, LX/2BO;->A05:LX/2BO;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/fbA;->A1A()I

    move-result p0

    const/16 v0, 0xa

    if-gt p0, v0, :cond_4

    const/4 v1, -0x1

    if-lt p0, v1, :cond_4

    sget-object v0, LX/2PC;->A00:[LX/2PC;

    sub-int/2addr p0, v1

    aget-object p1, v0, p0

    return-object p1

    :cond_2
    sget-object v0, LX/2BO;->A06:LX/2BO;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/fbA;->A1G()J

    move-result-wide v0

    new-instance p1, LX/2eY;

    invoke-direct {p1, v0, v1}, LX/2eY;-><init>(J)V

    return-object p1

    :cond_4
    new-instance p1, LX/2PC;

    invoke-direct {p1, p0}, LX/2PC;-><init>(I)V

    return-object p1
.end method

.method public static final A06(LX/fbG;LX/2Az;Ljava/math/BigDecimal;)LX/3UB;
    .locals 2

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object p0, v0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    sget-object v1, LX/2Ah;->A03:LX/2Ah;

    iget v0, p0, LX/2Ai;->_explicitFor2:I

    invoke-virtual {v1, v0}, LX/2Ah;->AsK(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/2Ai;->A00(LX/4M4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    iget-boolean v0, p1, LX/2Az;->_cfgBigDecimalExact:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2}, LX/X39;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-nez p2, :cond_2

    sget-object v1, LX/2NL;->A00:LX/2NL;

    return-object v1

    :cond_2
    new-instance v1, LX/3U7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/3U7;->_value:Ljava/math/BigDecimal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/fbG;LX/29j;LX/29j;LX/2Az;LX/2L7;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/2Ay;->A0D:LX/2Ay;

    invoke-virtual {p0, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v3, LX/29j;

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duplicate field \'%s\' for `ObjectNode`: not allowed when `DeserializationFeature.FAIL_ON_READING_DUP_TREE_KEY` enabled"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/fbG;->A00:LX/fbA;

    new-instance v0, LX/gIx;

    invoke-direct {v0, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v3, v0, LX/gIx;->_targetType:Ljava/lang/Class;

    throw v0

    :cond_0
    sget-object v0, LX/1de;->A01:LX/1de;

    invoke-virtual {p0, v0}, LX/fbG;->A0o(LX/1de;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/2LU;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/2LU;

    invoke-virtual {v0, p2}, LX/2LU;->A0j(LX/29j;)V

    iget-object v0, p4, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/2LU;

    invoke-direct {v1, p3}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1, p1}, LX/2LU;->A0j(LX/29j;)V

    invoke-virtual {v1, p2}, LX/2LU;->A0j(LX/29j;)V

    iget-object v0, p4, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A0D:LX/2C4;

    return-object v0
.end method

.method public A0W(LX/2Ax;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_supportsUpdates:Ljava/lang/Boolean;

    return-object v0
.end method

.method public A0X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A12(LX/fbA;LX/fbG;)LX/29j;
    .locals 3

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v2, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01(LX/fbA;)LX/29j;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/2ni;->A00:LX/2ni;

    return-object v0

    :pswitch_2
    sget-object v0, LX/2ni;->A01:LX/2ni;

    return-object v0

    :pswitch_3
    invoke-direct {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A03(LX/fbA;LX/fbG;LX/2Az;)LX/3UB;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A04(LX/fbA;LX/fbG;LX/2Az;)LX/3UB;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2PB;->A02(Ljava/lang/String;)LX/2PB;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/2NL;->A00:LX/2NL;

    return-object v0

    :cond_0
    new-instance v0, LX/2L7;

    invoke-direct {v0, v2}, LX/2L7;-><init>(LX/2Az;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final A13(LX/fbA;LX/fbG;LX/2LZ;LX/2L7;)LX/29j;
    .locals 16

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/fbA;->A27()Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v6, LX/fbG;->_config:LX/2Ax;

    iget-object v9, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    :goto_1
    move-object/from16 v3, p4

    if-eqz v2, :cond_b

    invoke-virtual {v5}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    move-object/from16 v7, p3

    if-eqz v8, :cond_3

    instance-of v0, v8, LX/2L7;

    if-eqz v0, :cond_2

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_mergeObjects:Z

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/2L7;

    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A13(LX/fbA;LX/fbG;LX/2LZ;LX/2L7;)LX/29j;

    move-result-object v14

    if-eq v14, v8, :cond_1

    :goto_2
    if-nez v14, :cond_0

    sget-object v14, LX/2NL;->A00:LX/2NL;

    :cond_0
    iget-object v0, v3, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    invoke-virtual {v5}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    instance-of v0, v8, LX/2LU;

    if-eqz v0, :cond_3

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_mergeArrays:Z

    if-eqz v0, :cond_4

    check-cast v8, LX/3FZ;

    invoke-virtual/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A15(LX/fbA;LX/fbG;LX/2LZ;LX/3FZ;LX/2Az;)V

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    sget-object v1, LX/1dv;->A04:LX/1dv;

    :cond_4
    iget v1, v1, LX/1dv;->_id:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    packed-switch v1, :pswitch_data_0

    invoke-direct {v4, v5, v6}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02(LX/fbA;LX/fbG;)LX/29j;

    move-result-object v14

    goto :goto_2

    :pswitch_0
    sget-object v1, LX/2Ah;->A02:LX/2Ah;

    iget-object v0, v6, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    invoke-virtual {v0, v1}, LX/2Ai;->A00(LX/4M4;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, LX/2NL;->A00:LX/2NL;

    goto :goto_2

    :pswitch_1
    sget-object v14, LX/2ni;->A00:LX/2ni;

    goto :goto_2

    :pswitch_2
    sget-object v14, LX/2ni;->A01:LX/2ni;

    goto :goto_2

    :cond_5
    invoke-static {v5, v6, v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A04(LX/fbA;LX/fbG;LX/2Az;)LX/3UB;

    move-result-object v14

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2PB;->A02(Ljava/lang/String;)LX/2PB;

    move-result-object v14

    goto :goto_2

    :cond_7
    new-instance v14, LX/2LU;

    invoke-direct {v14, v9}, LX/2LU;-><init>(LX/2Az;)V

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A15(LX/fbA;LX/fbG;LX/2LZ;LX/3FZ;LX/2Az;)V

    goto :goto_2

    :cond_8
    new-instance v14, LX/2L7;

    invoke-direct {v14, v9}, LX/2L7;-><init>(LX/2Az;)V

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A15(LX/fbA;LX/fbG;LX/2LZ;LX/3FZ;LX/2Az;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/1dv;->A03:LX/1dv;

    invoke-virtual {v5, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v5, v6}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    return-object v0

    :cond_a
    invoke-virtual {v5}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    return-object p4

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A14(LX/fbA;LX/fbG;LX/2LZ;LX/2Az;)LX/2L7;
    .locals 14

    new-instance v6, LX/2L7;

    move-object/from16 v5, p4

    invoke-direct {v6, v5}, LX/2L7;-><init>(LX/2Az;)V

    move-object v9, p1

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_5

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1dv;->A04:LX/1dv;

    :cond_0
    iget v1, v0, LX/1dv;->_id:I

    const/4 v0, 0x1

    move-object v8, p0

    move-object/from16 v2, p2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A12(LX/fbA;LX/fbG;)LX/29j;

    move-result-object v4

    :goto_1
    move-object v1, v4

    if-nez v4, :cond_1

    sget-object v1, LX/2NL;->A00:LX/2NL;

    :cond_1
    iget-object v0, v6, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/29j;

    if-eqz v3, :cond_2

    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A07(LX/fbG;LX/29j;LX/29j;LX/2Az;LX/2L7;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    new-instance v4, LX/2L7;

    invoke-direct {v4, v5}, LX/2L7;-><init>(LX/2Az;)V

    goto :goto_2

    :cond_4
    new-instance v4, LX/2LU;

    invoke-direct {v4, v5}, LX/2LU;-><init>(LX/2Az;)V

    :goto_2
    move-object/from16 v11, p3

    move-object v10, v2

    move-object v12, v4

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A15(LX/fbA;LX/fbG;LX/2LZ;LX/3FZ;LX/2Az;)V

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public final A15(LX/fbA;LX/fbG;LX/2LZ;LX/3FZ;LX/2Az;)V
    .locals 11

    move-object v5, p2

    move-object v7, p4

    iget v2, p2, LX/fbG;->_featureFlags:I

    sget v0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:I

    and-int/2addr v2, v0

    :cond_0
    :goto_0
    instance-of v0, v7, LX/2L7;

    const/4 v3, 0x1

    move-object/from16 v8, p5

    if-eqz v0, :cond_a

    move-object v9, v7

    check-cast v9, LX/2L7;

    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v10

    move-object v1, v7

    :goto_1
    if-eqz v10, :cond_c

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1dv;->A04:LX/1dv;

    :cond_1
    iget v4, v0, LX/1dv;->_id:I

    if-eq v4, v3, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    packed-switch v4, :pswitch_data_0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02(LX/fbA;LX/fbG;)LX/29j;

    move-result-object v7

    :goto_2
    move-object v4, v7

    if-nez v7, :cond_2

    sget-object v4, LX/2NL;->A00:LX/2NL;

    :cond_2
    iget-object v0, v9, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/29j;

    if-eqz v6, :cond_3

    invoke-static/range {v5 .. v10}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A07(LX/fbG;LX/29j;LX/29j;LX/2Az;LX/2L7;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :pswitch_0
    sget-object v4, LX/2Ah;->A02:LX/2Ah;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    invoke-virtual {v0, v4}, LX/2Ai;->A00(LX/4M4;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/2NL;->A00:LX/2NL;

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, p1, p2, v8}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A03(LX/fbA;LX/fbG;LX/2Az;)LX/3UB;

    move-result-object v7

    goto :goto_2

    :pswitch_2
    invoke-static {p1, v8, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A05(LX/fbA;LX/2Az;I)LX/3UB;

    move-result-object v7

    goto :goto_2

    :pswitch_3
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/2PB;->A00:LX/2PB;

    goto :goto_2

    :cond_5
    new-instance v7, LX/2PB;

    invoke-direct {v7, v4}, LX/2PB;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    sget-object v7, LX/2ni;->A00:LX/2ni;

    goto :goto_2

    :pswitch_5
    sget-object v7, LX/2ni;->A01:LX/2ni;

    goto :goto_2

    :cond_6
    new-instance v7, LX/2LU;

    invoke-direct {v7, v8}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v0, v9, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/29j;

    if-eqz v6, :cond_7

    invoke-static/range {v5 .. v10}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A07(LX/fbG;LX/29j;LX/29j;LX/2Az;LX/2L7;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p3, v1}, LX/2LZ;->A00(LX/3FZ;)V

    goto/16 :goto_0

    :cond_8
    new-instance v7, LX/2L7;

    invoke-direct {v7, v8}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, v9, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/29j;

    if-eqz v6, :cond_9

    invoke-static/range {v5 .. v10}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A07(LX/fbG;LX/29j;LX/29j;LX/2Az;LX/2L7;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p3, v1}, LX/2LZ;->A00(LX/3FZ;)V

    move-object v9, v7

    move-object v1, v7

    goto :goto_3

    :cond_a
    move-object v1, v7

    check-cast v1, LX/2LU;

    :goto_4
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/1dv;->A04:LX/1dv;

    :cond_b
    iget v0, v0, LX/1dv;->_id:I

    packed-switch v0, :pswitch_data_1

    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02(LX/fbA;LX/fbG;)LX/29j;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_4

    :pswitch_7
    sget-object v0, LX/2NL;->A00:LX/2NL;

    goto :goto_5

    :pswitch_8
    sget-object v0, LX/2ni;->A00:LX/2ni;

    goto :goto_5

    :pswitch_9
    sget-object v0, LX/2ni;->A01:LX/2ni;

    goto :goto_5

    :pswitch_a
    invoke-direct {p0, p1, p2, v8}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A03(LX/fbA;LX/fbG;LX/2Az;)LX/3UB;

    move-result-object v0

    goto :goto_5

    :pswitch_b
    invoke-static {p1, v8, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A05(LX/fbA;LX/2Az;I)LX/3UB;

    move-result-object v0

    goto :goto_5

    :pswitch_c
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2PB;->A02(Ljava/lang/String;)LX/2PB;

    move-result-object v0

    goto :goto_5

    :cond_c
    :pswitch_d
    iget v0, p3, LX/2LZ;->A00:I

    if-eqz v0, :cond_d

    iget-object v1, p3, LX/2LZ;->A01:[LX/3FZ;

    add-int/lit8 v0, v0, -0x1

    iput v0, p3, LX/2LZ;->A00:I

    aget-object v7, v1, v0

    if-nez v7, :cond_0

    :cond_d
    return-void

    :pswitch_e
    invoke-virtual {p3, v7}, LX/2LZ;->A00(LX/3FZ;)V

    new-instance v7, LX/2LU;

    invoke-direct {v7, v8}, LX/2LU;-><init>(LX/2Az;)V

    goto :goto_6

    :pswitch_f
    invoke-virtual {p3, v7}, LX/2LZ;->A00(LX/3FZ;)V

    new-instance v7, LX/2L7;

    invoke-direct {v7, v8}, LX/2L7;-><init>(LX/2Az;)V

    :goto_6
    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    iget-object v3, p2, LX/fbG;->_config:LX/2Ax;

    const-class v0, LX/2LU;

    invoke-virtual {v3, v0}, LX/3Fe;->A0G(Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object v2

    const-class v0, LX/2L7;

    invoke-virtual {v3, v0}, LX/3Fe;->A0G(Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object v1

    const-class v0, LX/29j;

    invoke-virtual {v3, v0}, LX/3Fe;->A0G(Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_mergeArrays:Z

    if-ne v2, v0, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->_mergeObjects:Z

    if-ne v1, v0, :cond_4

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    invoke-direct {v0, p0, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;ZZ)V

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    invoke-direct {v0, p0, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;ZZ)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    invoke-direct {v0, p0, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;ZZ)V

    return-object v0
.end method
