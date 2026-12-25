.class public final LX/3mu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3mu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3mu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3mu;->A00:LX/3mu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Object;)LX/3HL;
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3mu;->A00(Ljava/lang/Object;)LX/3HL;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    :cond_1
    invoke-virtual {v3, v0, v1}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3mu;->A00(Ljava/lang/Object;)LX/3HL;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v0}, LX/2LU;-><init>(LX/2Az;)V

    :cond_4
    invoke-virtual {v3, v1}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/2PC;->A02(I)LX/2PC;

    move-result-object v3

    return-object v3

    :cond_6
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_3
    new-instance v3, LX/2nl;

    invoke-direct {v3, v0, v1}, LX/2nl;-><init>(D)V

    return-object v3

    :cond_7
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_3

    :cond_8
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    goto :goto_2

    :cond_9
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    new-instance v3, LX/gNZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-short v0, v3, LX/gNZ;->_value:S

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v3, LX/2eY;

    invoke-direct {v3, v0, v1}, LX/2eY;-><init>(J)V

    return-object v3

    :cond_b
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/2ni;->A01:LX/2ni;

    return-object v3

    :cond_c
    sget-object v3, LX/2ni;->A00:LX/2ni;

    return-object v3

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2PB;->A02(Ljava/lang/String;)LX/2PB;

    move-result-object v3

    :cond_e
    return-object v3
.end method

.method public static final A01(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x21

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v5, LX/3mu;->A00:LX/3mu;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v3, "{}"

    const-string/jumbo v2, "params"

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-direct {v5, v6}, LX/3mu;->A00(Ljava/lang/Object;)LX/3HL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
