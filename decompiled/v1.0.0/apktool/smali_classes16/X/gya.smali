.class public abstract LX/gya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 6

    if-nez p0, :cond_0

    sget-object v2, LX/gTw;->A00:LX/gTw;

    return-object v2

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-instance v2, LX/gTu;

    invoke-direct {v2, v3, v0}, LX/gTu;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :cond_2
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Number;

    new-instance v2, LX/gTt;

    invoke-direct {v2, p0}, LX/gTt;-><init>(Ljava/lang/Number;)V

    return-object v2

    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/gTo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/gTo;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    instance-of v0, p0, LX/hck;

    if-eqz v0, :cond_6

    check-cast p0, LX/hck;

    iget-wide v0, p0, LX/hck;->A00:J

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v0

    new-instance v2, LX/gTp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/gTp;->A00:I

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/G0H;

    if-eqz v0, :cond_7

    check-cast p0, LX/G0H;

    iget v1, p0, LX/G0H;->A00:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/gTs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/gTs;->A00:F

    iput-object v0, v2, LX/gTs;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/hbN;

    if-eqz v0, :cond_9

    check-cast p0, LX/hbN;

    iget-wide v5, p0, LX/hbN;->A00:J

    invoke-static {v5, p0}, LX/hbN;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, p0}, LX/Dw2;->A01(J)F

    move-result v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const-wide v0, 0xff00000000L

    and-long v3, v5, v0

    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_18

    invoke-static {v5, p0}, LX/Dw2;->A01(J)F

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/0T5;

    if-eqz v0, :cond_a

    sget-object v2, LX/gTv;->A00:LX/gTv;

    return-object v2

    :cond_a
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, [I

    const/16 v5, 0x14

    if-eqz v0, :cond_e

    check-cast p0, [I

    array-length v3, p0

    if-lt v5, v3, :cond_d

    invoke-static {p0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/gTt;

    invoke-direct {v0, v1}, LX/gTt;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_4
    aget v0, p0, v2

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    if-eq v1, v5, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_c

    goto :goto_4

    :cond_e
    instance-of v0, p0, [F

    if-eqz v0, :cond_11

    check-cast p0, [F

    array-length v3, p0

    if-lt v5, v3, :cond_10

    invoke-static {p0}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v4

    :cond_f
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/gTt;

    invoke-direct {v0, v1}, LX/gTt;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    aget v0, p0, v2

    invoke-static {v4, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    if-eq v1, v5, :cond_f

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_f

    goto :goto_6

    :cond_11
    const/4 v0, 0x4

    if-ge p1, v0, :cond_1a

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/gya;->A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    array-length v0, p0

    if-lt v5, v0, :cond_13

    invoke-static {p0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/gya;->A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {p0, v1, v5}, LX/Vlu;->A0s([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_14
    new-instance v2, LX/gTq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/gTq;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_15
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_19

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_16

    sget-object v0, LX/hYl;->A01:LX/hYl;

    invoke-virtual {v0, v1}, LX/hYl;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v2, v0}, LX/gya;->A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_17
    const/16 v0, 0x35

    invoke-static {v4, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/gTr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gTr;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :cond_18
    invoke-static {v5, p0}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/hYl;->A01:LX/hYl;

    invoke-virtual {v0, p0}, LX/hYl;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_1a
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method
