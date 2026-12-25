.class public final LX/aub;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aub;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aub;->A00:LX/aub;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/aub;LX/c3P;)Ljava/util/Set;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/bFI;

    if-eqz v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/bFJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/bFJ;

    iget-object v0, p1, LX/bFJ;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/bFH;

    if-eqz v0, :cond_2

    check-cast p1, LX/bFH;

    iget-object v0, p1, LX/bFH;->A00:LX/c3C;

    invoke-direct {p0, v0}, LX/aub;->A01(LX/c3C;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/c3C;)Ljava/util/Set;
    .locals 5

    instance-of v0, p1, LX/bDq;

    if-eqz v0, :cond_1

    check-cast p1, LX/bDq;

    iget-object v0, p1, LX/bDq;->A00:LX/aG1;

    iget-object v0, v0, LX/aG1;->A00:LX/aGv;

    iget-object v3, v0, LX/aGv;->A02:Ljava/util/Set;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/bDm;

    if-eqz v0, :cond_3

    check-cast p1, LX/bDm;

    iget-object v0, p1, LX/bDm;->A00:LX/aFs;

    iget-object v0, v0, LX/aFs;->A00:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c3W;

    instance-of v0, v2, LX/bFy;

    if-eqz v0, :cond_2

    sget-object v1, LX/aub;->A00:LX/aub;

    check-cast v2, LX/bFy;

    iget-object v0, v2, LX/bFy;->A00:LX/aGE;

    iget-object v0, v0, LX/aGE;->A00:LX/c5v;

    invoke-direct {v1, v0}, LX/aub;->A04(LX/c5v;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/bDl;

    if-eqz v0, :cond_6

    check-cast p1, LX/bDl;

    iget-object v3, p1, LX/bDl;->A00:LX/aGh;

    iget-object v0, v3, LX/aGh;->A02:LX/c3O;

    invoke-direct {p0, v0}, LX/aub;->A03(LX/c3O;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v3, LX/aGh;->A01:LX/c3O;

    if-eqz v1, :cond_5

    sget-object v0, LX/aub;->A00:LX/aub;

    invoke-direct {v0, v1}, LX/aub;->A03(LX/c3O;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v3, LX/aGh;->A00:LX/c3N;

    :goto_3
    if-eqz v1, :cond_4

    sget-object v0, LX/aub;->A00:LX/aub;

    invoke-direct {v0, v1}, LX/aub;->A02(LX/c3N;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_4
    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    return-object v3

    :cond_4
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_4

    :cond_5
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/bDk;

    if-eqz v0, :cond_8

    check-cast p1, LX/bDk;

    iget-object v3, p1, LX/bDk;->A00:LX/aH0;

    iget-object v0, v3, LX/aH0;->A02:LX/c3O;

    invoke-direct {p0, v0}, LX/aub;->A03(LX/c3O;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/aH0;->A03:LX/c3P;

    invoke-static {p0, v0}, LX/aub;->A00(LX/aub;LX/c3P;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v3, LX/aH0;->A01:LX/c3O;

    if-eqz v1, :cond_7

    sget-object v0, LX/aub;->A00:LX/aub;

    invoke-direct {v0, v1}, LX/aub;->A03(LX/c3O;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v3, LX/aH0;->A00:LX/c3N;

    goto :goto_3

    :cond_7
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_5

    :cond_8
    instance-of v0, p1, LX/bDp;

    if-eqz v0, :cond_9

    check-cast p1, LX/bDp;

    iget-object v2, p1, LX/bDp;->A00:LX/aGB;

    iget-object v0, v2, LX/aGB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v2, LX/aGB;->A00:LX/c3O;

    invoke-direct {p0, v0}, LX/aub;->A03(LX/c3O;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3P;

    sget-object v0, LX/aub;->A00:LX/aub;

    invoke-static {v0, v1}, LX/aub;->A00(LX/aub;LX/c3P;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    goto :goto_6

    :cond_9
    instance-of v0, p1, LX/bDj;

    if-eqz v0, :cond_a

    check-cast p1, LX/bDj;

    iget-object v0, p1, LX/bDj;->A00:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3N;

    sget-object v0, LX/aub;->A00:LX/aub;

    invoke-direct {v0, v1}, LX/aub;->A02(LX/c3N;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_a
    instance-of v0, p1, LX/bDo;

    if-eqz v0, :cond_b

    check-cast p1, LX/bDo;

    iget-object v0, p1, LX/bDo;->A00:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3N;

    sget-object v0, LX/aub;->A00:LX/aub;

    invoke-direct {v0, v1}, LX/aub;->A02(LX/c3N;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_b
    instance-of v0, p1, LX/bDn;

    if-eqz v0, :cond_c

    check-cast p1, LX/bDn;

    iget-object v0, p1, LX/bDn;->A00:LX/c3N;

    invoke-direct {p0, v0}, LX/aub;->A02(LX/c3N;)Ljava/util/Set;

    move-result-object v3

    return-object v3

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/c3N;)Ljava/util/Set;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/bFC;

    if-eqz v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/bFD;

    if-eqz v0, :cond_1

    check-cast p1, LX/bFD;

    iget-object v0, p1, LX/bFD;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/bFB;

    if-eqz v0, :cond_2

    check-cast p1, LX/bFB;

    iget-object v0, p1, LX/bFB;->A00:LX/c3C;

    invoke-direct {p0, v0}, LX/aub;->A01(LX/c3C;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/c3O;)Ljava/util/Set;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/bFF;

    if-eqz v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/bFG;

    if-eqz v0, :cond_1

    check-cast p1, LX/bFG;

    iget-object v0, p1, LX/bFG;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/bFE;

    if-eqz v0, :cond_2

    check-cast p1, LX/bFE;

    iget-object v0, p1, LX/bFE;->A00:LX/c3C;

    invoke-direct {p0, v0}, LX/aub;->A01(LX/c3C;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/c5v;)Ljava/util/Set;
    .locals 4

    instance-of v0, p1, LX/bFt;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/bFr;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/bFp;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/bFu;

    if-eqz v0, :cond_1

    check-cast p1, LX/bFu;

    iget-object v0, p1, LX/bFu;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/bFq;

    if-eqz v0, :cond_2

    check-cast p1, LX/bFq;

    iget-object v0, p1, LX/bFq;->A00:LX/aGv;

    iget-object v3, v0, LX/aGv;->A02:Ljava/util/Set;

    return-object v3

    :cond_2
    instance-of v0, p1, LX/bFw;

    if-eqz v0, :cond_4

    check-cast p1, LX/bFw;

    iget-object v0, p1, LX/bFw;->A01:LX/c5v;

    invoke-direct {p0, v0}, LX/aub;->A04(LX/c5v;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p1, LX/bFw;->A00:LX/c5v;

    :goto_0
    if-eqz v1, :cond_3

    sget-object v0, LX/aub;->A00:LX/aub;

    invoke-direct {v0, v1}, LX/aub;->A04(LX/c5v;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    return-object v3

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/bFx;

    if-eqz v0, :cond_5

    check-cast p1, LX/bFx;

    iget-object v0, p1, LX/bFx;->A01:LX/c5v;

    invoke-direct {p0, v0}, LX/aub;->A04(LX/c5v;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p1, LX/bFx;->A00:LX/c5v;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/bFv;

    if-eqz v0, :cond_6

    check-cast p1, LX/bFv;

    iget-object v0, p1, LX/bFv;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p1, LX/bFv;->A00:LX/c5v;

    invoke-direct {p0, v0}, LX/aub;->A04(LX/c5v;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c5v;

    sget-object v0, LX/aub;->A00:LX/aub;

    :try_start_0
    invoke-direct {v0, v1}, LX/aub;->A04(LX/c5v;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    instance-of v0, p1, LX/bFs;

    if-eqz v0, :cond_7

    check-cast p1, LX/bFs;

    iget-object v0, p1, LX/bFs;->A00:LX/aGi;

    iget-object v3, v0, LX/aGi;->A01:Ljava/util/Set;

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v3, LX/fav;->A00:LX/fav;

    return-object v3
.end method
