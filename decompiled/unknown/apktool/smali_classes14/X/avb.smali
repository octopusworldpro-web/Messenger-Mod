.class public final LX/avb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/ZuN;->A0A:LX/ZuN;

    sget-object v0, LX/ZsH;->A05:LX/ZsH;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/ZuN;->A0B:LX/ZuN;

    sget-object v0, LX/ZsH;->A06:LX/ZsH;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/ZuN;->A08:LX/ZuN;

    sget-object v0, LX/ZsH;->A03:LX/ZsH;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/ZuN;->A09:LX/ZuN;

    sget-object v0, LX/ZsH;->A04:LX/ZsH;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/ZuN;->A07:LX/ZuN;

    sget-object v0, LX/ZsH;->A02:LX/ZsH;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/ZuN;->A0E:LX/ZuN;

    sget-object v0, LX/ZsH;->A07:LX/ZsH;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/avb;->A05:Ljava/util/Map;

    return-void
.end method

.method private final A00(I)LX/adb;
    .locals 5

    invoke-direct {p0, p1}, LX/avb;->A02(I)LX/adb;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    sget-object v1, LX/ZuN;->A02:LX/ZuN;

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v2, LX/adb;->A00:LX/c5s;

    filled-new-array {v0}, [LX/c5s;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-direct {p0, v1}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/avb;->A02(I)LX/adb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/adb;->A00:LX/c5s;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/bDQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/bDQ;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5s;

    invoke-interface {v0}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v1

    sget-object v0, LX/Zs9;->A02:LX/Zs9;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private final A01(I)LX/adb;
    .locals 9

    iget v3, p0, LX/avb;->A00:I

    iget-object v1, p0, LX/avb;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v3, v0, :cond_13

    iget v0, p0, LX/avb;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3B;

    iget v0, p0, LX/avb;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/avb;->A00:I

    instance-of v0, v1, LX/bDg;

    if-eqz v0, :cond_0

    check-cast v1, LX/bDg;

    iget-object v1, v1, LX/bDg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v3

    if-gtz v0, :cond_13

    new-instance v0, LX/bDU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/bDU;->A00:D

    invoke-static {v0, v1}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/bDh;

    if-eqz v0, :cond_2

    check-cast v1, LX/bDh;

    iget-object v1, v1, LX/bDh;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v7, p0, LX/avb;->A04:Z

    :cond_1
    new-instance v0, LX/bDX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/bDX;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/bDi;

    if-eqz v0, :cond_3

    check-cast v1, LX/bDi;

    iget-object v1, v1, LX/bDi;->A00:LX/ZuN;

    sget-object v0, LX/ZuN;->A0F:LX/ZuN;

    if-ne v1, v0, :cond_13

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/avb;->A09(I)LX/adb;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/ZuN;->A03:LX/ZuN;

    invoke-direct {p0, v0}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v2

    :cond_3
    instance-of v0, v1, LX/bDf;

    if-eqz v0, :cond_12

    check-cast v1, LX/bDf;

    iget-object v6, v1, LX/bDf;->A00:Ljava/lang/String;

    sget-object v0, LX/ZuN;->A0F:LX/ZuN;

    invoke-direct {p0, v0}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, LX/avb;->A09(I)LX/adb;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    filled-new-array {v0}, [LX/adb;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    sget-object v0, LX/ZuN;->A05:LX/ZuN;

    invoke-direct {p0, v0}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, LX/avb;->A09(I)LX/adb;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "true"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "false"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/avb;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zs9;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/avb;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/bDZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/bDZ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/bDZ;->A00:LX/Zs9;

    goto :goto_0

    :cond_5
    new-instance v0, LX/bDR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/bDR;->A00:Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/ZuN;->A03:LX/ZuN;

    invoke-direct {p0, v0}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const-string v0, "round"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_8

    new-instance v6, LX/bDK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/bDK;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adb;

    iget-object v0, v0, LX/adb;->A00:LX/c5s;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adb;

    iget-object v1, v0, LX/adb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_13

    invoke-static {v1}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-gt v1, v0, :cond_13

    new-instance v6, LX/bDK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/bDK;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adb;

    iget-object v0, v0, LX/adb;->A00:LX/c5s;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_9
    new-instance v0, LX/bDY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/bDY;->A00:LX/c3A;

    iput-object v3, v0, LX/bDY;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v1

    :cond_a
    return-object v1

    :cond_b
    const-string v0, "floor"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_c

    sget-object v6, LX/bDN;->A00:LX/bDN;

    goto :goto_2

    :cond_c
    const-string v0, "ceil"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_d

    sget-object v6, LX/bDM;->A00:LX/bDM;

    goto/16 :goto_2

    :cond_d
    const-string v0, "abs"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_e

    sget-object v6, LX/bDL;->A00:LX/bDL;

    goto/16 :goto_2

    :cond_e
    const-string v0, "min"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_f

    sget-object v6, LX/bDP;->A00:LX/bDP;

    goto/16 :goto_2

    :cond_f
    const-string v0, "max"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_13

    sget-object v6, LX/bDO;->A00:LX/bDO;

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adb;

    iget-object v0, v0, LX/adb;->A00:LX/c5s;

    invoke-interface {v0}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v1

    sget-object v0, LX/Zs9;->A03:LX/Zs9;

    invoke-static {v1, v0}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-nez v0, :cond_11

    return-object v2

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    return-object v2
.end method

.method private final A02(I)LX/adb;
    .locals 9

    invoke-direct {p0, p1}, LX/avb;->A03(I)LX/adb;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/avb;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ZsH;

    if-eqz v4, :cond_4

    iget v0, p0, LX/avb;->A00:I

    const/4 v8, 0x0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/avb;->A00:I

    invoke-direct {p0, p1}, LX/avb;->A03(I)LX/adb;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, v2, LX/adb;->A00:LX/c5s;

    invoke-interface {v6}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v2

    iget-object v3, v3, LX/adb;->A00:LX/c5s;

    invoke-interface {v3}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v2

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v6, v2, LX/adb;->A00:LX/c5s;

    invoke-interface {v6}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v0

    sget-object v1, LX/Zs9;->A03:LX/Zs9;

    invoke-static {v0, v1}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/adb;->A00:LX/c5s;

    invoke-interface {v3}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v0

    invoke-static {v0, v1}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/bDd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/bDd;->A00:LX/ZsH;

    iput-object v6, v0, LX/bDd;->A01:LX/c5s;

    iput-object v3, v0, LX/bDd;->A02:LX/c5s;

    iput-object v1, v0, LX/bDd;->A03:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final A03(I)LX/adb;
    .locals 10

    invoke-direct {p0, p1}, LX/avb;->A04(I)LX/adb;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    sget-object v5, LX/ZuN;->A0H:LX/ZuN;

    if-eq v0, v5, :cond_0

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v1

    sget-object v0, LX/ZuN;->A0C:LX/ZuN;

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v4, v2, LX/adb;->A00:LX/c5s;

    invoke-interface {v4}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-direct {p0, v5}, LX/avb;->A08(LX/ZuN;)Z

    move-result v9

    if-nez v9, :cond_1

    sget-object v0, LX/ZuN;->A0C:LX/ZuN;

    invoke-direct {p0, v0}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/bDc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/bDc;->A00:LX/c5s;

    iput-object v3, v0, LX/bDc;->A02:Ljava/util/List;

    iput-object v8, v0, LX/bDc;->A01:LX/Zs9;

    invoke-static {v0, v6}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, LX/avb;->A04(I)LX/adb;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/adb;->A00:LX/c5s;

    invoke-interface {v7}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v1

    if-eqz v9, :cond_3

    sget-object v2, LX/Zs9;->A05:LX/Zs9;

    if-eq v8, v2, :cond_2

    sget-object v0, LX/Zs9;->A06:LX/Zs9;

    if-eq v8, v0, :cond_2

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/Zs9;->A02:LX/Zs9;

    if-eq v8, v0, :cond_5

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/aG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aG3;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/aG3;->A00:LX/c5s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v8, v2

    goto :goto_0

    :cond_3
    sget-object v2, LX/Zs9;->A03:LX/Zs9;

    invoke-static {v8, v2}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method private final A04(I)LX/adb;
    .locals 7

    invoke-direct {p0, p1}, LX/avb;->A05(I)LX/adb;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    sget-object v5, LX/ZuN;->A0K:LX/ZuN;

    if-eq v0, v5, :cond_0

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v1

    sget-object v0, LX/ZuN;->A06:LX/ZuN;

    if-eq v1, v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v1

    if-eq v1, v5, :cond_4

    sget-object v0, LX/ZuN;->A06:LX/ZuN;

    if-eq v1, v0, :cond_4

    iget-object v5, v6, LX/adb;->A00:LX/c5s;

    invoke-interface {v5}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v0

    sget-object v2, LX/Zs9;->A03:LX/Zs9;

    invoke-static {v0, v2}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/bDb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/bDb;->A00:LX/c5s;

    iput-object v3, v0, LX/bDb;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aG2;

    iget-object v0, v0, LX/aG2;->A00:LX/c5s;

    invoke-interface {v0}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v0

    invoke-static {v0, v2}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_4
    iget v0, p0, LX/avb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/avb;->A00:I

    if-ne v1, v5, :cond_5

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-direct {p0, p1}, LX/avb;->A05(I)LX/adb;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/adb;->A00:LX/c5s;

    new-instance v1, LX/aG2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aG2;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/aG2;->A00:LX/c5s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method private final A05(I)LX/adb;
    .locals 8

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    sget-object v6, LX/ZuN;->A0C:LX/ZuN;

    if-eq v0, v6, :cond_7

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    sget-object v7, LX/ZuN;->A0D:LX/ZuN;

    if-eq v0, v7, :cond_7

    invoke-direct {p0, p1}, LX/avb;->A01(I)LX/adb;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    sget-object v2, LX/ZuN;->A0I:LX/ZuN;

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/adb;->A00:LX/c5s;

    filled-new-array {v0}, [LX/c5s;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-direct {p0, v2}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    if-eq v0, v6, :cond_0

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    if-eq v0, v7, :cond_0

    invoke-direct {p0, p1}, LX/avb;->A01(I)LX/adb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/adb;->A00:LX/c5s;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    if-ne v0, v6, :cond_4

    const/16 v0, 0x10

    if-ge p1, v0, :cond_4

    iget v0, p0, LX/avb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/avb;->A00:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5s;

    invoke-interface {v0}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v1

    sget-object v0, LX/Zs9;->A03:LX/Zs9;

    invoke-static {v1, v0}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    return-object v5

    :cond_5
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    new-instance v0, LX/bDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/bDa;->A01:Ljava/util/List;

    iput-object v3, v0, LX/bDa;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-ge p1, v0, :cond_9

    iget v0, p0, LX/avb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/avb;->A00:I

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, LX/avb;->A05(I)LX/adb;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/adb;->A00:LX/c5s;

    invoke-interface {v2}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v1

    if-eqz v4, :cond_8

    sget-object v0, LX/Zs9;->A03:LX/Zs9;

    invoke-static {v1, v0}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/bDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/bDS;->A00:LX/c5s;

    :goto_2
    invoke-static {v0, v3}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v1

    return-object v1

    :cond_8
    sget-object v0, LX/Zs9;->A02:LX/Zs9;

    if-ne v1, v0, :cond_9

    new-instance v0, LX/bDT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/bDT;->A00:LX/c5s;

    goto :goto_2

    :cond_9
    return-object v3
.end method

.method public static A06(LX/c5s;Ljava/lang/String;)LX/adb;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/adb;

    invoke-direct {v0, p0, p1}, LX/adb;-><init>(LX/c5s;Ljava/lang/String;)V

    return-object v0
.end method

.method private final A07()LX/ZuN;
    .locals 3

    iget-object v1, p0, LX/avb;->A01:Ljava/util/List;

    iget v0, p0, LX/avb;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/bDi;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/bDi;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/bDi;->A00:LX/ZuN;

    :cond_0
    return-object v0
.end method

.method private final A08(LX/ZuN;)Z
    .locals 2

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v0, p0, LX/avb;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/avb;->A00:I

    return v1
.end method


# virtual methods
.method public final A09(I)LX/adb;
    .locals 8

    const/16 v0, 0x10

    const/4 v6, 0x0

    if-gt p1, v0, :cond_6

    invoke-direct {p0, p1}, LX/avb;->A00(I)LX/adb;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-direct {p0}, LX/avb;->A07()LX/ZuN;

    move-result-object v0

    sget-object v1, LX/ZuN;->A0G:LX/ZuN;

    if-ne v0, v1, :cond_2

    iget-object v0, v7, LX/adb;->A00:LX/c5s;

    filled-new-array {v0}, [LX/c5s;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-direct {p0, v1}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/avb;->A00(I)LX/adb;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/adb;->A00:LX/c5s;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v0, LX/bDV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/bDV;->A00:Ljava/util/List;

    invoke-static {v0, v6}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v7

    :cond_2
    sget-object v0, LX/ZuN;->A0J:LX/ZuN;

    invoke-direct {p0, v0}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v7

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5s;

    invoke-interface {v0}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v1

    sget-object v0, LX/Zs9;->A02:LX/Zs9;

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_4
    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, LX/avb;->A09(I)LX/adb;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/ZuN;->A04:LX/ZuN;

    invoke-direct {p0, v0}, LX/avb;->A08(LX/ZuN;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, LX/avb;->A09(I)LX/adb;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v1, LX/adb;->A00:LX/c5s;

    invoke-interface {v5}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v1

    iget-object v4, v0, LX/adb;->A00:LX/c5s;

    invoke-interface {v4}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_5
    iget-object v2, v7, LX/adb;->A00:LX/c5s;

    invoke-interface {v2}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v1

    sget-object v0, LX/Zs9;->A02:LX/Zs9;

    if-ne v1, v0, :cond_6

    new-instance v0, LX/bDe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/bDe;->A02:LX/c5s;

    iput-object v5, v0, LX/bDe;->A01:LX/c5s;

    iput-object v4, v0, LX/bDe;->A00:LX/c5s;

    iput-object v3, v0, LX/bDe;->A03:LX/Zs9;

    invoke-static {v0, v6}, LX/avb;->A06(LX/c5s;Ljava/lang/String;)LX/adb;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v6
.end method
