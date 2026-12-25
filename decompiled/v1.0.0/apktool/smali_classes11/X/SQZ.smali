.class public final LX/SQZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/RpW;Lcom/google/common/collect/ImmutableList;I)V
    .locals 1

    iput p3, p0, LX/SQZ;->$t:I

    rsub-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/SQZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SQZ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/SQZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/SQZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/SQZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SQZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SQZ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/SQZ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz p1, :cond_29

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/SQZ;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :pswitch_1
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SdD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SdD;->DGe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, v1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SQZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HoistedThreadsLoader"

    const-string v0, "Hoisted group thread hydration failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SQZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rf7;

    sget-object v0, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v2, :cond_3

    const-string v0, "resultFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/SQZ;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SQZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rf7;

    sget-object v0, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v2, :cond_4

    const-string v0, "resultFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_4
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v5, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-gt v0, v4, :cond_14

    const/4 v10, 0x0

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v3, v0, :cond_5

    invoke-static {v5, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po2;

    invoke-virtual {v0}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Pp3;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    :cond_5
    if-le v3, v1, :cond_8

    invoke-virtual {v5, v1, v3}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Po2;

    invoke-static {v0}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_6

    check-cast v1, LX/Po3;

    iget-object v0, v1, LX/Po3;->A00:LX/Pns;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/RpW;->A01(LX/Pns;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    :goto_6
    move v1, v3

    :cond_9
    if-eq v3, v4, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po2;

    iget-object v2, v0, LX/Po2;->A00:LX/Pup;

    invoke-virtual {v0}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Pp3;

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_10

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Po2;

    iget-object v0, v0, LX/Po2;->A00:LX/Pup;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-object v7, v8

    goto :goto_9

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v0

    invoke-static {v0}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Po3;

    if-eqz v0, :cond_f

    :cond_10
    :goto_9
    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v10, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    move v1, v10

    if-eqz v10, :cond_14

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_14
    invoke-static {v5, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v5

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :cond_15
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTm;

    iget-object v7, v3, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Pns;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/RpW;->A01(LX/Pns;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    if-nez v4, :cond_18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_19

    :cond_18
    const/4 v4, 0x1

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0}, LX/RTm;->A01(LX/RTm;Lcom/google/common/collect/ImmutableList;)LX/RTm;

    move-result-object v3

    :cond_1a
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v5

    return-object v5

    :pswitch_6
    check-cast p1, LX/Jnt;

    const/4 v2, 0x0

    if-eqz p1, :cond_1c

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scs;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Scs;->CXn()LX/Scr;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Scr;->AKw()LX/Scq;

    move-result-object v0

    invoke-interface {v0}, LX/Scq;->BW1()LX/Scp;

    move-result-object v2

    :cond_1c
    const-string v1, "Required value was null."

    if-eqz v2, :cond_20

    invoke-interface {v2}, LX/Scp;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-interface {v2}, LX/Scp;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sco;

    invoke-interface {v0}, LX/Sco;->CHY()LX/Scn;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/Scn;->AKy()LX/Scm;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/Scm;->CKk()LX/Scl;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/Scl;->ANZ()LX/SeJ;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4}, LX/SeJ;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v0, p0, LX/SQZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/RCz;

    iget-object v0, v0, LX/RCz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ATV;

    iget-object v1, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/ATV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    :cond_1d
    invoke-interface {v4}, LX/SeJ;->DOl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/SQZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xbp;

    iget-object v2, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/Xbp;->A08:LX/1Ls;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/XuQ;->A00:LX/XuQ;

    :goto_c
    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/SQZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v5, LX/faw;->A00:LX/faw;

    return-object v5

    :cond_21
    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0H:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;)LX/PV6;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0M(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wju;->A03:LX/Wju;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_24
    return-object v3

    :pswitch_9
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_25

    :try_start_1
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sbz;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/Sbz;->CXO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sby;

    invoke-interface {v0}, LX/Sby;->ATR()LX/HtU;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_26
    iget-object v0, p0, LX/SQZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "ContactPickerUserFetcher_fetchUserFailure"

    if-eq v1, v0, :cond_27

    :try_start_2
    iget-object v1, p0, LX/SQZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Pwp;

    sget-object v0, LX/Pwp;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Pwp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "The GraphQL fetch returned a different number of users."

    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/HtU;

    iget-object v1, p0, LX/SQZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Pwp;

    sget-object v0, LX/Pwp;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Pwp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/JAy;->A02(LX/HtU;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_11

    :cond_28
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_29
    return-object v5

    :catch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
