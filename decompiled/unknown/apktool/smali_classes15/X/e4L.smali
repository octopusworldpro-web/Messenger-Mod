.class public final LX/e4L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dtY;

.field public A01:LX/dzL;

.field public A02:Z


# direct methods
.method public static A00(LX/e2B;Ljava/util/Collection;Ljava/util/Set;)LX/e2B;
    .locals 7

    iget v0, p0, LX/e2B;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e2B;

    const-string v0, "Fully specified DynamicRange cannot be null."

    invoke-static {v3, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v3, LX/e2B;->A01:I

    invoke-virtual {v3}, LX/e2B;->A01()Z

    move-result v1

    const-string v0, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    if-eq v2, v5, :cond_0

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/e4L;->A02(LX/e2B;LX/e2B;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_1
    return-object v6
.end method

.method public static A01(LX/dzL;LX/e2B;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot update already-empty constraints."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-object v0, p0, LX/dzL;->A00:LX/fNs;

    invoke-interface {v0, p1}, LX/fNs;->BlD(LX/e2B;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {p2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\n  "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  %s\nConstraints:\n  %s\nExisting constraints:\n  %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A02(LX/e2B;LX/e2B;)Z
    .locals 5

    invoke-virtual {p1}, LX/e2B;->A01()Z

    move-result v1

    const-string v0, "Fully specified range is not actually fully specified."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget v4, p0, LX/e2B;->A01:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-ne v4, v1, :cond_1

    iget v0, p1, LX/e2B;->A01:I

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eq v4, v1, :cond_2

    if-eqz v4, :cond_2

    iget v0, p1, LX/e2B;->A01:I

    if-eq v4, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/e2B;->A00:I

    if-eqz v1, :cond_3

    iget v0, p1, LX/e2B;->A00:I

    if-ne v1, v0, :cond_0

    :cond_3
    return v3
.end method


# virtual methods
.method public A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dnZ;

    check-cast v0, LX/cZR;

    iget-object v0, v0, LX/cZR;->A03:LX/e2B;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v12, p0

    iget-object v2, v12, LX/e4L;->A01:LX/dzL;

    iget-object v0, v2, LX/dzL;->A00:LX/fNs;

    invoke-interface {v0}, LX/fNs;->Db1()Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e2B;

    invoke-static {v2, v0, v9}, LX/e4L;->A01(LX/dzL;LX/e2B;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fT4;

    sget-object v1, LX/fT3;->A00:LX/dUr;

    sget-object v0, LX/e2B;->A08:LX/e2B;

    invoke-interface {v6, v1, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/e2B;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget v1, v2, LX/e2B;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget v0, v2, LX/e2B;->A00:I

    if-eqz v1, :cond_4

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fT4;

    sget-object v1, LX/fT3;->A00:LX/dUr;

    sget-object v0, LX/e2B;->A08:LX/e2B;

    invoke-interface {v6, v1, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/e2B;

    sget-object v4, LX/fT0;->A01:LX/dUr;

    invoke-interface {v6, v4}, LX/fT4;->GAy(LX/dUr;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/e2B;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    iget-object v0, v12, LX/e4L;->A01:LX/dzL;

    invoke-static {v0, v5, v9}, LX/e4L;->A01(LX/dzL;LX/e2B;Ljava/util/Set;)V

    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget v15, v5, LX/e2B;->A01:I

    iget v14, v5, LX/e2B;->A00:I

    const/4 v0, 0x1

    if-ne v15, v0, :cond_9

    if-nez v14, :cond_9

    sget-object v3, LX/e2B;->A07:LX/e2B;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    move-object v5, v3

    goto :goto_4

    :cond_9
    invoke-static {v5, v11, v9}, LX/e4L;->A00(LX/e2B;Ljava/util/Collection;Ljava/util/Set;)LX/e2B;

    move-result-object v2

    const/4 v13, 0x2

    if-nez v2, :cond_f

    invoke-static {v5, v7, v9}, LX/e4L;->A00(LX/e2B;Ljava/util/Collection;Ljava/util/Set;)LX/e2B;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v3, LX/e2B;->A07:LX/e2B;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v3}, LX/e4L;->A02(LX/e2B;LX/e2B;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    if-ne v15, v13, :cond_d

    const/16 v0, 0xa

    if-eq v14, v0, :cond_b

    if-nez v14, :cond_d

    :cond_b
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v13

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v2, v0, :cond_c

    iget-object v0, v12, LX/e4L;->A00:LX/dtY;

    invoke-static {v0}, LX/dUl;->A00(LX/dtY;)LX/e2B;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, LX/e2B;->A06:LX/e2B;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v13, v9}, LX/e4L;->A00(LX/e2B;Ljava/util/Collection;Ljava/util/Set;)LX/e2B;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v5, v0

    goto :goto_4

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e2B;

    invoke-virtual {v2}, LX/e2B;->A01()Z

    move-result v1

    const-string v0, "Candidate dynamic range must be fully specified."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v2}, LX/e4L;->A02(LX/e2B;LX/e2B;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    move-object v5, v2

    goto/16 :goto_4

    :cond_10
    invoke-interface {v6, v4}, LX/fT4;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "\n  "

    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  %s\nRequested dynamic range:\n  %s\nSupported dynamic ranges:\n  %s\nConstrained set of concurrent dynamic ranges:\n  %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v8
.end method
