.class public final LX/9XC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:LX/DxS;

.field public A0A:LX/4OK;

.field public A0B:LX/BqS;

.field public A0C:LX/BqS;


# direct methods
.method public static final A00(LX/OSQ;LX/9XC;Ljava/lang/String;)LX/OJW;
    .locals 6

    invoke-static {p1, p2}, LX/9XC;->A01(LX/9XC;Ljava/lang/String;)LX/OKx;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/OKx;->A01:LX/PQb;

    instance-of v0, v1, LX/Oht;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/Oht;

    iget-object v3, v1, LX/Oht;->A02:LX/OLh;

    :goto_0
    iget-object v0, p1, LX/9XC;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWj;

    iget-object v2, v0, LX/OWj;->A01:Ljava/util/Map;

    iget-object v1, v5, LX/OKx;->A07:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTq;

    invoke-virtual {v0}, LX/OTq;->A00()LX/OLh;

    move-result-object v4

    :cond_0
    :goto_1
    new-instance v0, LX/OJW;

    invoke-direct {v0, p0, v4, p2}, LX/OJW;-><init>(LX/OSQ;LX/OLh;Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/OLh;->A00()LX/OLh;

    move-result-object v4

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/Ohu;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ohu;

    iget-object v3, v1, LX/Ohu;->A01:LX/OLh;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/9XC;Ljava/lang/String;)LX/OKx;
    .locals 3

    iget-object v0, p0, LX/9XC;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWj;

    iget-object v1, v0, LX/OWj;->A00:LX/PQc;

    instance-of v0, v1, LX/9Nt;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/9Nt;

    iget-object v1, v1, LX/9Nt;->A00:LX/OKx;

    iget-object v0, v1, LX/OKx;->A07:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_0
    instance-of v0, v1, LX/9Nu;

    if-eqz v0, :cond_3

    check-cast v1, LX/9Nu;

    iget-object v0, v1, LX/9Nu;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_2
    move-object v1, p0

    check-cast v1, LX/OKx;

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static final A02(LX/9XC;Ljava/util/List;)V
    .locals 11

    move-object v8, p0

    iget-object v7, p0, LX/9XC;->A0C:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWj;

    iget-object v5, v0, LX/OWj;->A03:Ljava/util/Set;

    iget-object v4, v0, LX/OWj;->A04:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OJW;

    iget-object v0, v0, LX/OJW;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OJW;

    iget-object v1, v0, LX/OJW;->A02:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9XC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODM;

    iget-object v0, v0, LX/ODM;->A00:Ljava/util/Set;

    invoke-static {v1, v2, v9, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJW;

    iget-object v0, v0, LX/OJW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    :cond_4
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/OWj;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/OWj;->A03:Ljava/util/Set;

    invoke-static {v10, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, v5, LX/OWj;->A02:Ljava/util/Set;

    invoke-static {v10, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    const/4 p0, 0x0

    iget-object v2, v5, LX/OWj;->A00:LX/PQc;

    iget-object v1, v5, LX/OWj;->A04:Ljava/util/Set;

    iget-object v0, v5, LX/OWj;->A01:Ljava/util/Map;

    invoke-static {v2, v0, v4, v3, v1}, LX/OWj;->A00(LX/PQc;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/OWj;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/9XC;->A09:LX/DxS;

    const/4 p1, 0x0

    new-instance v7, LX/Mnv;

    invoke-direct/range {v7 .. v12}, LX/Mnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A03(LX/PQc;Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/9XC;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object p2, p0, LX/9XC;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/9XC;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/OWj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OWj;->A03:Ljava/util/Set;

    invoke-static {v0, p4}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v0, v1, LX/OWj;->A02:Ljava/util/Set;

    invoke-static {v0, p4}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v1, LX/OWj;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v3, v8, v5, p4}, LX/OWj;->A00(LX/PQc;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/OWj;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {p0, p3}, LX/9XC;->A05(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/9XC;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/9XC;->A06:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/9XC;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/9XC;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/OWj;

    sget-object v7, LX/Ohv;->A00:LX/Ohv;

    sget-object v5, LX/fav;->A00:LX/fav;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OWj;->A03:Ljava/util/Set;

    invoke-static {v0, v5}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, v1, LX/OWj;->A02:Ljava/util/Set;

    invoke-static {v0, v5}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v1, LX/OWj;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v7, v2, v4, v3, v5}, LX/OWj;->A00(LX/PQc;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/OWj;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A05(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/B6i;

    iget-object v2, v0, LX/B6i;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9XC;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/9XC;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v1, p0, LX/9XC;->A0A:LX/4OK;

    sget-object v0, LX/Ul9;->A00:LX/Ul9;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method
