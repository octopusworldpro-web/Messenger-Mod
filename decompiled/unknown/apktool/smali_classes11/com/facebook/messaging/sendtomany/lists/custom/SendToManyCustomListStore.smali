.class public final Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZh;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;

.field public A03:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

.field public A04:LX/RHK;

.field public A05:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;

.field public A06:Ljava/util/Map;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:LX/PUj;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public volatile A0C:Ljava/util/Set;


# direct methods
.method public static final A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A07:LX/BqS;

    sget-object v0, LX/RrW;->A00:LX/RrW;

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/RrQ;

    invoke-direct {v0, p0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final A01(LX/RKG;LX/Qy4;Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p3, LX/SLq;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/SLq;

    iget v0, v5, LX/SLq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/SLq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLq;->A00:I

    :goto_0
    iget-object v0, v5, LX/SLq;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/SLq;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v3, v5, LX/SLq;->A04:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v2, v5, LX/SLq;->A03:Ljava/lang/Object;

    check-cast v2, LX/RHK;

    iget-object p1, v5, LX/SLq;->A02:Ljava/lang/Object;

    check-cast p1, LX/Qy4;

    iget-object p0, v5, LX/SLq;->A01:Ljava/lang/Object;

    check-cast p0, LX/RKG;

    goto :goto_1

    :cond_0
    new-instance v5, LX/SLq;

    invoke-direct {v5, p2, p3, v3}, LX/SLq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04:LX/RHK;

    sget-object v3, LX/Qki;->A05:LX/Qki;

    :try_start_0
    iput-object p0, v5, LX/SLq;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/SLq;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/SLq;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/SLq;->A04:Ljava/lang/Object;

    iput v1, v5, LX/SLq;->A00:I

    invoke-static {p2, v5}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/RKG;

    iget-object v1, v0, LX/RKG;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/RKG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v3, LX/RKG;

    if-eqz v3, :cond_8

    iget-object v0, p1, LX/Qy4;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/RKG;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v3, v4

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-direct {p2, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A07(LX/RKG;)V

    move-object v3, p0

    :cond_9
    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06:Ljava/util/Map;

    invoke-static {v3, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A00(LX/RKG;Ljava/util/Map;)LX/RL7;

    move-result-object v4

    iget-object v3, p1, LX/Qy4;->A05:Ljava/util/List;

    iget-object v0, p1, LX/Qy4;->A04:Ljava/util/List;

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/RKA;

    invoke-direct {v1, v4, v3, v2, v0}, LX/RKA;-><init>(LX/RL7;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v0, LX/RrP;

    invoke-direct {v0, v1}, LX/RrP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/Psw;

    iget v0, v4, LX/Psw;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/Psw;->A00:I

    :goto_0
    iget-object v1, v4, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Psw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_8

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0C:Ljava/util/Set;

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0C:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/Psw;->A03:Ljava/lang/Object;

    iput v3, v4, LX/Psw;->A00:I

    invoke-virtual {v1, v4}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/Psw;

    invoke-direct {v4, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xc

    instance-of v0, p1, LX/Psw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Psw;

    iget v1, v0, LX/Psw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/Psw;

    iget v2, v7, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/Psw;->A00:I

    :goto_0
    iget-object v2, v7, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/Psw;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_7

    if-ne v0, v8, :cond_3

    iget-object v5, v7, LX/Psw;->A03:Ljava/lang/Object;

    check-cast v5, LX/Qki;

    iget-object v4, v7, LX/Psw;->A02:Ljava/lang/Object;

    check-cast v4, LX/RHK;

    iget-object v3, v7, LX/Psw;->A01:Ljava/lang/Object;

    check-cast v3, LX/Qqy;

    goto :goto_1

    :cond_2
    new-instance v7, LX/Psw;

    invoke-direct {v7, p0, p1, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0B:Z

    if-nez v0, :cond_9

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A02:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;

    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0C:Ljava/util/Set;

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_5
    iput v1, v7, LX/Psw;->A00:I

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Pn2;

    invoke-direct {v0, v5, v3, v4, v1}, LX/Pn2;-><init>(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;Ljava/util/List;Ljava/util/Set;LX/4I3;)V

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/Qqy;

    iget-boolean v0, v2, LX/Qqy;->A01:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0B:Z

    iget-object v0, v2, LX/Qqy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04:LX/RHK;

    sget-object v5, LX/Qki;->A05:LX/Qki;

    :try_start_0
    iput-object v2, v7, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/Psw;->A03:Ljava/lang/Object;

    iput v8, v7, LX/Psw;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    move-object v3, v2

    move-object v2, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    move-object v3, v2

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v5, v0, v1}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_9

    iget-object v0, v3, LX/Qqy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKG;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A07(LX/RKG;)V

    goto :goto_5

    :catch_2
    move-exception v0

    throw v0

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A04(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p1, LX/SLt;

    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, LX/SLt;

    iget v0, v7, LX/SLt;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v7, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLt;->A00:I

    :goto_0
    iget-object v1, v7, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLt;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_7

    iget-object p0, v7, LX/SLt;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09(Ljava/util/Map;)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    iput v4, v7, LX/SLt;->A00:I

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKG;

    iget-object v0, v0, LX/RKG;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, p0, v7, v5}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-virtual {v3, v1, v2, v7}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A03(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, LX/SLt;

    invoke-direct {v7, p0, p1, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/SLo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/SLo;

    iget v1, v0, LX/SLo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/SLo;

    iget v2, v4, LX/SLo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLo;->A00:I

    :goto_0
    iget-object v3, v4, LX/SLo;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/SLo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/SLo;

    invoke-direct {v4, p0, p1, v3}, LX/SLo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/SLo;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A08(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A08(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)V

    throw v0
.end method

.method private final A06(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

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

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, p2}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A03(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/RKG;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKG;

    iget-object v1, v0, LX/RKG;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/RKG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_2

    invoke-virtual {v5, v3, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    invoke-static {p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A08(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKG;

    iget-boolean v0, v0, LX/RKG;->A04:Z

    if-nez v0, :cond_5

    move v2, v4

    :cond_3
    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v0

    if-gez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :cond_4
    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public static final A08(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKG;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A00(LX/RKG;Ljava/util/Map;)LX/RL7;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, LX/RrU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/RrU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A07:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    :goto_1
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    sget-object v0, LX/RrW;->A00:LX/RrW;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A09(Ljava/util/Map;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Oli;->A00:LX/Oli;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public AZX(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0C:Ljava/util/Set;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public Aha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p2

    move-object/from16 v8, p1

    const/16 v25, 0x0

    move-object/from16 v3, p5

    instance-of v0, v3, LX/GPL;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/GPL;

    iget v1, v6, LX/GPL;->$t:I

    move/from16 v0, v25

    if-ne v1, v0, :cond_0

    iget v2, v6, LX/GPL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPL;->A00:I

    :goto_0
    iget-object v9, v6, LX/GPL;->A09:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPL;->A00:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/GPL;

    move/from16 v0, v25

    invoke-direct {v6, v7, v3, v0}, LX/GPL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v1, v6, LX/GPL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v10, v6, LX/GPL;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v6, LX/GPL;->A0E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/GPL;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v6, LX/GPL;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    check-cast v1, LX/RHK;

    iget-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v10, v6, LX/GPL;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v6, LX/GPL;->A0E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/GPL;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v6, LX/GPL;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_2
    iget-object v13, v6, LX/GPL;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    check-cast v1, LX/RHK;

    iget-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v10, v6, LX/GPL;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v6, LX/GPL;->A0E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/GPL;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v6, LX/GPL;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_3
    iget-object v13, v6, LX/GPL;->A0A:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v6, LX/GPL;->A08:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/Set;

    iget-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    check-cast v1, LX/RHK;

    iget-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v10, v6, LX/GPL;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v6, LX/GPL;->A0E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/GPL;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v6, LX/GPL;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_4
    iget-object v10, v6, LX/GPL;->A0D:Ljava/lang/Object;

    check-cast v10, LX/Qy4;

    iget-object v0, v6, LX/GPL;->A0B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    check-cast v1, LX/RHK;

    iget-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    goto/16 :goto_c

    :pswitch_5
    iget-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    check-cast v1, LX/RHK;

    iget-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    goto/16 :goto_e

    :pswitch_6
    iget-object v7, v6, LX/GPL;->A0B:Ljava/lang/Object;

    check-cast v7, LX/Qki;

    iget-object v3, v6, LX/GPL;->A0A:Ljava/lang/Object;

    check-cast v3, LX/RHK;

    iget-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09:LX/PUj;

    iput-object v8, v6, LX/GPL;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/GPL;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/GPL;->A0E:Ljava/lang/Object;

    iput-object v10, v6, LX/GPL;->A0F:Ljava/lang/Object;

    iput-object v7, v6, LX/GPL;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/GPL;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    iput v1, v6, LX/GPL;->A00:I

    invoke-interface {v4, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1a

    move-object v2, v7

    move-object v1, v7

    :goto_1
    :try_start_1
    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04:LX/RHK;

    sget-object v3, LX/Qki;->A06:LX/Qki;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-nez v0, :cond_2

    iput-object v8, v6, LX/GPL;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/GPL;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/GPL;->A0E:Ljava/lang/Object;

    iput-object v10, v6, LX/GPL;->A0F:Ljava/lang/Object;

    iput-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPL;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/GPL;->A00:I

    invoke-static {v7, v6}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :goto_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v13, v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-nez v13, :cond_3

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v10, LX/RrQ;

    invoke-direct {v10, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_3
    iput-object v8, v6, LX/GPL;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/GPL;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/GPL;->A0E:Ljava/lang/Object;

    iput-object v10, v6, LX/GPL;->A0F:Ljava/lang/Object;

    iput-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPL;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    iput-object v13, v6, LX/GPL;->A08:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/GPL;->A00:I

    invoke-static {v7, v10, v6}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A02(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    return-object v5

    :goto_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_5

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v10, LX/RrQ;

    invoke-direct {v10, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_5
    iput-object v8, v6, LX/GPL;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/GPL;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/GPL;->A0E:Ljava/lang/Object;

    iput-object v10, v6, LX/GPL;->A0F:Ljava/lang/Object;

    iput-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPL;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/GPL;->A08:Ljava/lang/Object;

    iput-object v13, v6, LX/GPL;->A0A:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/GPL;->A00:I

    invoke-direct {v7, v10, v6}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1a

    move-object/from16 v24, v9

    move-object v9, v0

    goto :goto_5

    :goto_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Ljava/util/Map;

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RSA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v23

    const/16 v22, 0x1

    move/from16 v0, v22

    invoke-static {v0, v12, v10, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v21, 0x5

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v0, 0x1e

    if-le v14, v0, :cond_6

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_6
    const/16 v20, 0x0

    if-eqz v11, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-static {v10}, LX/RM2;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    instance-of v0, v15, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_9

    move-object v0, v15

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v10, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/STH;

    sget-object v0, LX/Rrs;->A00:LX/Rrs;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/Rrt;->A00:LX/Rrt;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    goto :goto_7

    :cond_8
    move-object/from16 v0, v19

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v10

    move-object/from16 v0, v17

    :goto_7
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LX/RKG;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    move/from16 v0, v22

    if-ne v15, v0, :cond_b

    iget-boolean v0, v14, LX/RKG;->A04:Z

    if-nez v0, :cond_b

    iget-object v14, v14, LX/RKG;->A03:Ljava/util/List;

    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_8
    check-cast v10, LX/RKG;

    if-eqz v10, :cond_d

    iget-object v13, v10, LX/RKG;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/RKG;->A00:Ljava/lang/String;

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v11, LX/Qy4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/Qy4;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/Qy4;->A01:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/Qy4;->A03:Ljava/util/List;

    iput-object v12, v11, LX/Qy4;->A06:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/Qy4;->A05:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/Qy4;->A04:Ljava/util/List;

    iput-object v10, v11, LX/Qy4;->A00:LX/RKG;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/RrP;

    invoke-direct {v10, v11}, LX/RrP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_c
    move-object/from16 v10, v20

    goto :goto_8

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/16 v0, 0x14

    if-lt v10, v0, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/RrQ;

    invoke-direct {v10, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto :goto_b

    :cond_e
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v11, LX/RJr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v11, LX/RJr;->A01:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/RJr;->A00:Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v10, LX/RrQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/RrQ;->A01:Ljava/lang/Integer;

    iput-object v11, v10, LX/RrQ;->A00:LX/RJr;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_f
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v10, LX/RrQ;

    invoke-direct {v10, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto :goto_b

    :cond_10
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move/from16 v0, v23

    if-le v10, v0, :cond_11

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/RrQ;

    invoke-direct {v10, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v13, LX/Qy4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/Qy4;->A02:Ljava/lang/String;

    iput-object v12, v13, LX/Qy4;->A01:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/Qy4;->A03:Ljava/util/List;

    iput-object v14, v13, LX/Qy4;->A06:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/Qy4;->A05:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/Qy4;->A04:Ljava/util/List;

    iput-object v10, v13, LX/Qy4;->A00:LX/RKG;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/RrP;

    invoke-direct {v10, v13}, LX/RrP;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    invoke-static {v11}, LX/O98;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_a
    new-instance v10, LX/RrQ;

    invoke-direct {v10, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    :goto_b
    instance-of v0, v10, LX/RrP;

    if-eqz v0, :cond_16

    check-cast v10, LX/RrP;

    iget-object v10, v10, LX/RrP;->A00:Ljava/lang/Object;

    check-cast v10, LX/Qy4;

    iget-object v11, v10, LX/Qy4;->A00:LX/RKG;

    if-eqz v11, :cond_12

    invoke-direct {v7, v9}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09(Ljava/util/Map;)V

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06:Ljava/util/Map;

    invoke-static {v11, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A00(LX/RKG;Ljava/util/Map;)LX/RL7;

    move-result-object v11

    iget-object v9, v10, LX/Qy4;->A05:Ljava/util/List;

    iget-object v8, v10, LX/Qy4;->A04:Ljava/util/List;

    new-instance v7, LX/RKA;

    move/from16 v0, v22

    invoke-direct {v7, v11, v9, v8, v0}, LX/RKA;-><init>(LX/RL7;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v10, LX/RrP;

    invoke-direct {v10, v7}, LX/RrP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_12
    iget-object v14, v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;

    iget-object v13, v10, LX/Qy4;->A02:Ljava/lang/String;

    iget-object v12, v10, LX/Qy4;->A01:Ljava/lang/String;

    iget-object v11, v10, LX/Qy4;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPL;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0E:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0F:Ljava/lang/Object;

    iput-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0A:Ljava/lang/Object;

    iput-object v9, v6, LX/GPL;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0C:Ljava/lang/Object;

    iput-object v10, v6, LX/GPL;->A0D:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v6, LX/GPL;->A00:I

    move-object v15, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    invoke-virtual/range {v14 .. v19}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v5, :cond_1a

    move-object v0, v9

    goto :goto_d

    :goto_c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    if-eqz v9, :cond_13

    iget-object v12, v9, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    :goto_d
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_14

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v10, LX/RrQ;

    invoke-direct {v10, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_13
    const/4 v12, 0x0

    goto :goto_d

    :cond_14
    invoke-direct {v7, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09(Ljava/util/Map;)V

    iget-object v9, v10, LX/Qy4;->A02:Ljava/lang/String;

    iget-object v8, v10, LX/Qy4;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/Qy4;->A03:Ljava/util/List;

    new-instance v11, LX/RKG;

    move-object v14, v8

    move-object v15, v0

    move/from16 v16, v25

    move-object v13, v9

    invoke-direct/range {v11 .. v16}, LX/RKG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPL;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0E:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0F:Ljava/lang/Object;

    iput-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/GPL;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0D:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/GPL;->A00:I

    invoke-static {v11, v10, v7, v6}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01(LX/RKG;LX/Qy4;Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_15

    return-object v5

    :goto_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v9

    check-cast v10, LX/STC;

    goto :goto_10

    :cond_16
    instance-of v0, v10, LX/RrQ;

    if-nez v0, :cond_19

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v7

    :try_start_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0, v7}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04:LX/RHK;

    sget-object v7, LX/Qki;->A05:LX/Qki;

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-object v0, v6, LX/GPL;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0E:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0F:Ljava/lang/Object;

    iput-object v2, v6, LX/GPL;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/GPL;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A08:Ljava/lang/Object;

    iput-object v3, v6, LX/GPL;->A0A:Ljava/lang/Object;

    iput-object v7, v6, LX/GPL;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/GPL;->A0D:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/GPL;->A00:I

    invoke-static {v2, v6}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v7, v0, v1}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_17
    :goto_f
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v10, LX/RrQ;

    invoke-direct {v10, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_18
    :try_start_9
    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_19
    :goto_10
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v10

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    goto :goto_11

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_11
    invoke-interface {v4, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :cond_1a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public AmT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x3

    instance-of v0, p2, LX/SLs;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/SLs;

    iget v0, v6, LX/SLs;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v6, LX/SLs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLs;->A00:I

    :goto_0
    iget-object v1, v6, LX/SLs;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLs;->A00:I

    const/4 v4, 0x4

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v6, LX/SLs;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p1, v6, LX/SLs;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_0
    new-instance v6, LX/SLs;

    invoke-direct {v6, p0, p2, v8}, LX/SLs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v6, LX/SLs;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_7

    :cond_3
    iget-object v9, v6, LX/SLs;->A05:Ljava/lang/Object;

    check-cast v9, LX/Qki;

    iget-object v7, v6, LX/SLs;->A04:Ljava/lang/Object;

    check-cast v7, LX/RHK;

    iget-object v2, v6, LX/SLs;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p1, v6, LX/SLs;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_4
    iget-object v2, v6, LX/SLs;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v7, v6, LX/SLs;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object p1, v6, LX/SLs;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09:LX/PUj;

    iput-object p1, v6, LX/SLs;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/SLs;->A03:Ljava/lang/Object;

    iput v10, v6, LX/SLs;->A00:I

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1a

    move-object v7, p0

    :goto_1
    :try_start_1
    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/RKG;

    iget-object v0, v0, LX/RKG;->A01:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v1, LX/RKG;

    if-nez v1, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/RrQ;

    invoke-direct {v1, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    iget-boolean v0, v1, LX/RKG;->A04:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v1, LX/RrQ;

    invoke-direct {v1, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_b
    iget-object v7, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04:LX/RHK;

    sget-object v9, LX/Qki;->A02:LX/Qki;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;

    iput-object p1, v6, LX/SLs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/SLs;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/SLs;->A06:Ljava/lang/Object;

    iput v11, v6, LX/SLs;->A00:I

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x24092

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-virtual {v0, v1, p1, v6}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A0C(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :goto_3
    :try_start_3
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v1

    goto :goto_4

    :catch_3
    move-exception v1

    :goto_4
    :try_start_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v9, v0, v1}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_5
    invoke-static {v1, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/RKG;

    iget-object v0, v0, LX/RKG;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0, v7}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    move-object v7, v3

    :cond_e
    iput-object v7, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v6, LX/SLs;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A06:Ljava/lang/Object;

    iput v8, v6, LX/SLs;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    :try_start_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/RrP;

    invoke-direct {v1, v0}, LX/RrP;-><init>(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_10
    :try_start_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v1, LX/RrQ;

    invoke-direct {v1, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto :goto_a

    :cond_11
    if-nez v1, :cond_18

    iput-object p1, v6, LX/SLs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A06:Ljava/lang/Object;

    iput v4, v6, LX/SLs;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    return-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    :try_start_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-nez v1, :cond_13

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_13
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/RrP;

    invoke-direct {v1, v0}, LX/RrP;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKG;

    iget-object v0, v0, LX/RKG;->A01:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v1, LX/RrQ;

    invoke-direct {v1, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_18
    :try_start_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_4
    move-exception v0

    :goto_9
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_19
    :try_start_a
    invoke-static {v7}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_a
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_b
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    return-object v5
.end method

.method public CMd()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A08:LX/Dvv;

    return-object v0
.end method

.method public G1p(LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A07:LX/BqS;

    sget-object v0, LX/RrW;->A00:LX/RrW;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;-><init>(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)V

    invoke-static {p1, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public GA8(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/SLr;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/SLr;

    iget v0, v8, LX/SLr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/SLr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLr;->A00:I

    :goto_0
    iget-object v0, v8, LX/SLr;->A06:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/SLr;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v1, v8, LX/SLr;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v6, v8, LX/SLr;->A04:Ljava/lang/Object;

    check-cast v6, LX/RKG;

    iget-object v4, v8, LX/SLr;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto/16 :goto_3

    :cond_0
    new-instance v8, LX/SLr;

    invoke-direct {v8, p0, p2, v3}, LX/SLr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v8, LX/SLr;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v1, v8, LX/SLr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object p1, v8, LX/SLr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v1

    return-object v1

    :cond_4
    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09:LX/PUj;

    iput-object p1, v8, LX/SLr;->A01:Ljava/lang/Object;

    iput-object p0, v8, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/SLr;->A03:Ljava/lang/Object;

    iput v1, v8, LX/SLr;->A00:I

    invoke-interface {v4, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    move-object v1, p0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/RKG;

    iget-object v0, v0, LX/RKG;->A01:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v6, LX/RKG;

    if-nez v6, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/RrQ;

    invoke-direct {v1, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_7
    move-object v6, v5

    goto :goto_2

    :cond_8
    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    iget-object v2, v6, LX/RKG;->A03:Ljava/util/List;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v8, LX/SLr;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/SLr;->A04:Ljava/lang/Object;

    iput-object p0, v8, LX/SLr;->A05:Ljava/lang/Object;

    iput v7, v8, LX/SLr;->A00:I

    invoke-virtual {v3, v1, v2, v8}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A03(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    move-object v1, p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-static {p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A08(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06:Ljava/util/Map;

    invoke-static {v6, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A00(LX/RKG;Ljava/util/Map;)LX/RL7;

    move-result-object v0

    new-instance v1, LX/RrP;

    invoke-direct {v1, v0}, LX/RrP;-><init>(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_a
    :try_start_2
    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_b
    return-object v9
.end method

.method public GlE(LX/STB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    const/4 v14, 0x2

    move-object/from16 v4, p6

    instance-of v0, v4, LX/SLm;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/SLm;

    iget v0, v7, LX/SLm;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v7, LX/SLm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLm;->A00:I

    :goto_0
    iget-object v10, v7, LX/SLm;->A08:Ljava/lang/Object;

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLm;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v7, LX/SLm;

    invoke-direct {v7, v8, v4, v14}, LX/SLm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v7, LX/SLm;->A0B:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v4, v7, LX/SLm;->A0A:Ljava/lang/Object;

    check-cast v4, LX/RHK;

    iget-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v5, v7, LX/SLm;->A07:Ljava/lang/Object;

    check-cast v5, LX/Qki;

    iget-object v4, v7, LX/SLm;->A06:Ljava/lang/Object;

    check-cast v4, LX/RHK;

    iget-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    goto/16 :goto_15

    :pswitch_2
    iget-object v1, v7, LX/SLm;->A0C:Ljava/lang/Object;

    check-cast v1, LX/RKG;

    iget-object v9, v7, LX/SLm;->A0B:Ljava/lang/Object;

    check-cast v9, LX/Qy4;

    iget-object v11, v7, LX/SLm;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v5, v7, LX/SLm;->A07:Ljava/lang/Object;

    check-cast v5, LX/Qki;

    iget-object v4, v7, LX/SLm;->A06:Ljava/lang/Object;

    check-cast v4, LX/RHK;

    iget-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v3, v7, LX/SLm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_3
    iget-object v1, v7, LX/SLm;->A0A:Ljava/lang/Object;

    check-cast v1, LX/RKG;

    iget-object v0, v7, LX/SLm;->A09:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/Set;

    iget-object v5, v7, LX/SLm;->A07:Ljava/lang/Object;

    check-cast v5, LX/Qki;

    iget-object v4, v7, LX/SLm;->A06:Ljava/lang/Object;

    check-cast v4, LX/RHK;

    iget-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v11, v7, LX/SLm;->A0F:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v7, LX/SLm;->A0E:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v12, v7, LX/SLm;->A0D:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v7, LX/SLm;->A02:Ljava/lang/Object;

    check-cast v9, LX/STB;

    iget-object v3, v7, LX/SLm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v7, LX/SLm;->A09:Ljava/lang/Object;

    check-cast v1, LX/RKG;

    iget-object v5, v7, LX/SLm;->A07:Ljava/lang/Object;

    check-cast v5, LX/Qki;

    iget-object v4, v7, LX/SLm;->A06:Ljava/lang/Object;

    check-cast v4, LX/RHK;

    iget-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v11, v7, LX/SLm;->A0F:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v7, LX/SLm;->A0E:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v12, v7, LX/SLm;->A0D:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v7, LX/SLm;->A02:Ljava/lang/Object;

    check-cast v9, LX/STB;

    iget-object v3, v7, LX/SLm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v1, v7, LX/SLm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v11, v7, LX/SLm;->A0F:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v7, LX/SLm;->A0E:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v12, v7, LX/SLm;->A0D:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v7, LX/SLm;->A02:Ljava/lang/Object;

    check-cast v9, LX/STB;

    iget-object v3, v7, LX/SLm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v6, v8, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09:LX/PUj;

    iput-object v3, v7, LX/SLm;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/SLm;->A0D:Ljava/lang/Object;

    iput-object v13, v7, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v11, v7, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v8, v7, LX/SLm;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/SLm;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/SLm;->A00:I

    invoke-interface {v6, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-eq v1, v0, :cond_20

    move-object v1, v8

    move-object v2, v8

    :goto_1
    :try_start_1
    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v4, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04:LX/RHK;

    sget-object v5, LX/Qki;->A06:LX/Qki;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v8, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0A:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/RKG;

    iget-object v0, v0, LX/RKG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/RKG;

    if-nez v1, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v12, LX/RrQ;

    invoke-direct {v12, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_17

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iput-object v3, v7, LX/SLm;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/SLm;->A0D:Ljava/lang/Object;

    iput-object v13, v7, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v11, v7, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/SLm;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/SLm;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/SLm;->A07:Ljava/lang/Object;

    iput-object v1, v7, LX/SLm;->A09:Ljava/lang/Object;

    iput v14, v7, LX/SLm;->A00:I

    invoke-static {v8, v12, v7}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A02(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_6

    return-object v24

    :goto_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/util/Set;

    if-nez v10, :cond_7

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v12, LX/RrQ;

    invoke-direct {v12, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_17

    :cond_7
    iput-object v3, v7, LX/SLm;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/SLm;->A0D:Ljava/lang/Object;

    iput-object v13, v7, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v11, v7, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/SLm;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/SLm;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/SLm;->A07:Ljava/lang/Object;

    iput-object v10, v7, LX/SLm;->A09:Ljava/lang/Object;

    iput-object v1, v7, LX/SLm;->A0A:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/SLm;->A00:I

    invoke-direct {v8, v12, v7}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v24

    if-eq v14, v0, :cond_20

    move-object/from16 v23, v10

    move-object v10, v14

    goto :goto_5

    :goto_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v10, Ljava/util/Map;

    iget-object v0, v8, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RSA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v22

    invoke-static {v1, v9, v12}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-static {v13, v10, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/RKG;->A04:Z

    move/from16 v21, v0

    const/4 v14, 0x0

    if-nez v0, :cond_9

    instance-of v0, v9, LX/RrM;

    move v15, v0

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, LX/RrM;

    iget-object v0, v0, LX/RrM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/O98;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_6
    new-instance v12, LX/RrQ;

    invoke-direct {v12, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    :goto_7
    move-object v11, v10

    instance-of v0, v12, LX/RrP;

    if-eqz v0, :cond_1c

    check-cast v12, LX/RrP;

    iget-object v9, v12, LX/RrP;->A00:Ljava/lang/Object;

    check-cast v9, LX/Qy4;

    iget-object v13, v8, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;

    iget-object v12, v9, LX/Qy4;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/Qy4;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/Qy4;->A03:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/Qy4;->A06:Ljava/util/List;

    move-object v15, v0

    iput-object v3, v7, LX/SLm;->A01:Ljava/lang/Object;

    iput-object v14, v7, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v14, v7, LX/SLm;->A0D:Ljava/lang/Object;

    iput-object v14, v7, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v14, v7, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    iput-object v14, v7, LX/SLm;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/SLm;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/SLm;->A07:Ljava/lang/Object;

    iput-object v10, v7, LX/SLm;->A09:Ljava/lang/Object;

    iput-object v14, v7, LX/SLm;->A0A:Ljava/lang/Object;

    iput-object v9, v7, LX/SLm;->A0B:Ljava/lang/Object;

    iput-object v1, v7, LX/SLm;->A0C:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/SLm;->A00:I

    iget-object v0, v13, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v13, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/OIK;

    invoke-direct {v14, v0}, LX/OIK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_11

    :cond_8
    if-eqz v15, :cond_9

    move-object v0, v9

    check-cast v0, LX/RrM;

    iget-object v0, v0, LX/RrM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v0, 0x1e

    if-le v15, v0, :cond_9

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    invoke-static {v13}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v20

    iget-object v0, v1, LX/RKG;->A03:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v18

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v13, v20

    move-object/from16 v0, v18

    invoke-static {v13, v0, v15}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    move-object/from16 v12, v17

    invoke-static {v0, v15, v13, v12}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v18

    invoke-static {v0, v12, v13}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A01(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    instance-of v0, v15, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_e

    move-object v0, v15

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v12, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/STH;

    sget-object v0, LX/Rrs;->A00:LX/Rrs;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/Rrt;->A00:LX/Rrt;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    goto :goto_c

    :cond_d
    move-object/from16 v0, v17

    goto :goto_c

    :cond_e
    invoke-virtual {v15}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v12

    move-object/from16 v0, v18

    :goto_c
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const/16 v0, 0x158

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    move-object/from16 v15, v25

    move-object/from16 v13, v17

    move-object/from16 v12, v20

    invoke-static {v15, v13, v12, v0}, LX/RM2;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v25 .. v25}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v16

    invoke-static {v13, v0, v12}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15, v12, v13}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_11
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-nez v13, :cond_12

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_12
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v0, v22

    if-le v13, v0, :cond_13

    if-le v13, v15, :cond_13

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_13
    if-eqz v21, :cond_14

    goto :goto_f

    :cond_14
    iget-object v0, v1, LX/RKG;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/R1z;->A00(LX/STB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_15

    goto :goto_10

    :goto_f
    iget-object v0, v1, LX/RKG;->A02:Ljava/lang/String;

    :goto_10
    iget-object v11, v1, LX/RKG;->A00:Ljava/lang/String;

    :cond_15
    new-instance v9, LX/Qy4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Qy4;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/Qy4;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/Qy4;->A03:Ljava/util/List;

    iput-object v12, v9, LX/Qy4;->A06:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/Qy4;->A05:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/Qy4;->A04:Ljava/util/List;

    iput-object v14, v9, LX/Qy4;->A00:LX/RKG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/RrP;

    invoke-direct {v12, v9}, LX/RrP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_11
    if-nez v12, :cond_16

    const-string v12, ""

    :cond_16
    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object v15, v14

    invoke-virtual/range {v15 .. v22}, LX/OIK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_19

    return-object v24

    :goto_14
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v12, LX/RrQ;

    invoke-direct {v12, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_17

    :cond_1a
    invoke-direct {v8, v11}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09(Ljava/util/Map;)V

    iget-object v12, v9, LX/Qy4;->A02:Ljava/lang/String;

    iget-object v11, v9, LX/Qy4;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/RKG;->A03:Ljava/util/List;

    iget-object v0, v9, LX/Qy4;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v9, LX/Qy4;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v0, v1, LX/RKG;->A04:Z

    new-instance v1, LX/RKG;

    move-object v13, v1

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v11

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/RKG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/SLm;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0D:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/SLm;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/SLm;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0C:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/SLm;->A00:I

    invoke-static {v1, v9, v8, v7}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01(LX/RKG;LX/Qy4;Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_1b

    return-object v24

    :goto_15
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    move-object v12, v10

    check-cast v12, LX/STC;

    goto :goto_17

    :cond_1c
    instance-of v0, v12, LX/RrQ;

    if-nez v0, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v5, v0, v1}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget-object v4, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04:LX/RHK;

    sget-object v3, LX/Qki;->A05:LX/Qki;

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v0, v7, LX/SLm;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0D:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v2, v7, LX/SLm;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/SLm;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/SLm;->A0A:Ljava/lang/Object;

    iput-object v3, v7, LX/SLm;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0C:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/SLm;->A00:I

    invoke-static {v2, v7}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_1d

    return-object v24
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v1}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_16
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v12, LX/RrQ;

    invoke-direct {v12, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    goto :goto_17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v0

    :try_start_6
    throw v0

    :cond_1e
    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1f
    :goto_17
    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v12

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :cond_20
    return-object v24

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
