.class public final LX/Ub0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ub0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ub0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ub0;->A00:LX/Ub0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/Uak;LX/Uak;)LX/Uak;
    .locals 11

    instance-of v0, p1, LX/Sgk;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/Sgk;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    check-cast p1, LX/Sgk;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/Sgk;->A01:LX/hEL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/hEL;->A03:LX/VXq;

    :cond_0
    instance-of v0, v1, LX/UmM;

    if-eqz v0, :cond_2

    check-cast v1, LX/UmM;

    iget-object v0, v1, LX/UmM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    move-object v2, p2

    check-cast v2, LX/Sgk;

    iget-object v0, v2, LX/Sgk;->A01:LX/hEL;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/hEL;->A03:LX/VXq;

    :cond_1
    instance-of v0, v1, LX/UmM;

    if-eqz v0, :cond_3

    check-cast v1, LX/UmM;

    iget-object v0, v1, LX/UmM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    return-object p2

    :cond_3
    iget-object v1, p1, LX/Sgk;->A01:LX/hEL;

    iget-boolean v10, p1, LX/Sgk;->A0j:Z

    if-eqz v10, :cond_4

    sget-object v3, LX/UmN;->A00:LX/UmN;

    :goto_0
    const/16 v8, 0x7fff

    const/4 v4, 0x0

    const/4 v9, 0x0

    const v7, -0x2202001

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v10}, LX/Sgk;->A00(LX/hEL;LX/Sgk;LX/VXq;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/Sgk;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, v2, LX/Sgk;->A09:LX/VXq;

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/U0m;
    .locals 11

    invoke-static {p1, p0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v0

    invoke-static {v0}, LX/Ub0;->A05(LX/Uak;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v4

    sget-object v9, LX/Ub0;->A00:LX/Ub0;

    invoke-static {v4}, LX/Ub0;->A05(LX/Uak;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v8, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uak;

    invoke-direct {v9, v2, v4}, LX/Ub0;->A00(LX/Uak;LX/Uak;)LX/Uak;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    if-lez p3, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto/16 :goto_1

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v6, v2}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz p4, :cond_9

    move-object v0, v4

    :goto_3
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    if-eqz p4, :cond_8

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_4
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/U0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U0m;->A03:Ljava/util/List;

    iput-object v2, v1, LX/U0m;->A02:Ljava/util/List;

    iput v0, v1, LX/U0m;->A01:I

    iput v5, v1, LX/U0m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v0, v4

    goto :goto_4

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/Uak;->A05(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v3

    invoke-static {v3, p3}, LX/Uak;->A06(LX/Uak;Ljava/util/Set;)Z

    move-result v2

    if-eqz p1, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v7, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uak;

    if-eqz v1, :cond_4

    sget-object v0, LX/Ub0;->A00:LX/Ub0;

    invoke-direct {v0, v1, v3}, LX/Ub0;->A00(LX/Uak;LX/Uak;)LX/Uak;

    move-result-object v3

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    return-object v5
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v0

    invoke-static {v0}, LX/Ub0;->A05(LX/Uak;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Uak;

    if-nez p2, :cond_4

    invoke-static {v0}, LX/Ub0;->A05(LX/Uak;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object p1

    sget-object v5, LX/Ub0;->A00:LX/Ub0;

    invoke-static {p1}, LX/Ub0;->A05(LX/Uak;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v0

    invoke-static {v0}, LX/Ub0;->A05(LX/Uak;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_9

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-direct {v5, v0, p1}, LX/Ub0;->A00(LX/Uak;LX/Uak;)LX/Uak;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object p0
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v0

    invoke-static {v0}, LX/Ub0;->A05(LX/Uak;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Uak;

    invoke-static {v0}, LX/Ub0;->A05(LX/Uak;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static final A05(LX/Uak;)Ljava/util/Set;
    .locals 3

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_3

    new-instance v2, LX/1So;

    invoke-direct {v2}, LX/1So;-><init>()V

    invoke-virtual {p0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast p0, LX/Sgk;

    iget-object v1, p0, LX/Sgk;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "postid_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/Sgk;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "feedbackid_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/Sgk;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "post_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v0

    invoke-virtual {v0}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-static {v0, p1}, LX/Uak;->A02(LX/Uak;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uak;

    if-eqz v2, :cond_1

    sget-object v1, LX/Ub0;->A00:LX/Ub0;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-direct {v1, v0, v2}, LX/Ub0;->A00(LX/Uak;LX/Uak;)LX/Uak;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v0

    invoke-virtual {v0}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-void
.end method
