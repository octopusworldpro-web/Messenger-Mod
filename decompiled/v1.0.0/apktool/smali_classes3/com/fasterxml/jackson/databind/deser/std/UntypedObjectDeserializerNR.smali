.class public final Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;

.field public static final A01:[Ljava/lang/Object;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _nonMerging:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A01:[Ljava/lang/Object;

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;-><init>(Z)V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A00:Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->_nonMerging:Z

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

.method private A01(LX/fbA;LX/fbG;I)Ljava/lang/Object;
    .locals 1

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0W(LX/fbA;LX/29f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/2Ay;->A0O:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1m()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A00(LX/fbA;LX/fbG;)Ljava/lang/Number;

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

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method private A02(LX/fbA;LX/fbG;LX/5CU;)Ljava/lang/Object;
    .locals 8

    sget v1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:I

    iget v0, p2, LX/fbG;->_featureFlags:I

    and-int/2addr v1, v0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v7

    sget-object v0, LX/2Ay;->A0P:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v6

    move-object v3, p3

    :goto_0
    iget-boolean v0, v3, LX/5CU;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1dv;->A04:LX/1dv;

    :cond_0
    iget v1, v0, LX/1dv;->_id:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    packed-switch v1, :pswitch_data_0

    :goto_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0W(LX/fbA;LX/29f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_1
    if-eqz v7, :cond_1

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v1

    goto :goto_3

    :pswitch_2
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A00(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v1

    goto :goto_3

    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_5
    move-object v1, v2

    goto :goto_3

    :cond_2
    iput-object v5, v3, LX/5CU;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/5CU;->A05:Z

    new-instance v1, LX/5CU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/5CU;->A00:LX/5CU;

    iput-boolean v4, v1, LX/5CU;->A04:Z

    iput-boolean v0, v1, LX/5CU;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    goto :goto_4

    :pswitch_6
    invoke-virtual {p1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    iget-boolean v0, v3, LX/5CU;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v5}, LX/5CU;->A02(LX/5CU;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/5CU;->A03:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/5CU;->A03:Ljava/util/Map;

    :cond_4
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    if-ne v3, p3, :cond_11

    iget-object v0, v3, LX/5CU;->A03:Ljava/util/Map;

    if-nez v0, :cond_15

    const/4 v1, 0x2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0

    :cond_6
    :goto_5
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/1dv;->A04:LX/1dv;

    :cond_7
    iget v0, v0, LX/1dv;->_id:I

    packed-switch v0, :pswitch_data_1

    :pswitch_7
    goto :goto_2

    :pswitch_8
    move-object v1, v2

    goto :goto_6

    :pswitch_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :pswitch_a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :pswitch_b
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A00(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v1

    goto :goto_6

    :pswitch_c
    if-eqz v7, :cond_8

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v1

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v1

    goto :goto_6

    :pswitch_d
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_e
    invoke-virtual {p1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v1

    :goto_6
    iget-object v0, v3, LX/5CU;->A02:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/5CU;->A02:Ljava/util/List;

    :cond_9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_f
    iget-object v1, v3, LX/5CU;->A02:Ljava/util/List;

    if-ne v3, p3, :cond_a

    if-nez v1, :cond_17

    if-eqz v6, :cond_16

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_a
    if-nez v1, :cond_c

    if-eqz v6, :cond_b

    sget-object v1, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A01:[Ljava/lang/Object;

    :goto_7
    iget-object v2, v3, LX/5CU;->A00:LX/5CU;

    iget-boolean v0, v2, LX/5CU;->A04:Z

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/5CU;->A01(LX/5CU;Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :cond_c
    if-eqz v6, :cond_d

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A01:[Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :cond_d
    iput-object v2, v3, LX/5CU;->A02:Ljava/util/List;

    goto :goto_7

    :cond_e
    iget-object v0, v2, LX/5CU;->A02:Ljava/util/List;

    if-nez v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/5CU;->A02:Ljava/util/List;

    :cond_f
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iput-object v5, v3, LX/5CU;->A01:Ljava/lang/String;

    :pswitch_10
    new-instance v2, LX/5CU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5CU;->A00:LX/5CU;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/5CU;->A04:Z

    goto :goto_8

    :pswitch_11
    iget-boolean v1, v3, LX/5CU;->A05:Z

    new-instance v2, LX/5CU;

    const/4 v0, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5CU;->A00:LX/5CU;

    iput-boolean v0, v2, LX/5CU;->A04:Z

    :goto_8
    iput-boolean v1, v2, LX/5CU;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_11
    iget-object v1, v3, LX/5CU;->A03:Ljava/util/Map;

    if-nez v1, :cond_14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_9
    iget-object v2, v3, LX/5CU;->A00:LX/5CU;

    iget-boolean v0, v2, LX/5CU;->A04:Z

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/5CU;->A01(LX/5CU;Ljava/lang/Object;)V

    :goto_a
    move-object v3, v2

    goto/16 :goto_0

    :cond_12
    iget-object v0, v2, LX/5CU;->A02:Ljava/util/List;

    if-nez v0, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/5CU;->A02:Ljava/util/List;

    :cond_13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iput-object v2, v3, LX/5CU;->A03:Ljava/util/Map;

    goto :goto_9

    :cond_15
    return-object v0

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_17
    if-eqz v6, :cond_18

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A01:[Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    return-object v1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_7
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_e
    .end packed-switch
.end method

.method private A03(LX/fbA;LX/fbG;)Ljava/util/Map;
    .locals 5

    sget-object v0, LX/1de;->A01:LX/1de;

    invoke-virtual {p2, v0}, LX/fbG;->A0o(LX/1de;)Z

    move-result v1

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/5CU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/5CU;->A00:LX/5CU;

    iput-boolean v4, v3, LX/5CU;->A04:Z

    iput-boolean v1, v3, LX/5CU;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1dv;->A04:LX/1dv;

    :cond_0
    iget v1, v0, LX/1dv;->_id:I

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-direct {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A01(LX/fbA;LX/fbG;I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-boolean v0, v3, LX/5CU;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/5CU;->A02(LX/5CU;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/5CU;->A03:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/5CU;->A03:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-boolean v0, v3, LX/5CU;->A05:Z

    new-instance v1, LX/5CU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/5CU;->A00:LX/5CU;

    iput-boolean v4, v1, LX/5CU;->A04:Z

    goto :goto_3

    :cond_4
    new-instance v1, LX/5CU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/5CU;->A00:LX/5CU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5CU;->A04:Z

    :goto_3
    iput-boolean v0, v1, LX/5CU;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A02(LX/fbA;LX/fbG;LX/5CU;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/5CU;->A03:Ljava/util/Map;

    if-nez v1, :cond_6

    const/4 v0, 0x2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_6
    return-object v1
.end method


# virtual methods
.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0W(LX/fbA;LX/29f;)V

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
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A00(LX/fbA;LX/fbG;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_6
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

    :pswitch_7
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A03(LX/fbA;LX/fbG;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, LX/5CU;

    invoke-direct {v0}, LX/5CU;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A02(LX/fbA;LX/fbG;LX/5CU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/4 v1, 0x2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0

    :pswitch_b
    sget-object v0, LX/1de;->A01:LX/1de;

    invoke-virtual {p2, v0}, LX/fbG;->A0o(LX/1de;)Z

    move-result v0

    invoke-static {v0}, LX/5CU;->A00(Z)LX/5CU;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A02(LX/fbA;LX/fbG;LX/5CU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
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

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-direct {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->A01(LX/fbA;LX/fbG;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p3, p1, p2}, LX/4aq;->A05(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->_nonMerging:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v2, LX/1dv;->A01:LX/1dv;

    if-eq v0, v2, :cond_4

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object p3

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_5

    :cond_4
    return-object p3

    :cond_5
    instance-of v0, p3, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, v1, :cond_7

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, LX/fbA;->A1j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    return-object p3

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A0D:LX/2C4;

    return-object v0
.end method

.method public A0W(LX/2Ax;)Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializerNR;->_nonMerging:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
