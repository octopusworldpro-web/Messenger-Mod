.class public final LX/U8g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0s4;

.field public A02:LX/26P;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/util/Map;

.field public A06:LX/0Cn;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NYn;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/Uak;->A05(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/U8g;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A01(ZZ)V
    .locals 14

    iget-object v1, p0, LX/U8g;->A01:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-ne v1, v0, :cond_11

    if-eqz p1, :cond_11

    iget-object v10, p0, LX/U8g;->A02:LX/26P;

    iget-object v7, p0, LX/U8g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v7, v8}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x101031e01712e52L

    invoke-static {v11, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101031e00012d61L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide v3, 0x101031e00032d63L

    invoke-interface {v0, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    iget-object v0, p0, LX/U8g;->A06:LX/0Cn;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, LX/U8g;->A06:LX/0Cn;

    iput-object v9, p0, LX/U8g;->A03:Ljava/lang/Boolean;

    iput-object v9, p0, LX/U8g;->A04:Ljava/lang/Boolean;

    :cond_1
    const/4 v4, 0x1

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/U8g;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/NYn;

    iget-object v0, v0, LX/NYn;->A04:LX/OUE;

    if-nez v0, :cond_2

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    const/4 v13, 0x0

    :goto_1
    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_2
    const/4 v0, 0x0

    :cond_6
    if-nez v13, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/U8g;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/U8g;->A04:Ljava/lang/Boolean;

    :cond_8
    iget-object v0, p0, LX/U8g;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_9
    iget-object v1, p0, LX/U8g;->A07:LX/BqS;

    sget-object v0, LX/UYm;->A02:LX/Dvv;

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/U8g;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_a
    if-eqz v6, :cond_b

    const/4 v8, 0x1

    :cond_b
    new-instance v0, LX/UYm;

    invoke-direct {v0, v5, v8}, LX/UYm;-><init>(ZZ)V

    invoke-static {v1, v9, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NYn;

    iget-boolean v0, v3, LX/NYn;->A0N:Z

    if-nez v0, :cond_d

    iget v0, v3, LX/NYn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/haT;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v0, p0, LX/U8g;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    const/4 v0, 0x1

    if-nez v3, :cond_6

    goto :goto_2

    :cond_e
    invoke-virtual {v10, v7}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/U8g;->A03:Ljava/lang/Boolean;

    goto :goto_3

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NYn;

    iget-boolean v0, v0, LX/NYn;->A0N:Z

    if-eqz v0, :cond_10

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_11
    iget-object v1, p0, LX/U8g;->A07:LX/BqS;

    new-instance v0, LX/UYm;

    invoke-direct {v0, v8, v8}, LX/UYm;-><init>(ZZ)V

    invoke-static {v1, v9, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, p0, LX/U8g;->A06:LX/0Cn;

    iput-object v9, p0, LX/U8g;->A03:Ljava/lang/Boolean;

    iput-object v9, p0, LX/U8g;->A04:Ljava/lang/Boolean;

    return-void
.end method
