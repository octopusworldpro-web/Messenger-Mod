.class public final LX/4wm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/4zK;)LX/4wK;
    .locals 7

    iget-object v1, p0, LX/4zK;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v6, LX/4wK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/4wK;->A00:LX/4zK;

    iget-object v1, p0, LX/4zK;->A03:Ljava/util/List;

    invoke-static {v1}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_1

    const/16 v0, 0x10

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vy;

    iget-object v1, v0, LX/4vy;->A04:Ljava/lang/String;

    iget v0, v0, LX/4vy;->A01:I

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4z7;

    iget-object v0, v0, LX/4z7;->A03:LX/4zf;

    if-nez v0, :cond_3

    return-object v2

    :cond_4
    iput-object v4, v6, LX/4wK;->A04:Ljava/util/Map;

    iget-object v0, v6, LX/4wK;->A00:LX/4zK;

    iget-object v1, v0, LX/4zK;->A05:Ljava/util/List;

    invoke-static {v1}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v3, :cond_5

    const/16 v0, 0x10

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4zI;

    iget-object v1, v0, LX/4zI;->A01:Ljava/lang/String;

    iget v0, v0, LX/4zI;->A00:I

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_6
    iput-object v4, v6, LX/4wK;->A05:Ljava/util/Map;

    iget-object v1, v6, LX/4wK;->A00:LX/4zK;

    iget v0, v1, LX/4zK;->A00:I

    new-array v5, v0, [D

    iget-object v0, v1, LX/4zK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vy;

    iget v2, v0, LX/4vy;->A01:I

    iget-object v0, v0, LX/4vy;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    aput-wide v0, v5, v2

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    iput-object v5, v6, LX/4wK;->A08:[D

    iget-object v1, v6, LX/4wK;->A00:LX/4zK;

    iget v0, v1, LX/4zK;->A00:I

    new-array v4, v0, [Z

    iget-object v0, v1, LX/4zK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4vy;

    iget-object v0, v1, LX/4vy;->A03:Ljava/lang/Double;

    if-nez v0, :cond_9

    iget v1, v1, LX/4vy;->A01:I

    const/4 v0, 0x1

    aput-boolean v0, v4, v1

    goto :goto_4

    :cond_a
    iput-object v4, v6, LX/4wK;->A09:[Z

    iget-object v0, v6, LX/4wK;->A00:LX/4zK;

    iget-object v0, v0, LX/4zK;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4vy;

    iget v0, v0, LX/4vy;->A00:I

    if-lez v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v3, :cond_d

    const/16 v0, 0x10

    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vy;

    iget-object v1, v0, LX/4vy;->A04:Ljava/lang/String;

    iget v0, v0, LX/4vy;->A00:I

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_6

    :cond_e
    iput-object v4, v6, LX/4wK;->A03:Ljava/util/Map;

    iget-object v0, v6, LX/4wK;->A00:LX/4zK;

    iget-object v0, v0, LX/4zK;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4vy;

    iget v0, v0, LX/4vy;->A00:I

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v4}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v3, :cond_11

    const/16 v0, 0x10

    :cond_11
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vy;

    iget-object v1, v0, LX/4vy;->A04:Ljava/lang/String;

    iget v0, v0, LX/4vy;->A01:I

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :cond_12
    iput-object v3, v6, LX/4wK;->A06:Ljava/util/Map;

    iget-object v0, v6, LX/4wK;->A00:LX/4zK;

    iget-object v0, v0, LX/4zK;->A01:LX/5BK;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/5BK;->A02:Ljava/util/List;

    :goto_9
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/4wK;->A07:Ljava/util/Set;

    iget-object v0, v6, LX/4wK;->A00:LX/4zK;

    iget-object v0, v0, LX/4zK;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/4zI;

    iget-object v0, v6, LX/4wK;->A00:LX/4zK;

    iget v1, v0, LX/4zK;->A00:I

    iget v0, v2, LX/4zI;->A00:I

    if-ltz v0, :cond_13

    if-ge v0, v1, :cond_13

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_9

    :cond_15
    iput-object v5, v6, LX/4wK;->A01:Ljava/util/List;

    iget-object v0, v6, LX/4wK;->A00:LX/4zK;

    iget-object v0, v0, LX/4zK;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yq;

    sget-object v2, LX/4wK;->A0A:LX/4wm;

    iget-object v0, v6, LX/4wK;->A00:LX/4zK;

    iget-object v1, v0, LX/4zK;->A04:Ljava/util/List;

    iget v0, v3, LX/4yq;->A01:I

    invoke-static {v2, v1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v3, LX/4yq;->A00:I

    new-instance v1, LX/4vV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/4vV;->A01:Lkotlin/jvm/functions/Function1;

    iput v0, v1, LX/4vV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iput-object v5, v6, LX/4wK;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static final A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;
    .locals 7

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4z7;

    iget-object v0, v1, LX/4z7;->A03:LX/4zf;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-wide v0, v1, LX/4z7;->A00:D

    new-instance v3, LX/4xa;

    invoke-direct {v3, v0, v1}, LX/4xa;-><init>(D)V

    return-object v3

    :pswitch_1
    iget-wide v2, v1, LX/4z7;->A00:D

    double-to-int v1, v2

    const/4 v0, 0x2

    new-instance v3, LX/544;

    invoke-direct {v3, v1, v0}, LX/544;-><init>(II)V

    goto/16 :goto_7

    :pswitch_2
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_3
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_4
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_5
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/3KP;

    invoke-direct {v3, v2, v1, v0}, LX/3KP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_7
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_9
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_a
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_b
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v3, LX/AuH;

    invoke-direct {v3, v1, v2, v0}, LX/AuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_c
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_d
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/53O;

    invoke-direct {v3, v2, v1, v0}, LX/53O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_e
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/5Iv;

    invoke-direct {v3, v1, v0}, LX/5Iv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_f
    iget v0, v1, LX/4z7;->A01:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4z7;

    iget-wide v2, v0, LX/4z7;->A00:D

    double-to-int v5, v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4z7;

    iget-wide v2, v0, LX/4z7;->A00:D

    double-to-int v6, v2

    iget-wide v2, v1, LX/4z7;->A00:D

    double-to-int p0, v2

    iget-object v0, v1, LX/4z7;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/4wK;->A0A:LX/4wm;

    invoke-static {v0, p1, v1}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_2
    const/4 p1, 0x0

    goto/16 :goto_6

    :cond_0
    const/16 v0, 0xb

    new-instance v4, LX/54G;

    invoke-direct {v4, v0}, LX/54G;-><init>(I)V

    goto :goto_2

    :pswitch_10
    iget v0, v1, LX/4z7;->A01:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4z7;

    iget-wide v2, v0, LX/4z7;->A00:D

    double-to-int v5, v2

    iget-wide v3, v1, LX/4z7;->A00:D

    double-to-int v2, v3

    iget-object v0, v1, LX/4z7;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/4wK;->A0A:LX/4wm;

    invoke-static {v0, p1, v1}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_3
    new-instance v3, LX/5Ix;

    invoke-direct {v3, v1, v5, v2}, LX/5Ix;-><init>(Lkotlin/jvm/functions/Function1;II)V

    goto :goto_7

    :cond_1
    const/16 v0, 0xc

    new-instance v1, LX/54G;

    invoke-direct {v1, v0}, LX/54G;-><init>(I)V

    goto :goto_3

    :pswitch_11
    iget v0, v1, LX/4z7;->A01:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4z7;

    iget-wide v2, v0, LX/4z7;->A00:D

    double-to-int v5, v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4z7;

    iget-wide v2, v0, LX/4z7;->A00:D

    double-to-int v6, v2

    iget-wide v2, v1, LX/4z7;->A00:D

    double-to-int p0, v2

    iget-object v0, v1, LX/4z7;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/4wK;->A0A:LX/4wm;

    invoke-static {v0, p1, v1}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_4
    const/4 p1, 0x1

    goto :goto_6

    :cond_2
    const/16 v0, 0xd

    new-instance v4, LX/54G;

    invoke-direct {v4, v0}, LX/54G;-><init>(I)V

    goto :goto_4

    :pswitch_12
    iget v0, v1, LX/4z7;->A01:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4z7;

    iget-wide v2, v0, LX/4z7;->A00:D

    double-to-int v5, v2

    iget v0, v1, LX/4z7;->A02:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4z7;

    iget-wide v2, v0, LX/4z7;->A00:D

    double-to-int v6, v2

    iget-wide v2, v1, LX/4z7;->A00:D

    double-to-int p0, v2

    iget-object v0, v1, LX/4z7;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/4wK;->A0A:LX/4wm;

    :try_start_0
    invoke-static {v0, p1, v1}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    const/16 v0, 0xe

    new-instance v4, LX/54G;

    invoke-direct {v4, v0}, LX/54G;-><init>(I)V

    :goto_5
    const/4 p1, 0x2

    :goto_6
    new-instance v3, LX/5J4;

    invoke-direct/range {v3 .. v8}, LX/5J4;-><init>(Lkotlin/jvm/functions/Function1;IIII)V

    goto :goto_7

    :pswitch_13
    iget v0, v1, LX/4z7;->A01:I

    invoke-static {p0, p1, v0}, LX/4wm;->A01(LX/4wm;Ljava/util/List;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v3, LX/PPD;

    invoke-direct {v3, v1, v0}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    return-object v3

    :cond_4
    :pswitch_14
    const-string v0, "Null opcode should be filtered by create()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
